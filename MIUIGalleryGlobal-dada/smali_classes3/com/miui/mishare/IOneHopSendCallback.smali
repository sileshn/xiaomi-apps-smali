.class public interface abstract Lcom/miui/mishare/IOneHopSendCallback;
.super Ljava/lang/Object;
.source "IOneHopSendCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/IOneHopSendCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onCancelSend()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onOneHopSend(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
