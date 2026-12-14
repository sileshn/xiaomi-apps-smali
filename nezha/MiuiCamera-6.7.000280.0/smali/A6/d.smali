.class public final synthetic LA6/d;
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

    iput p2, p0, LA6/d;->a:I

    iput-object p1, p0, LA6/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/Q;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "REARx7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v0}, LD2/T0;->N(Z)V

    const/16 v0, 0xd1

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    check-cast p1, Lx5/P;

    invoke-static {p0, p1}, Lx5/p;->Bs(Lx5/p;Lx5/P;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-virtual {p0, p1}, LC3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, La7/D;->Kc(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_3
    check-cast p1, Lm6/W;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lm6/x;

    iget-object v0, p0, Lm6/x;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lm6/W;->a:Lm6/y;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lm6/x;->h:Le2/c;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/S3;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lko/a;

    check-cast p1, Lko/k;

    invoke-virtual {p0}, Lko/c;->n()Z

    move-result v0

    iget-boolean v1, p1, Lko/k;->b:Z

    if-ne v0, v1, :cond_0

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lko/c;->m:Landroid/media/MediaFormat;

    iput-object p0, p1, Lko/k;->c:Landroid/media/MediaFormat;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-virtual {p0, p1}, LC3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LDo/e;

    invoke-virtual {p0, p1}, LDo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-virtual {p0, p1}, LC3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lha/Q2;

    invoke-virtual {p0, p1}, Lha/Q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lha/z2;

    invoke-virtual {p0, p1}, Lha/z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-virtual {p0, p1}, LC3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Yt(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, [Landroid/graphics/Rect;

    check-cast p1, La7/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->z6([Landroid/graphics/Rect;La7/u0;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->d(LC3/G;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/i;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ts(Lcom/android/camera/features/mode/underwater/i;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, Lc7/c;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lc2/c;

    iget-object p0, p0, Lc2/c;->e:LD2/k;

    invoke-virtual {p0}, LD2/k;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0}, Lc7/c;->X(I)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LY4/g;

    check-cast p1, La7/N;

    invoke-static {p0, p1}, LY4/g;->cv(LY4/g;La7/N;)V

    return-void

    :pswitch_11
    check-cast p1, La7/X0;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LU9/e;

    iget p0, p0, LU9/e;->e:I

    invoke-interface {p1, p0}, La7/X0;->Z(I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/data/data/D;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/android/camera/data/data/D;->c:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/D;->f:Z

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/data/data/D;->f:Z

    :goto_1
    return-void

    :pswitch_13
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-virtual {p0, p1}, LC3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LC2/T;

    invoke-virtual {p0, p1}, LC2/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LB6/Z0;

    check-cast p1, La7/D;

    invoke-static {p0}, LB6/Z0;->a(LB6/Z0;)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v1, 0xa

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object p1

    invoke-interface {p1}, Lq9/a;->f1()F

    move-result p1

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, Lz2/W;

    iget p0, p0, Lz2/W;->f:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/E;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/E;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/W;

    iget-object p0, p0, LA6/d;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_4

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    iget-object v0, p0, LA6/a3;->a:Lcom/android/camera/a;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "configUseGuide="

    const-string v1, "ConfigChangeImpl"

    invoke-static {p1, v0, v1}, LC2/B0;->f(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-static {p0, p1}, LQ2/o;->b(Landroidx/fragment/app/m;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LA6/a3;->K2()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
