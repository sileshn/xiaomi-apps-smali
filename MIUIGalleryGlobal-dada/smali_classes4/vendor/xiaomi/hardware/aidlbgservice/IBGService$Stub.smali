.class public abstract Lvendor/xiaomi/hardware/aidlbgservice/IBGService$Stub;
.super Landroid/os/Binder;
.source "IBGService.java"

# interfaces
.implements Lvendor/xiaomi/hardware/aidlbgservice/IBGService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvendor/xiaomi/hardware/aidlbgservice/IBGService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvendor/xiaomi/hardware/aidlbgservice/IBGService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lvendor/xiaomi/hardware/aidlbgservice/IBGService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 76
    :cond_0
    sget-object v0, Lvendor/xiaomi/hardware/aidlbgservice/IBGService;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    instance-of v1, v0, Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    if-eqz v1, :cond_1

    .line 78
    check-cast v0, Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    return-object v0

    .line 80
    :cond_1
    new-instance v0, Lvendor/xiaomi/hardware/aidlbgservice/IBGService$Stub$Proxy;

    invoke-direct {v0, p0}, Lvendor/xiaomi/hardware/aidlbgservice/IBGService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
