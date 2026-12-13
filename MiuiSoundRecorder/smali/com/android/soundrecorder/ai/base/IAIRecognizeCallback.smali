.class public interface abstract Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$_Parcel;,
        Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$Stub;,
        Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.soundrecorder.ai.base.IAIRecognizeCallback"


# virtual methods
.method public abstract onRecognizeError(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onRecognizeResultUpdate(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onRecognizeStatusChange(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
