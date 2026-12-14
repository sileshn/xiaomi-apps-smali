.class public final Lcom/android/soundrecorder/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/RecorderService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/RecorderService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "binderDied, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    iget v1, v1, Lcom/android/soundrecorder/RecorderService;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v2, v0, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "binderDied during playback, stop it"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/RecorderService;->r(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "binderDied without playback, finish service"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v1, v0, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/soundrecorder/RecorderService;->a0:Lcom/android/soundrecorder/S0;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p0, p0, Lcom/android/soundrecorder/S0;->a:Lcom/android/soundrecorder/RecorderService;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    :cond_2
    return-void
.end method
