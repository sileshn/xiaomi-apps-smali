.class public final synthetic LA6/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0xa

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LA6/z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    invoke-interface {p1, v4}, La7/d;->Nf(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lf7/e;

    invoke-interface {p1, v3}, Lf7/e;->kb(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0xba

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2, p0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140650

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dirt_detection_hint"

    invoke-interface {p1, v0, p0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->e()Ln3/i;

    move-result-object p0

    sget-object v0, Ln3/i;->b:Ln3/i;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Lm3/T;->d()V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, Lkw/x;

    invoke-virtual {p1}, Lkw/x;->f()V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-interface {p1, v4}, La7/m1;->Sa(Z)V

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    sget-object p0, Ld5/c;->O:[I

    new-array p0, v4, [I

    invoke-interface {p1, p0, v3}, La7/o1;->rq([IZ)V

    return-void

    :pswitch_7
    check-cast p1, La7/W0;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ws(La7/W0;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Xc(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Oh()V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_b
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_c
    check-cast p1, Lf7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Es(Lf7/d;)V

    return-void

    :pswitch_d
    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Lzr/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->As(Lzr/a;)V

    return-void

    :pswitch_f
    check-cast p1, LZ4/z;

    const/4 p0, -0x1

    iput p0, p1, LZ4/z;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/t;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_11
    check-cast p1, Lf7/d;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lf7/d;->o0(I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, -0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/W;->updateSATZooming(I)V

    return-void

    :pswitch_13
    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->C()V

    return-void

    :pswitch_14
    check-cast p1, La7/j0;

    const p0, 0xffff5

    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->Bg()V

    return-void

    :pswitch_16
    check-cast p1, La7/C0;

    const/4 p0, -0x6

    invoke-interface {p1, p0}, La7/C0;->Dd(I)V

    return-void

    :pswitch_17
    check-cast p1, La7/w0;

    invoke-interface {p1}, La7/w0;->sg()V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/module/W;

    sget-boolean p0, LZf/d;->i:Z

    const/16 v1, 0x95

    const/16 v2, 0x25

    const/16 v3, 0xb

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v0, v2, p1, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    filled-new-array {v3, v0, v2, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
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
