.class public Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;
.super Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecognizeError(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onRecognizeResultUpdate(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onRecognizeStatusChange(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
