.class public final synthetic LA5/c;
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

    iput p2, p0, LA5/c;->a:I

    iput-object p1, p0, LA5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA5/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln3/g$a;

    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lm3/w;

    iget-object v0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lea/Q;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lea/Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Ln3/g$a;->a:Lm3/C;

    invoke-virtual {p0, p1}, Lm3/w;->a(Lm3/C;)Lm3/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object p1

    iget-boolean p1, p1, LD2/K;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lm3/f;->e(ZZ)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v0, LA6/g6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA6/g6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LC3/g0;

    invoke-virtual {p0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lha/W1;

    invoke-virtual {p0, p1}, Lha/W1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LC3/g0;

    invoke-virtual {p0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lha/W1;

    invoke-virtual {p0, p1}, Lha/W1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LA5/b;

    invoke-virtual {p0, p1}, LA5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lha/W1;

    invoke-virtual {p0, p1}, Lha/W1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Je(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/v;

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->a()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-interface {p1, v0, p0}, La7/D;->w4(IZ)V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    const/16 v0, 0xd5

    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lha/W1;

    invoke-virtual {p0, p1}, Lha/W1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, La7/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->xs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;La7/d;)V

    return-void

    :pswitch_b
    check-cast p1, Lc7/c;

    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LW6/m;

    iget-object p0, p0, LW6/m;->c:Lz2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, Lc7/c;->X(I)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "isTouchInsideDocRegion"

    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    check-cast p1, La7/r;

    invoke-static {p0, p1}, LH4/e0;->Bs(LH4/e0;La7/r;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LC2/E;

    invoke-virtual {p0, p1}, LC2/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LC3/r;

    invoke-virtual {p0, p1}, LC3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LC2/E;

    invoke-virtual {p0, p1}, LC2/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LB6/C0;

    check-cast p1, La7/p;

    invoke-static {p0, p1}, LB6/C0;->a(LB6/C0;La7/p;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LA5/c;->b:Ljava/lang/Object;

    check-cast p0, LA5/b;

    invoke-virtual {p0, p1}, LA5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
