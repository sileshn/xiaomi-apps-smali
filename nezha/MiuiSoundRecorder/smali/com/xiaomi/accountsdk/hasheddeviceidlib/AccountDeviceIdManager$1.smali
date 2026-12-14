.class Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdAsync()Ljava/util/concurrent/FutureTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager$1;->this$0:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager$1;->call()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager$1;->this$0:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
