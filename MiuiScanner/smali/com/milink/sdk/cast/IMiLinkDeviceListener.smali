.class public interface abstract Lcom/milink/sdk/cast/IMiLinkDeviceListener;
.super Ljava/lang/Object;
.source "IMiLinkDeviceListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/milink/sdk/cast/IMiLinkDeviceListener$Stub;,
        Lcom/milink/sdk/cast/IMiLinkDeviceListener$Default;
    }
.end annotation


# virtual methods
.method public abstract onFound(Lcom/milink/sdk/cast/MiLinkDevice;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onLost(Lcom/milink/sdk/cast/MiLinkDevice;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onUpdate(Lcom/milink/sdk/cast/MiLinkDevice;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
