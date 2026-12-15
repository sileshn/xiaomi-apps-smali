.class public Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceCallback;
.super Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmplitudeChanged(DI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onErrorOccurred(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onStateChanged(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
