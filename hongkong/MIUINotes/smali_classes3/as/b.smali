.class public abstract Las/b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Las/c;


# direct methods
.method public static o(Landroid/os/IBinder;)Las/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "cn.wps.moffice.service.exposed.QueryBinderService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Las/c;

    if-eqz v1, :cond_1

    check-cast v0, Las/c;

    return-object v0

    :cond_1
    new-instance v0, Las/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Las/a;->a:Landroid/os/IBinder;

    return-object v0
.end method
