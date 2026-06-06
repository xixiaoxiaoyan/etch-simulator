# 🚀 快速部署指南 - 半导体学习2.0 平台

## 📋 部署前准备

✅ 登录系统已完成
✅ 配置文件已优化
✅ 项目已准备好部署

## 🔐 登录凭证

- **用户名**: `demo`
- **密码**: `SemiTech@2026`

## 📦 部署步骤

### 方法一：使用 Vercel（推荐）

1. **打开终端，进入项目目录**
```bash
cd /Users/xi/Desktop/etch-simulator
```

2. **执行部署命令**
```bash
npx vercel --prod
```

3. **按提示操作**
   - 如果询问覆盖现有部署：选择 `Y`
   - 项目名称：`semi-learning-platform`
   - 目录：`./`
   - 其他选项：全部选择 `[Default]`

4. **等待部署完成**
   - 成功后会显示：`✅ Production: https://semi-learning-platform.vercel.app`

### 方法二：使用 Netlify

1. **访问 Netlify**
   - 打开 https://app.netlify.com/drop

2. **拖放部署**
   - 将整个 `etch-simulator` 文件夹拖到 Netlify 页面

3. **获取网址**
   - 部署完成后会提供访问链接

## 🎯 部署成功后

1. **访问您的网站**
   - 输入生产环境 URL（例如：https://semi-learning-platform.vercel.app）

2. **登录系统**
   - 用户名：`demo`
   - 密码：`demo123`

3. **开始使用**
   - 点击左侧菜单探索各个模块
   - 体验完整的学习平台

## 📱 项目功能

✅ **9个学习模块**：光刻机、涂胶显影、炉管、CVD、PVD、刻蚀、量测、180nm工艺、直线电机
✅ **用户认证系统**：安全的登录验证
✅ **Apple HIG 设计**：精致的视觉体验
✅ **响应式布局**：支持各种设备
✅ **交互式教学**：Canvas 动画和实时参数显示

## 🛠️ 故障排除

**Q: 登录后跳转失败？**
A: 检查 vercel.json 配置是否正确

**Q: 页面显示 404？**
A: 确保 index.html 在项目根目录

**Q: Canvas 动画不显示？**
A: 检查浏览器是否支持 HTML5 Canvas

## 📞 技术支持

如遇到部署问题，请检查：
1. 项目文件结构是否完整
2. vercel.json 配置是否正确
3. 网络连接是否正常

---

**祝您部署成功！** 🎉
