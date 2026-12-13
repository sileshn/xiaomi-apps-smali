.class public interface abstract Lcom/milink/sdk/cast/IMiLinkDataCallback;
.super Ljava/lang/Object;
.source "IMiLinkDataCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/milink/sdk/cast/IMiLinkDataCallback$Stub;,
        Lcom/milink/sdk/cast/IMiLinkDataCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onReceived([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
