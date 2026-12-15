.class public Lcom/micloud/midrive/server/transport/RetryDelayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_RETRY_DELAY:J = 0x2710L

.field private static final MIN_RETRY_DELAY:J = 0x3e8L

.field private static sRandom:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/micloud/midrive/server/transport/RetryDelayConfig;->sRandom:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RetryDelayConfig class"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getDelay(J)J
    .locals 4

    const-wide/16 v0, 0x3e8

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x2710

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/micloud/midrive/server/transport/RetryDelayConfig;->getRandomDelay()J

    move-result-wide v0

    :goto_1
    const-string v2, "hint: "

    const-string v3, ", delay: "

    invoke-static {p0, p1, v2, v3}, Lcom/xiaomi/onetrack/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->log([Ljava/lang/Object;)V

    return-wide v0
.end method

.method private static getRandomDelay()J
    .locals 4

    sget-object v0, Lcom/micloud/midrive/server/transport/RetryDelayConfig;->sRandom:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2329

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    return-wide v0
.end method
