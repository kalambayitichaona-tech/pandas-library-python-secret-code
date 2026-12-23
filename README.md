# Retail Data Mining & Sales Analytics Portfolio (Python & Pandas)

End-to-end retail data mining and business intelligence projects built with **Python**, **Pandas**, **NumPy**, and **Matplotlib**.

## Projects Included

1. **[Retail POS Sales & Profit Margin Analysis](retail_sales_analysis.ipynb)**
   - Automated data cleaning (duplicate removal & missing discount imputation).
   - Calculated net revenue, net profit, and margin percentages across product categories to guide purchasing decisions.

2. **[Customer Segmentation (RFM & Spend Tiers)](customer_segmentation_analysis.ipynb)**
   - Applied quantile-based segmentation (`pd.qcut`) across repeat customer transactions to isolate **VIP High-Spenders**, **Mid-Tier Regulars**, and **Occasional Buyers**.
   - Quantified visit frequency and revenue share per segment to support targeted retention campaigns.

3. **[Market Basket & Product Affinity Analysis](market_basket_analysis.ipynb)**
   - Mined retail receipt combinations (`itertools.combinations`) to uncover high-support product pairings (e.g., *Halloumi Cheese + Sourdough Bread*, *Croissants + Imported Coffee*) for cross-merchandising and promotional bundling.
