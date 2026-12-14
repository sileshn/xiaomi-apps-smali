.class public final synthetic LD4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD4/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/16 v1, 0x9

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LD4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    new-array p0, v3, [I

    invoke-interface {p1, p0, v4}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    const p0, 0x7f1403a7

    invoke-interface {p1, v3, p0}, LY6/m1;->v9(II)V

    return-void

    :pswitch_1
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/h1;

    invoke-interface {p1}, LY6/h1;->m3()V

    return-void

    :pswitch_4
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->ec()V

    return-void

    :pswitch_5
    check-cast p1, LY6/O0;

    invoke-interface {p1, v3, v3, v4}, LY6/O0;->h6(IZZ)V

    return-void

    :pswitch_6
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->hr()V

    return-void

    :pswitch_7
    check-cast p1, Lea/h0;

    invoke-virtual {p1}, Lea/h0;->reset()V

    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    iget-object p0, p1, Ll3/S;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Ll3/S;->j:Ljava/util/ArrayList;

    new-instance v1, LB3/M;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LB3/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_9
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Bk(LY6/D;)V

    return-void

    :pswitch_a
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->df(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Pe(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v2}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf2

    invoke-static {v0, p0}, LY6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v2, v0, v4}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    invoke-static {}, LR2/c;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    :goto_0
    const/16 p0, 0xd2

    invoke-interface {p1, v1, p0, v2}, LY6/j0;->g(III)V

    const/4 p0, 0x7

    const/16 v1, 0xd1

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, LY4/F;

    const/4 p0, -0x1

    iput p0, p1, LY4/F;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_f
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/16 p0, 0x15

    invoke-interface {p1, v1, v4, p0}, LY6/j0;->c(III)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    const/16 p0, 0x1f

    const/16 v1, 0xff1

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LY6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_13
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->getTripodAsdEnable()Z

    move-result p0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p1, v0, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/g;

    invoke-direct {v1, p0, p1}, LD4/g;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
