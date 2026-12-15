.class public Lmiuix/internal/widget/ActionSheetRootView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lyy/b;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/view/ViewGroup;

.field public e:Lyy/f;

.field public f:Lcz/o;

.field public final g:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->g:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->c:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    invoke-interface {v4}, Lyy/b;->b()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetRootView;->g:Landroid/graphics/Point;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v8, 0x0

    aget v8, v7, v8

    iput v8, v6, Landroid/graphics/Point;->x:I

    const/4 v8, 0x1

    aget v7, v7, v8

    iput v7, v6, Landroid/graphics/Point;->y:I

    :goto_0
    iget v7, v6, Landroid/graphics/Point;->x:I

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    iput v6, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v9, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v6

    sub-int/2addr v7, v9

    iput v7, v5, Landroid/graphics/Rect;->right:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v4

    sub-int/2addr v8, v6

    iput v8, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    invoke-interface {v4, v5, v0, v3, p0}, Lyy/b;->s(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Lmiuix/internal/widget/ActionSheetRootView;)Landroid/graphics/Point;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetRootView;->c:Landroid/graphics/Rect;

    invoke-interface {v4, v5, v0, v3, p0}, Lyy/b;->s(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Lmiuix/internal/widget/ActionSheetRootView;)Landroid/graphics/Point;

    move-result-object v0

    :goto_1
    iget-boolean v3, p0, Lmiuix/internal/widget/ActionSheetRootView;->a:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "layoutContentPanel: panelPosition = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ActionSheetRootView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v3

    add-int/2addr v2, v0

    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->e:Lyy/f;

    if-eqz p0, :cond_9

    check-cast p0, Lq00/b;

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lyy/e;

    invoke-virtual {p0}, Lyy/e;->h()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged: mRootViewSizeDp = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lyy/e;->D:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ActionSheetController"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Lhz/a;->b:Z

    const/16 v2, 0x2eb

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget v5, v0, Landroid/graphics/Point;->x:I

    if-lt v5, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz p1, :cond_1

    iget p1, v0, Landroid/graphics/Point;->x:I

    if-ge p1, v2, :cond_1

    move v3, v4

    :cond_1
    iget-object p1, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    instance-of v0, p1, Lyy/h;

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lyy/h;

    iput-boolean v4, p1, Lyy/h;->l:Z

    invoke-virtual {p1}, Lyy/h;->j()V

    new-instance p0, Lyy/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lyy/g;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    instance-of v0, p1, Lyy/g;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    check-cast p1, Lyy/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    sget-boolean p1, Lhz/a;->g:Z

    iget-object v0, p0, Lyy/e;->a:Landroid/content/Context;

    if-eqz p1, :cond_5

    invoke-static {v0}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result p1

    :cond_5
    invoke-static {v0}, Lxx/a;->h(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lyy/e;->Q:Z

    invoke-virtual {p0}, Lyy/e;->h()V

    iget-object p1, p0, Lyy/e;->c:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lyy/e;->i()V

    invoke-virtual {p0, v4}, Lyy/e;->f(Z)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lyy/e;->g(Landroid/view/WindowInsets;)V

    :cond_7
    iget-object p1, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v0, Lye/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lye/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    const-string p0, "onConfigurationChanged third branch: run config changed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Lcz/o;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcz/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->f:Lcz/o;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyy/b;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->f:Lcz/o;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyy/b;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->f:Lcz/o;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetRootView;->a()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const v0, 0x7f0a008a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setConfigurationChangedCallback(Lyy/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->e:Lyy/f;

    return-void
.end method

.method public setContentController(Lyy/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    return-void
.end method

.method public setContentPanelExtraBounds(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public setDebugEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->a:Z

    return-void
.end method
