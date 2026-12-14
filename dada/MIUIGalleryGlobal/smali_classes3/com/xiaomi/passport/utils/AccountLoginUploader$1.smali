.class public Lcom/xiaomi/passport/utils/AccountLoginUploader$1;
.super Ljava/lang/Object;
.source "AccountLoginUploader.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/utils/AccountLoginUploader;->uploadAccountLogin(Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$force:Z

.field public final synthetic val$notify:Z

.field public final synthetic val$sid:Ljava/lang/String;

.field public final synthetic val$userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$force:Z

    iput-boolean p4, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$notify:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->access$000(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getInstance()Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getInstance()Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdSource()Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    move-result-object v0

    iget v7, v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->value:I

    .line 70
    invoke-static {}, Lcom/xiaomi/accountsdk/utils/UserSpaceIdUtil;->getNullableUserSpaceIdCookie()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 71
    const-string v0, ""

    :cond_1
    move-object v5, v0

    .line 72
    iget-object v0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->access$100(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    iget-boolean v0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$force:Z

    const-string v2, "  paramHash="

    const-string v3, "  sid="

    const-string v6, "AccountLoginUploader"

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->access$200(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uploadAccountLogin>>>has uploaded, userId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 78
    :cond_2
    invoke-static {}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->access$300()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uploadAccountLogin>>>is uploading, userId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 83
    :cond_3
    invoke-static {}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->access$300()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v2, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$userId:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$sid:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->val$notify:Z

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->access$400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 85
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 65
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Lcom/xiaomi/passport/utils/AccountLoginUploader$1;->call()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
