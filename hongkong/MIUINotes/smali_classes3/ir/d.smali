.class public abstract Lir/d;
.super Lir/c;
.source "SourceFile"


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lir/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lir/d;->e:Landroid/content/Context;

    iget-object p0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070eb3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setShadowRadius(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p0}, Lir/d;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "layoutId:"

    const-string v1, "BaseNormalPopupWindow"

    invoke-static {p2, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Lir/c;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lir/c;->setWidth(I)V

    invoke-virtual {p0, p1}, Lir/c;->c(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mContentView:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lir/d;->j()V

    invoke-virtual {p0}, Lir/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lir/d;->h()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()Z
    .locals 0

    instance-of p0, p0, Lir/k;

    return p0
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a0:Z

    const v1, 0x7f0a0289

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lir/c;->a:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    const v2, 0x7f0a07bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    :cond_1
    iget-object p0, p0, Lir/d;->d:Landroid/view/View;

    const v0, 0x7f0a059c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lir/d;->f(Landroid/view/View;)V

    const-string p0, "#54000000"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    const/high16 v5, 0x43160000    # 150.0f

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lxx/j;->d(Landroid/view/View;IFFFFZ)V

    :cond_2
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lir/c;->e(Landroid/view/View;II)V

    return-void
.end method
