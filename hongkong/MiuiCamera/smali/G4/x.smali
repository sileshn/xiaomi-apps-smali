.class public final synthetic LG4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG4/x;->a:I

    iput-object p1, p0, LG4/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LG4/x;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v2, LB2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/I0;

    iget-boolean v1, v1, LB2/I0;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    const/16 v1, 0xb9

    if-eq p1, v1, :cond_0

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, LY6/m1;

    const-string/jumbo p1, "speech_shutter_desc"

    const v1, 0x7f14135b

    invoke-interface {p0, v0, v1, p1}, LY6/m1;->Ng(IILjava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/I0;

    iput-boolean v0, p0, LB2/I0;->c:Z

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, LB3/c0;

    invoke-virtual {p0, p1}, LB3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, LB3/c0;

    invoke-virtual {p0, p1}, LB3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;

    iget-object v0, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->b:Landroid/graphics/Paint;

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Lmt/a;

    move-object v1, p1

    check-cast v1, LYn/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "updateMediaFomat "

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LYn/m;->c:Landroid/media/MediaFormat;

    if-eqz v2, :cond_1

    const-string v3, "csd-0"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lmt/a;->i:Landroid/media/MediaFormat;

    iput-object v2, v1, LYn/m;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, Lmt/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_4
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Lfa/e;

    invoke-virtual {p0, p1}, Lfa/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, LP5/c;

    invoke-virtual {p0, p1}, LP5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/D;

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/D;->Zb(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, Lgu/j;

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgu/j;->g()V

    invoke-interface {p1}, Lgu/j;->prepare()V

    iget-object p1, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/a0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE4/a0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/e0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->vj()Landroid/graphics/RectF;

    move-result-object p1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    if-eqz v1, :cond_4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p1, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-direct {p1, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/e0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/e0;

    invoke-virtual {v1}, Ly2/e0;->m()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LO1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/n;->H(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onFaceDetected: setTrackRect rect="

    invoke-static {p1, v1}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VideoFaceDetectionCbImp"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/module/y;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->setSendFaceViewRect(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->setSendFaceViewRect(Z)V

    :goto_2
    return-void

    :pswitch_9
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/o;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/C0;

    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1, p0}, LY6/C0;->fk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, LB3/c0;

    invoke-virtual {p0, p1}, LB3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    check-cast p1, LM3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->xs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;LM3/a;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LG4/x;->b:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    check-cast p1, LY6/r;

    invoke-static {p0, p1}, LG4/u0;->Ds(LG4/u0;LY6/r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
