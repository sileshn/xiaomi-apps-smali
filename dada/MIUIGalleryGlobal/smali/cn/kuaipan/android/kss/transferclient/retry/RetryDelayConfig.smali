.class public Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;
.super Ljava/lang/Object;
.source "RetryDelayConfig.java"


# static fields
.field public static mMaxRetryDelay:J

.field public static mMinRetryDelay:J

.field public static sRandom:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->sRandom:Ljava/util/Random;

    return-void
.end method

.method public static getDelay(J)J
    .locals 4

    .line 24
    sget-wide v0, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->mMinRetryDelay:J

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    sget-wide v0, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->mMaxRetryDelay:J

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, p0

    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->getRandomDelay()J

    move-result-wide v0

    .line 28
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hint: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", delay: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static getRandomDelay()J
    .locals 8

    .line 34
    sget-wide v0, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->mMaxRetryDelay:J

    .line 35
    sget-wide v2, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->mMinRetryDelay:J

    .line 36
    sget-object v4, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->sRandom:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long/2addr v0, v2

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    rem-long/2addr v4, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public static setRetryDelaySeconds(JJ)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    .line 17
    sput-wide p2, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->mMaxRetryDelay:J

    mul-long/2addr p0, v0

    .line 18
    sput-wide p0, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->mMinRetryDelay:J

    return-void
.end method
