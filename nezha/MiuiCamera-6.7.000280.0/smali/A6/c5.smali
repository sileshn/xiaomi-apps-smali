.class public final synthetic LA6/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg3/i;I)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    iput p2, p0, LA6/c5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/c5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA6/c5;->a:I

    iput-object p1, p0, LA6/c5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/c5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/P;

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {p1, p0}, La7/P;->xi(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LC3/f;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ut(LC3/f;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lv6/C;

    invoke-virtual {p0, p1}, Lv6/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->m(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lha/E3;

    invoke-virtual {p0, p1}, Lha/E3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lha/n2;

    invoke-virtual {p0, p1}, Lha/n2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LC3/f;

    invoke-virtual {p0, p1}, LC3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, La7/U0;

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lg3/i;

    invoke-interface {p1}, La7/U0;->Se()Ll5/w;

    move-result-object p1

    iput-object p1, p0, Lg3/i;->h:Landroid/app/Presentation;

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Lf7/b;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ks(Lcom/android/camera/module/VideoModule;Lf7/b;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LC3/f;

    invoke-virtual {p0, p1}, LC3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Landroidx/fragment/app/m;

    new-instance v0, LC8/q;

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, La7/m1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LC8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/W;

    sget-object p1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/android/camera/module/W;->notifyFirstFrameArrived(I)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LC3/f;

    invoke-virtual {p0, p1}, LC3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LC3/f;

    invoke-virtual {p0, p1}, LC3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LTo/e;

    check-cast p1, LH3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Ks(LTo/e;LH3/a;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/c;

    check-cast p1, Lcom/android/camera/data/data/D;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/beauty/c;->Gt(Lcom/android/camera/fragment/beauty/c;Lcom/android/camera/data/data/D;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, LC3/f;

    invoke-virtual {p0, p1}, LC3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, La7/z0;

    iget-object p0, p0, LA6/c5;->b:Ljava/lang/Object;

    check-cast p0, Lz2/H0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    nop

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
