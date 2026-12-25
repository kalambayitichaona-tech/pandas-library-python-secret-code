-- Won revenue per month
select to_char(close_date, 'YYYY-MM') as month, sum(deal_amount) as total_revenue
from sales_deals
where stage = 'Closed Won'
group by month
order by month;
