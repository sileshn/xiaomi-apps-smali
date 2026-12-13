.class Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/account/privacy_data/oaid/OAIDService$RemoteCaller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;->doGet(Lcom/xiaomi/account/privacy_data/oaid/IGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl$1;->this$0:Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/account/privacy_data/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl$1;->this$0:Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;

    invoke-static {p0, p1}, Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;->access$000(Lcom/xiaomi/account/privacy_data/oaid/impl/OppoImpl;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/account/privacy_data/oaid/OAIDException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/xiaomi/account/privacy_data/oaid/OAIDException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/privacy_data/oaid/OAIDException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    throw p0
.end method
