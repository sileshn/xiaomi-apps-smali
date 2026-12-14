.class public final synthetic Lso/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lxo/a;

.field public final synthetic b:Lso/h;


# direct methods
.method public synthetic constructor <init>(Lxo/a;Lso/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/a;->a:Lxo/a;

    iput-object p2, p0, Lso/a;->b:Lso/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object v0, p0, Lso/a;->a:Lxo/a;

    iget v1, v0, Lxo/a;->b:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    iget-object p0, p0, Lso/a;->b:Lso/h;

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lso/h;->Js()V

    iget v1, v0, Lxo/a;->b:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "ModeSelectorFragment"

    const-string v1, "onDragStart skipped: totalDragDistance not ready"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    iget-boolean v0, v0, Lxo/a;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lwj/b;

    iget-object p0, p0, Lwj/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lwj/b;

    iget-object p0, p0, Lwj/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
