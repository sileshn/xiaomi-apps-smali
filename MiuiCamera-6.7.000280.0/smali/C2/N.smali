.class public final synthetic LC2/N;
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

    iput p2, p0, LC2/N;->a:I

    iput-object p1, p0, LC2/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC2/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Ly4/y;

    check-cast p1, La7/C0;

    invoke-static {p0, p1}, Ly4/y;->ev(Ly4/y;La7/C0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lha/q3;

    invoke-virtual {p0, p1}, Lha/q3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, La7/r;

    const/16 v0, 0xdc

    invoke-interface {p1, v0}, La7/r;->onShutterButtonClick(I)Z

    const-wide/16 v0, 0x0

    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lz2/o;

    iput-wide v0, p0, Lz2/o;->a:J

    return-void

    :pswitch_2
    check-cast p1, Lq5/i;

    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lq5/i;->eh()V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/k0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/k0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lq5/j;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/n;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/n;-><init>(IB)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LE2/a;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE2/a;

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lq5/a;

    invoke-direct {v1, p0, p1}, Lq5/a;-><init>(Lcom/android/camera/fragment/smartComposition/v1/a;LE2/a;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC2/M;

    invoke-virtual {p0, p1}, LC2/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC3/m0;

    invoke-virtual {p0, p1}, LC3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lha/q3;

    invoke-virtual {p0, p1}, Lha/q3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC3/m0;

    invoke-virtual {p0, p1}, LC3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ei(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Qt(Lcom/android/camera/module/video/SlowMotionModule;La7/m1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Bo(Lcom/android/camera/module/VideoModule;La7/g;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/module/FilmDreamModule;->Zc(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, [Landroid/net/Uri;

    check-cast p1, La7/t1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->qa([Landroid/net/Uri;La7/t1;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    iget-object p0, p0, Lcom/android/camera/fragment/p0;->l:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getTrackInfo()LA8/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setCameraTrackInfo(LA8/a;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC3/m0;

    invoke-virtual {p0, p1}, LC3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, La7/v;

    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LW6/v;

    iget-object p0, p0, LW6/v;->b:Lz2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, La7/v;->X(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC3/m0;

    invoke-virtual {p0, p1}, LC3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC3/m0;

    invoke-virtual {p0, p1}, LC3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LC2/N;->b:Ljava/lang/Object;

    check-cast p0, LC2/M;

    invoke-virtual {p0, p1}, LC2/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
