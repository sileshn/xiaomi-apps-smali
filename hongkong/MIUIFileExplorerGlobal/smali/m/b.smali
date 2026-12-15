.class public final Lm/b;
.super Lm/e;
.source "SourceFile"


# static fields
.field public static volatile c:Lm/b;

.field public static final d:Lm/a;


# instance fields
.field public a:Lm/e;

.field public b:Lm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/b;->d:Lm/a;

    return-void
.end method

.method public static a()Lm/b;
    .locals 3

    sget-object v0, Lm/b;->c:Lm/b;

    if-eqz v0, :cond_0

    sget-object v0, Lm/b;->c:Lm/b;

    return-object v0

    :cond_0
    const-class v0, Lm/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/b;->c:Lm/b;

    if-nez v1, :cond_1

    new-instance v1, Lm/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm/d;

    invoke-direct {v2}, Lm/d;-><init>()V

    iput-object v2, v1, Lm/b;->b:Lm/d;

    iput-object v2, v1, Lm/b;->a:Lm/e;

    sput-object v1, Lm/b;->c:Lm/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lm/b;->c:Lm/b;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lm/e;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lm/b;->b:Lm/d;

    :cond_0
    iput-object p1, p0, Lm/b;->a:Lm/e;

    return-void
.end method

.method public final executeOnDiskIO(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lm/b;->a:Lm/e;

    invoke-virtual {v0, p1}, Lm/e;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isMainThread()Z
    .locals 1

    iget-object v0, p0, Lm/b;->a:Lm/e;

    invoke-virtual {v0}, Lm/e;->isMainThread()Z

    move-result v0

    return v0
.end method

.method public final postToMainThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lm/b;->a:Lm/e;

    invoke-virtual {v0, p1}, Lm/e;->postToMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
