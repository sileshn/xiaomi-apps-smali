.class public interface abstract Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;
.super Ljava/lang/Object;
.source "IGetAppKeyCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onGetAppKeyResult(Ljava/lang/String;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
