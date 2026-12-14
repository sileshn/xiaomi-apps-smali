.class public final LSm/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSm/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    return-void
.end method


# virtual methods
.method public final a(LSm/f;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSm/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(LSm/i;)V
    .locals 3

    const-string v0, "command"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSm/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->r:LSm/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LSm/i$e;

    if-eqz v0, :cond_0

    check-cast p1, LSm/i$e;

    iget v0, p1, LSm/i$e;->a:I

    iget-boolean p1, p1, LSm/i$e;->b:Z

    invoke-virtual {p0, v0, p1}, LSm/d;->b(IZ)V

    return-void

    :cond_0
    instance-of v0, p1, LSm/i$c;

    iget-object v1, p0, LSm/d;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    if-eqz v0, :cond_2

    check-cast p1, LSm/i$c;

    iget p0, p1, LSm/i$c;->a:I

    if-ltz p0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.xiaomi.camera.features.zoom.ui.view.toggle.ZoomTextImageView"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;

    iget-boolean p1, p1, LSm/i$c;->b:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomTextImageView;->setBgAnim(Z)V

    return-void

    :cond_2
    instance-of v0, p1, LSm/i$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    instance-of v0, p1, LSm/i$a;

    if-eqz v0, :cond_5

    check-cast p1, LSm/i$a;

    iget-object p1, p1, LSm/i$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LSm/d;->b(IZ)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :cond_5
    instance-of p0, p1, LSm/i$b;

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
