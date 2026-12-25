-- Reps with more than 60,000 in won revenue
select rep_name, sum(deal_amount) as total_revenue
from sales_deals
join sales_reps using (rep_id)
where stage = 'Closed Won'
group by rep_name
having sum(deal_amount) > 60000
order by sum(deal_amount) desc;
