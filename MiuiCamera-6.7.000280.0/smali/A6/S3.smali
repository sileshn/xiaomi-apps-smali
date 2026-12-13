.class public final synthetic LA6/S3;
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

    iput p2, p0, LA6/S3;->a:I

    iput-object p1, p0, LA6/S3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/S3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    sget-object v0, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lu9/f0;->b0:Z

    const-string v0, "applyZsl(): "

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v0, v1, p0}, LC3/v;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ly9/b;->B0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Le2/c;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lm6/W;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lm3/E;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lm3/E;->a:Lua/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lua/g;

    invoke-virtual {p1, p0}, Lua/b;->g(Lua/g;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_2
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    invoke-virtual {p0, p1}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LG3/J;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lja/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LG3/J;->m()LG3/H;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lja/p;->notifyLayoutChange()V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LB6/c;

    invoke-virtual {p0, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    invoke-virtual {p0, p1}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LFs/h;

    invoke-virtual {p0, p1}, LFs/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/h;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lha/o0;

    invoke-interface {p1, p0}, La7/h;->Np(La7/d0;)V

    return-void

    :pswitch_8
    check-cast p1, Lqu/j;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqu/j;->g()V

    invoke-interface {p1}, Lqu/j;->prepare()V

    iget-object p1, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/u0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/u0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/T3;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA6/T3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LFs/h;

    invoke-virtual {p0, p1}, LFs/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->St(LH3/U;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LJ9/p;

    invoke-virtual {p0, p1}, LJ9/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    invoke-virtual {p0, p1}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, La7/p;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, LB6/o1;

    iget-boolean p0, p0, LB6/o1;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-interface {p1, v2, p0, v0, v1}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->Oc(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, Lc7/c;

    iget-object p0, p0, LA6/S3;->b:Ljava/lang/Object;

    check-cast p0, Lz2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, Lc7/c;->y1(ILcom/android/camera/data/data/c;Z)V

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
