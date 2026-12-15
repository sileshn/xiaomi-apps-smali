.class public abstract Lcs/d;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcs/e;


# direct methods
.method public static o(Landroid/os/IBinder;)Lcs/e;
    .locals 2

    const-string v0, "cn.wps.moffice.service.exposed.permission.RequestPermissionService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcs/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcs/e;

    return-object v0

    :cond_0
    new-instance v0, Lcs/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcs/c;->a:Landroid/os/IBinder;

    return-object v0
.end method
