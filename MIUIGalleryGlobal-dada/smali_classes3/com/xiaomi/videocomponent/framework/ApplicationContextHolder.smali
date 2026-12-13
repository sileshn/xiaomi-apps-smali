.class public Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;
.super Ljava/lang/Object;
.source "ApplicationContextHolder.java"


# static fields
.field public static mApplication:Landroid/content/Context;


# direct methods
.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 26
    sget-object v0, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->mApplication:Landroid/content/Context;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 19
    const-string v0, "ApplicationContextHolder"

    const-string v1, "init: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->mApplication:Landroid/content/Context;

    .line 21
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->mApplication:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->init(Landroid/content/Context;)V

    return-void
.end method
