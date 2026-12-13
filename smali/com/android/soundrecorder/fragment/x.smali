.class public final synthetic Lcom/android/soundrecorder/fragment/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/A;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/A;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/x;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/x;->b:Lcom/android/soundrecorder/fragment/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Lcom/android/soundrecorder/fragment/x;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/x;->b:Lcom/android/soundrecorder/fragment/A;

    sget-boolean p1, Lcom/android/soundrecorder/fragment/A;->a0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    sget-object p2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    new-instance v0, Lcom/android/soundrecorder/fragment/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->checkOrReconnectService(Landroid/content/Context;Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    invoke-static {}, LI1/U;->e()V

    const-string p0, "SoundRecorder:OneTrackAnalyticsImpl"

    :try_start_0
    sget-object p1, Li1/a;->c:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/onetrack/OneTrack;->setCustomPrivacyPolicyAccepted(Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/xiaomi/onetrack/OneTrack;->setDisable(Z)V

    const-string p1, "setCustomPrivacyPolicyAccepted: false"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setCustomPrivacyPolicyAccepted error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string p0, "505.16.0.1.50522"

    invoke-static {p0}, Lcom/android/soundrecorder/fragment/A;->W0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-boolean p2, Lcom/android/soundrecorder/fragment/A;->a0:Z

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/x;->b:Lcom/android/soundrecorder/fragment/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/A;->V:Lcom/android/soundrecorder/fragment/z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const-string p0, "505.16.0.1.50523"

    invoke-static {p0}, Lcom/android/soundrecorder/fragment/A;->W0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
