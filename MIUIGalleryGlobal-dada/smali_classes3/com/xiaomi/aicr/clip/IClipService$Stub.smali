.class public abstract Lcom/xiaomi/aicr/clip/IClipService$Stub;
.super Landroid/os/Binder;
.source "IClipService.java"

# interfaces
.implements Lcom/xiaomi/aicr/clip/IClipService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/aicr/clip/IClipService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/aicr/clip/IClipService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/clip/IClipService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 193
    :cond_0
    const-string v0, "com.xiaomi.aicr.clip.IClipService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 194
    instance-of v1, v0, Lcom/xiaomi/aicr/clip/IClipService;

    if-eqz v1, :cond_1

    .line 195
    check-cast v0, Lcom/xiaomi/aicr/clip/IClipService;

    return-object v0

    .line 197
    :cond_1
    new-instance v0, Lcom/xiaomi/aicr/clip/IClipService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/xiaomi/aicr/clip/IClipService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/xiaomi/aicr/clip/IClipService;
    .locals 1

    .line 1108
    sget-object v0, Lcom/xiaomi/aicr/clip/IClipService$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/aicr/clip/IClipService;

    return-object v0
.end method
