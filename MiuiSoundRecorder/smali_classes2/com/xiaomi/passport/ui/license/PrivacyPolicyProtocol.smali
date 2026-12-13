.class public Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;,
        Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationCallFrequentException;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static agree(Landroid/content/Context;Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$PrivacyReportInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;,
            Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationCallFrequentException;
        }
    .end annotation

    iget-object v1, p1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$PrivacyReportInfo;->policyName:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$PrivacyReportInfo;->idContent:Ljava/lang/String;

    iget-object v4, p1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$PrivacyReportInfo;->packageName:Ljava/lang/String;

    iget-object v5, p1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$PrivacyReportInfo;->apkVersionName:Ljava/lang/String;

    const-class p1, Ll3/d;

    monitor-enter p1

    :try_start_0
    const-string v0, "can not request privacy agree in main thread!"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    if-eq v3, v6, :cond_1

    sget-boolean v0, Ll3/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p1

    const/4 p0, -0x4

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_0
    invoke-static {p0}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol;->ensureOperationSuccess(I)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    const-string p0, "Privacy_PrivacyManager"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method private static ensureOperationSuccess(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;,
            Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationCallFrequentException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq v0, p0, :cond_1

    const/4 v0, -0x7

    if-eq v0, p0, :cond_1

    const/4 v0, -0x6

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol;->throwOperationException(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static throwOperationException(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;,
            Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationCallFrequentException;
        }
    .end annotation

    const/4 v0, -0x5

    if-eq p0, v0, :cond_4

    const/4 v0, -0x4

    if-eq p0, v0, :cond_3

    const/4 v0, -0x3

    if-eq p0, v0, :cond_2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    new-instance v0, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;

    const-string v1, "UNKNOWN_FAILED_REASON"

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;

    const-string v1, "ERROR_NO_NETWORK"

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;

    const-string v1, "ERROR_SERVICE_NOT_RESPONSE"

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;

    const-string v1, "ERROR_PARESE_SERVICE_DATA"

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;

    const-string v1, "ERROR_INTERNATIONAL_REGION"

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationFailedException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationCallFrequentException;

    invoke-direct {p0}, Lcom/xiaomi/passport/ui/license/PrivacyPolicyProtocol$OperationCallFrequentException;-><init>()V

    throw p0
.end method
