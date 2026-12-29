# 科研经费预算与预算说明 · GrantBudget

科研经费预算与预算说明：编制基金预算，核对项目预算与合作单位分表，防止转拨重复计入。逐项检查经费测算和预算说明，导出Excel、Word和网页，本机处理。

![科研经费预算与预算说明 · GrantBudget 实际示例](https://www.zhiyuanv.com/gifs/demo-grantbudget-zh.gif)

把 32 万元直接费用和 2 万元其他来源经费分开列示。核对总计 34 万元，再比对预算说明和明细。

手工汇总后仍要检查来源口径。实际标准请以当年指南为准。

- 明细编制与科目汇总
- 合作分表与转拨
- 测算说明与差异
- 冻结与导出

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/grantbudget`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-grant-budget-calculator-grantbudget@0.1.2
dsh plugin --profile desktop add dsh-grant-budget-calculator-grantbudget@0.1.2
npx -y grant-budget-calculator-grantbudget-mcp@0.1.2 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/grantbudget.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/grant-budget-calculator-grantbudget/releases/latest)
