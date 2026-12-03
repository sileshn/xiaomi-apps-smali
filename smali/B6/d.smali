.class public final synthetic LB6/d;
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

    iput p2, p0, LB6/d;->a:I

    iput-object p1, p0, LB6/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LB6/d;->b:Ljava/lang/Object;

    iget p0, p0, LB6/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v2, LY4/D;

    invoke-virtual {v2, p1}, LY4/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lwp/k;->m:I

    check-cast v2, LB6/c;

    invoke-virtual {v2, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ln3/k;

    check-cast v2, Lm3/w;

    iget-object p0, v2, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v3, LS4/p;

    invoke-direct {v3, p1, v1}, LS4/p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lm3/k;

    invoke-direct {v1, v0, v2, p1}, Lm3/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast v2, Lha/s3;

    invoke-virtual {v2, p1}, Lha/s3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, LB6/c;

    invoke-virtual {v2, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, LB6/c;

    invoke-virtual {v2, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, LZ9/e;

    invoke-virtual {v2, p1}, LZ9/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    check-cast v2, La7/D;

    invoke-interface {p1, v2}, La7/o1;->c8(La7/D;)V

    return-void

    :pswitch_7
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->Pj()Landroid/graphics/RectF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    check-cast v2, Lcom/android/camera/module/VideoBase;

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, p1, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-direct {p0, v3, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v3, Lz2/e0;

    invoke-virtual {p1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/e0;

    invoke-virtual {p1}, Lz2/e0;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/u;->G0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP1/a;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/l;->G(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "onFaceDetected: setTrackRect rect="

    invoke-static {p0, p1}, LFe/g;->d(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "VideoFaceDetectionCbImp"

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {v2, p0, p1}, Lcom/android/camera/module/t;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/android/camera/module/t;->setSendFaceViewRect(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/android/camera/module/t;->setSendFaceViewRect(Z)V

    :goto_0
    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/FunModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v2, p1}, Lcom/android/camera/module/FunModule;->Zk(Lcom/android/camera/module/FunModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    check-cast v2, LB6/c;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->d(LB6/c;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v2, LC2/Y;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Os(LC2/Y;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v2, LZ9/h;

    check-cast p1, La7/D;

    invoke-static {v2, p1}, LZ9/h;->et(LZ9/h;La7/D;)V

    return-void

    :pswitch_c
    check-cast v2, LY7/d;

    invoke-virtual {v2, p1}, LY7/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LX4/f$a;

    iget-object p0, p1, LX4/f$a;->b:Lp6/n;

    iget p0, p0, Lp6/i;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    check-cast p1, La7/X0;

    check-cast v2, LU9/e;

    iget p0, v2, LU9/e;->e:I

    invoke-interface {p1, p0}, La7/X0;->Z(I)V

    return-void

    :pswitch_f
    check-cast v2, LB6/c;

    invoke-virtual {v2, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
