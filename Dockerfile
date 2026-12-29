FROM node:24-slim
RUN npm install -g --ignore-scripts grant-budget-calculator-grantbudget-mcp@0.1.2
CMD ["grant-budget-calculator-grantbudget-mcp", "mcp"]
