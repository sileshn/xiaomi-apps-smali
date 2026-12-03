.class public final synthetic LDo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LDo/i;->a:I

    iput-object p2, p0, LDo/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LDo/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LDo/i;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-object v2, p0, LDo/i;->b:Ljava/lang/Object;

    iget p0, p0, LDo/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LXp/f;

    iget-object p0, v2, LXp/f;->a:LXp/g;

    invoke-virtual {p0}, LXp/g;->d()Z

    move-result p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_1

    iget-object p0, v2, LXp/f;->b:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v5, v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double v7, p0

    div-double/2addr v5, v7

    cmpl-double p0, v5, v3

    if-lez p0, :cond_0

    int-to-double v1, v1

    div-double v5, v1, v5

    :cond_0
    mul-double/2addr v3, v5

    :cond_1
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setReverseParam(DD)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v2, LIo/c;

    iget p0, v2, LIo/c;->b:F

    const/4 v3, 0x0

    cmpg-float p0, p0, v3

    check-cast v0, LDo/D;

    const/4 v4, 0x0

    if-gtz p0, :cond_2

    invoke-virtual {v0}, LDo/D;->Ps()V

    iget p0, v2, LIo/c;->b:F

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "ModeSelectorFragment"

    const-string v1, "onDragStart skipped: totalDragDistance not ready"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_2
    iget-boolean p0, v2, LIo/c;->k:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LHj/c;

    iget-object p0, p0, LHj/c;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
