-- Won revenue per sales rep, highest first
select rep_name, sum(deal_amount) as total_revenue
from sales_deals
join sales_reps using (rep_id)
where stage = 'Closed Won'
group by rep_name
order by sum(deal_amount) desc;
