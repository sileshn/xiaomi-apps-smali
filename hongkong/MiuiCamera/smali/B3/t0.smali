.class public final synthetic LB3/t0;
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

    iput p2, p0, LB3/t0;->a:I

    iput-object p1, p0, LB3/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LB3/t0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lz6/K;

    invoke-virtual {v1, p1}, Lz6/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LY6/E;

    check-cast v1, Lp9/g;

    iget p0, v1, Lp9/g;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/E;->bq(Ljava/lang/Float;)V

    return-void

    :pswitch_1
    check-cast v1, LB3/s0;

    invoke-virtual {v1, p1}, LB3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lj6/g;

    invoke-virtual {v1, p1}, Lj6/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, Lea/s2;

    invoke-virtual {v1, p1}, Lea/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lea/s2;

    invoke-virtual {v1, p1}, Lea/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LG3/c;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LG3/c;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v0, v1, v2, v3}, LY6/m1;->qm(ILjava/lang/String;J)V

    :cond_0
    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/module/pano/PanoramaModuleBase;

    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {v1, p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Ie(Lcom/android/camera/module/pano/PanoramaModuleBase;Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_7
    check-cast v1, LB3/s0;

    invoke-virtual {v1, p1}, LB3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LY6/d;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Gs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V

    return-void

    :pswitch_9
    check-cast v1, LB3/s0;

    invoke-virtual {v1, p1}, LB3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/MenuEditorActivity;->T:I

    check-cast v1, LB3/s0;

    invoke-virtual {v1, p1}, LB3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LY6/g;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    iget p0, v1, Lcom/android/camera/a;->g0:I

    invoke-interface {p1, p0}, LY6/g;->R8(I)V

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/t0;

    invoke-virtual {v1, p1}, LG3/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LY6/l1;

    check-cast v1, Lcom/android/camera/module/y;

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, LE7/N;->Q(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0, v0, v0}, LY6/l1;->ja(ZZZ)V

    return-void

    :pswitch_e
    check-cast v1, LB3/s0;

    invoke-virtual {v1, p1}, LB3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
