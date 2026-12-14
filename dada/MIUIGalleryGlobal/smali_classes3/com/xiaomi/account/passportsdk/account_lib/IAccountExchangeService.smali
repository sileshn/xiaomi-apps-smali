.class public interface abstract Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService;
.super Ljava/lang/Object;
.source "IAccountExchangeService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$_Parcel;,
        Lcom/xiaomi/account/passportsdk/account_lib/IAccountExchangeService$Stub;
    }
.end annotation


# virtual methods
.method public abstract getNullableAccount(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract tryAddAccount(Lcom/xiaomi/accountsdk/account/data/AccountInfo;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
