.class public final Loa/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loa/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Loa/a0;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Loa/a0;->b:Loa/a0;

    if-nez v0, :cond_0

    new-instance v0, Loa/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa/a0;->b:Loa/a0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Loa/a0;->b:Loa/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
