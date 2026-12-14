.class public final LJn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJn/b;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJn/a;->a:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LJn/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LJn/a;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public d(I)I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public h()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, LJn/a;->a:Z

    return p0
.end method

.method public j()V
    .locals 0

    sget-object p0, LGn/a;->a:LGn/a;

    return-void
.end method

.method public k(Z)Z
    .locals 0

    return p1
.end method
