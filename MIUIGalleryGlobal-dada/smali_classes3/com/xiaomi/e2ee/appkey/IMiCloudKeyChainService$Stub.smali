.class public abstract Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;
.super Landroid/os/Binder;
.source "IMiCloudKeyChainService.java"

# interfaces
.implements Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_0
    const-string v0, "com.xiaomi.e2ee.appkey.IMiCloudKeyChainService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 43
    instance-of v1, v0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    if-eqz v1, :cond_1

    .line 44
    check-cast v0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    return-object v0

    .line 46
    :cond_1
    new-instance v0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
    .locals 1

    .line 195
    sget-object v0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    return-object v0
.end method
