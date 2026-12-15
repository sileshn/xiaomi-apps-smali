.class public Lcom/xiaomi/utils/mʿ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mʾ:Lcom/xiaomi/utils/mʿ;


# instance fields
.field private mʻ:[B

.field private mʼ:[B

.field private mʽ:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/xiaomi/utils/mʿ;->mʻ:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaomi/utils/mʻ;->mʻ()[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/utils/mʿ;->mʻ:[B

    invoke-direct {p0, v0}, Lcom/xiaomi/utils/mʿ;->mʽ([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/utils/mʿ;->mʼ:[B

    iget-object v0, p0, Lcom/xiaomi/utils/mʿ;->mʻ:[B

    invoke-direct {p0, v0}, Lcom/xiaomi/utils/mʿ;->mʼ([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/utils/mʿ;->mʽ:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static mʻ()Lcom/xiaomi/utils/mʿ;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/utils/mʿ;->mʾ:Lcom/xiaomi/utils/mʿ;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/utils/mʿ;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/utils/mʿ;->mʾ:Lcom/xiaomi/utils/mʿ;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/utils/mʿ;

    invoke-direct {v1}, Lcom/xiaomi/utils/mʿ;-><init>()V

    sput-object v1, Lcom/xiaomi/utils/mʿ;->mʾ:Lcom/xiaomi/utils/mʿ;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/utils/mʿ;->mʾ:Lcom/xiaomi/utils/mʿ;

    return-object v0
.end method

.method private mʼ([B)[B
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    array-length v0, p1

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private mʽ([B)[B
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public mʻ([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/xiaomi/utils/mʿ;->mʼ:[B

    iget-object v1, p0, Lcom/xiaomi/utils/mʿ;->mʽ:[B

    invoke-static {p1, v0, v1}, Lcom/xiaomi/utils/mʻ;->mʻ([B[B[B)[B

    move-result-object p1

    return-object p1
.end method
