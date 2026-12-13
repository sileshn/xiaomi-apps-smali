.class public Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;
.super Lcom/xiaomi/phonenum/service/IAccountPhoneNumberResponse$Stub;
.source "MiuiAccountPhoneNumberManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager;->getSIMInfos(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Lcom/xiaomi/passport/sim/SIMInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager;

.field public final synthetic val$defaultEmptySIMInfos:[Lcom/xiaomi/passport/sim/SIMInfo;

.field public final synthetic val$doneSignal:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$simInfoArrayRef:[[Lcom/xiaomi/passport/sim/SIMInfo;


# direct methods
.method public constructor <init>(Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager;[[Lcom/xiaomi/passport/sim/SIMInfo;Ljava/util/concurrent/CountDownLatch;[Lcom/xiaomi/passport/sim/SIMInfo;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->this$0:Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager;

    iput-object p2, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$simInfoArrayRef:[[Lcom/xiaomi/passport/sim/SIMInfo;

    iput-object p3, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$doneSignal:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$defaultEmptySIMInfos:[Lcom/xiaomi/passport/sim/SIMInfo;

    invoke-direct {p0}, Lcom/xiaomi/phonenum/service/IAccountPhoneNumberResponse$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", desc="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiuiAccountPhoneNumberManager"

    invoke-static {p2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    iget-object p1, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$simInfoArrayRef:[[Lcom/xiaomi/passport/sim/SIMInfo;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$defaultEmptySIMInfos:[Lcom/xiaomi/passport/sim/SIMInfo;

    aput-object v0, p1, p2

    .line 249
    iget-object p0, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$doneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 235
    const-string v0, "MiuiAccountPhoneNumberManager"

    const-string v1, "onResult"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    const-class v0, Lcom/xiaomi/passport/sim/SIMInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 237
    const-string/jumbo v0, "sim_info_array"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$simInfoArrayRef:[[Lcom/xiaomi/passport/sim/SIMInfo;

    array-length v1, p1

    new-array v1, v1, [Lcom/xiaomi/passport/sim/SIMInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    move v0, v2

    .line 239
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 240
    iget-object v1, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$simInfoArrayRef:[[Lcom/xiaomi/passport/sim/SIMInfo;

    aget-object v1, v1, v2

    aget-object v3, p1, v0

    check-cast v3, Lcom/xiaomi/passport/sim/SIMInfo;

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 242
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/phonenum/procedure/MiuiAccountPhoneNumberManager$3;->val$doneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
