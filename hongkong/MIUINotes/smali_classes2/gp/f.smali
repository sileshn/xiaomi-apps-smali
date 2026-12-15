.class public final Lgp/f;
.super Lcp/b;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lwo/d;


# direct methods
.method public constructor <init>(Lwo/d;Landroid/content/Context;Ljava/lang/String;Lcp/c;)V
    .locals 0

    iput-object p1, p0, Lgp/f;->k:Lwo/d;

    const-string p1, "com.xiaomi.account"

    invoke-direct {p0, p2, p3, p1, p4}, Lcp/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcp/c;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    sget p0, Lyo/b;->a:I

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.xiaomi.accountsdk.account.IXiaomiAccountService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lyo/c;

    if-eqz v0, :cond_1

    check-cast p0, Lyo/c;

    return-object p0

    :cond_1
    new-instance p0, Lyo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/a;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcp/b;->h:Ljava/lang/Object;

    check-cast v0, Lyo/c;

    iget-object p0, p0, Lgp/f;->k:Lwo/d;

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/Account;

    check-cast v0, Lyo/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string v3, "com.xiaomi.accountsdk.account.IXiaomiAccountService"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v1, v3}, Landroid/accounts/Account;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p0, v0, Lyo/a;->a:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {p0, v0, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lyo/b;->a:I

    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
