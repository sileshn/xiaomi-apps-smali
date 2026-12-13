.class public interface abstract Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub$Stub;,
        Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.soundrecorder.ai.base.IAIRecorderClientStub"


# virtual methods
.method public abstract register()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
