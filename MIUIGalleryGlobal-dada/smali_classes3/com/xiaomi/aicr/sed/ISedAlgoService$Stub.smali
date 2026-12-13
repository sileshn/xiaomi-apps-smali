.class public abstract Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub;
.super Landroid/os/Binder;
.source "ISedAlgoService.java"

# interfaces
.implements Lcom/xiaomi/aicr/sed/ISedAlgoService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/aicr/sed/ISedAlgoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/sed/ISedAlgoService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 92
    :cond_0
    const-string v0, "com.xiaomi.aicr.sed.ISedAlgoService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 93
    instance-of v1, v0, Lcom/xiaomi/aicr/sed/ISedAlgoService;

    if-eqz v1, :cond_1

    .line 94
    check-cast v0, Lcom/xiaomi/aicr/sed/ISedAlgoService;

    return-object v0

    .line 96
    :cond_1
    new-instance v0, Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/xiaomi/aicr/sed/ISedAlgoService;
    .locals 1

    .line 648
    sget-object v0, Lcom/xiaomi/aicr/sed/ISedAlgoService$Stub$Proxy;->sDefaultImpl:Lcom/xiaomi/aicr/sed/ISedAlgoService;

    return-object v0
.end method
