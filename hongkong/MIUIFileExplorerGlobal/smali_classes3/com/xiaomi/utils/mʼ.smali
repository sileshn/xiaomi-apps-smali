.class public Lcom/xiaomi/utils/mʼ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final mʻ:J

.field private static mʼ:Z = false

.field private static mʽ:Z = false

.field private static mʾ:J

.field private static mʿ:Lcom/xiaomi/utils/mˊ;

.field private static mˆ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x36ee80

    int-to-long v0, v0

    sput-wide v0, Lcom/xiaomi/utils/mʼ;->mʻ:J

    new-instance v0, Lcom/xiaomi/utils/mˊ;

    const-string v1, "AdSwitchUtils"

    invoke-direct {v0, v1}, Lcom/xiaomi/utils/mˊ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/utils/mʼ;->mʿ:Lcom/xiaomi/utils/mˊ;

    const/4 v0, 0x0

    sput v0, Lcom/xiaomi/utils/mʼ;->mˆ:I

    return-void
.end method

.method public static synthetic mʻ(I)I
    .locals 0

    .line 4
    sput p0, Lcom/xiaomi/utils/mʼ;->mˆ:I

    return p0
.end method

.method public static synthetic mʻ(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/xiaomi/utils/mʼ;->mʾ:J

    return-wide p0
.end method

.method public static mʻ(Landroid/content/Context;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/utils/mʼ$mʻ;

    invoke-direct {v1, p0}, Lcom/xiaomi/utils/mʼ$mʻ;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic mʻ()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/xiaomi/utils/mʼ;->mʼ:Z

    return v0
.end method

.method public static synthetic mʻ(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/xiaomi/utils/mʼ;->mʼ:Z

    return p0
.end method

.method public static synthetic mʼ()Lcom/xiaomi/utils/mˊ;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/utils/mʼ;->mʿ:Lcom/xiaomi/utils/mˊ;

    return-object v0
.end method

.method public static mʼ(Landroid/content/Context;)Z
    .locals 2

    .line 3
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/utils/mʼ$mʼ;

    invoke-direct {v1, p0}, Lcom/xiaomi/utils/mʼ$mʼ;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    sget-object p0, Lcom/xiaomi/utils/mʼ;->mʿ:Lcom/xiaomi/utils/mˊ;

    if-eqz p0, :cond_0

    .line 5
    const-string v0, "keySplashModel"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/xiaomi/utils/mʼ;->mʽ:Z

    .line 6
    :cond_0
    sget-boolean p0, Lcom/xiaomi/utils/mʼ;->mʽ:Z

    return p0
.end method

.method public static synthetic mʼ(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/xiaomi/utils/mʼ;->mʽ:Z

    return p0
.end method

.method public static synthetic mʽ()I
    .locals 1

    sget v0, Lcom/xiaomi/utils/mʼ;->mˆ:I

    return v0
.end method

.method public static synthetic mʾ()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/utils/mʼ;->mʽ:Z

    return v0
.end method

.method public static mʿ()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/utils/mʼ;->mʾ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-wide v2, Lcom/xiaomi/utils/mʼ;->mʻ:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static mˆ()Z
    .locals 3

    sget-object v0, Lcom/xiaomi/utils/mʼ;->mʿ:Lcom/xiaomi/utils/mˊ;

    if-eqz v0, :cond_0

    const-string v1, "adSwitchOff"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/utils/mʼ;->mʼ:Z

    :cond_0
    sget-boolean v0, Lcom/xiaomi/utils/mʼ;->mʼ:Z

    return v0
.end method

.method public static mˈ()I
    .locals 3

    sget-object v0, Lcom/xiaomi/utils/mʼ;->mʿ:Lcom/xiaomi/utils/mˊ;

    if-eqz v0, :cond_0

    const-string v1, "adPrivacyStatus"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xiaomi/utils/mʼ;->mˆ:I

    :cond_0
    sget v0, Lcom/xiaomi/utils/mʼ;->mˆ:I

    return v0
.end method
