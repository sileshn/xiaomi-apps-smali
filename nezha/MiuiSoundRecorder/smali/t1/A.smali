.class public final Lt1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lt1/A;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lt1/B;
    .locals 1

    sget-object v0, Lt1/B;->d:Lt1/B;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lt1/B;->d:Lt1/B;

    if-nez v0, :cond_0

    new-instance v0, Lt1/B;

    invoke-direct {v0}, Lt1/B;-><init>()V

    sput-object v0, Lt1/B;->d:Lt1/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method

.method public final releaseInstance()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lt1/B;->d:Lt1/B;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lt1/B;->a(Lt1/B;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lt1/B;->c:Lt1/A;

    const/4 v0, 0x0

    sput-object v0, Lt1/B;->d:Lt1/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
