.class public final synthetic LA8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA8/s;->a:I

    iput-object p2, p0, LA8/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LA8/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LA8/s;->c:Ljava/lang/Object;

    iget-object v1, p0, LA8/s;->b:Ljava/lang/Object;

    iget p0, p0, LA8/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ldr/m;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ldr/m;->u(J)Ljj/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljj/r;->k:Ljj/B;

    iget-object v0, v0, Ljj/B;->g:Ljava/lang/String;

    invoke-static {v0}, LO2/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ldr/m;->l()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/module/DollyZoomModule;

    check-cast v0, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-static {v1, v0}, Lcom/android/camera/module/DollyZoomModule;->We(Lcom/android/camera/module/DollyZoomModule;Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    return-void

    :pswitch_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v2, "ProPictureStyleContainerFragment"

    const-string/jumbo v3, "onResetConfirmed"

    invoke-static {v2, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, LJl/a;

    iget-object p0, v1, LJl/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    check-cast v0, LMl/b;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LMl/c;

    sget-object v0, LHl/a$a;->a:LHl/a$a;

    invoke-virtual {p0, v0}, LMl/c;->h(LHl/a;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->h0:I

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->Mr(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget p0, Lcom/android/camera/ui/ConfirmBar;->L:I

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    check-cast v0, Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, v0, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
