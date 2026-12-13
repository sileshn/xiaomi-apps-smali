.class public final synthetic LA5/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget p0, p0, LA5/y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->onCoverViewShown()V

    return-void

    :pswitch_0
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->pr()V

    invoke-interface {p1}, La7/p;->eo()V

    return-void

    :pswitch_1
    check-cast p1, La7/s1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->ee(La7/s1;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ll(La7/D;)V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->os(La7/u0;)V

    return-void

    :pswitch_4
    check-cast p1, La7/O0;

    invoke-interface {p1}, La7/O0;->Rp()V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Yt(La7/u0;)V

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_7
    check-cast p1, La7/j1;

    invoke-interface {p1, v1}, La7/j1;->n2(Z)V

    return-void

    :pswitch_8
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->Fq(Z)V

    return-void

    :pswitch_9
    move-object v2, p1

    check-cast v2, La7/a;

    const v4, 0x7f14022b

    const-wide/16 v5, -0x1

    const/4 v3, 0x1

    const-wide/16 v7, 0x157c

    const-string v9, "LOCATIONLOST"

    invoke-interface/range {v2 .. v9}, La7/a;->E0(ZIJJLjava/lang/String;)V

    const v4, 0x7f14022e

    const-wide/16 v7, 0x320

    const-string v9, "LOCATIONGET"

    invoke-interface/range {v2 .. v9}, La7/a;->E0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const v1, 0xfffffb

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_b
    check-cast p1, LC2/C0;

    sget p0, Lcom/android/camera/ModeEditorActivity;->U:I

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LC2/C0;->G(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xf0

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0x9

    const/16 v1, 0xc6

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, La7/m1;->Vp(IZ)V

    const/4 p0, -0x1

    invoke-interface {p1, p0, v1}, La7/m1;->Y5(IZ)V

    return-void

    :pswitch_f
    check-cast p1, La7/O;

    invoke-interface {p1, v1}, La7/O;->vq(Z)Z

    return-void

    :pswitch_10
    sget-object p0, Lcom/android/camera/fragment/videoprompter/d$b;->i:Lcom/android/camera/fragment/videoprompter/d$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/d$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
