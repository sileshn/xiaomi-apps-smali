.class public final Lcom/android/soundrecorder/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorder;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SoundRecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/u1;->a:Lcom/android/soundrecorder/SoundRecorder;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/u1;->a:Lcom/android/soundrecorder/SoundRecorder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->P0:Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:SoundRecorder"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/android/soundrecorder/u1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iput-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->P0:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    return-void
.end method
