.class Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/account/privacy_data/oaid/OAIDService$RemoteCaller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;->doGet(Lcom/xiaomi/account/privacy_data/oaid/IGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl$1;->this$0:Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/account/privacy_data/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    sget v0, Ln6/b;->a:I

    const-string v0, "com.coolpad.deviceidsupport.IDeviceIdManager"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Ln6/c;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Ln6/c;

    goto :goto_0

    :cond_1
    new-instance v1, Ln6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ln6/a;->a:Landroid/os/IBinder;

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl$1;->this$0:Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;

    invoke-static {p0}, Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;->access$000(Lcom/xiaomi/account/privacy_data/oaid/impl/CoolpadImpl;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ln6/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p1, Ln6/a;->a:Landroid/os/IBinder;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v1, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_2
    new-instance p0, Lcom/xiaomi/account/privacy_data/oaid/OAIDException;

    const-string p1, "IDeviceIdManager is null"

    invoke-direct {p0, p1}, Lcom/xiaomi/account/privacy_data/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
