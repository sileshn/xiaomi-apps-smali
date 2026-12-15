.class public final Lx6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx6/f;

    invoke-direct {v0}, Lx6/f;-><init>()V

    iput-object v0, p0, Lx6/c;->a:Lx6/f;

    return-void
.end method

.method public constructor <init>(Lvc/n;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx6/f;

    invoke-direct {v0}, Lx6/f;-><init>()V

    iput-object v0, p0, Lx6/c;->a:Lx6/f;

    new-instance v0, Ls7/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, Lt2/v;

    invoke-direct {p0, v0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lx6/d;->a:Ls5/h;

    iget-object p1, p1, Lvc/n;->b:Ljava/lang/Object;

    check-cast p1, Lx6/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lx6/e;

    invoke-direct {v1, v0, p0}, Lx6/e;-><init>(Ls5/h;Lx6/b;)V

    iget-object p0, p1, Lx6/f;->b:Lop/b;

    invoke-virtual {p0, v1}, Lop/b;->l(Lx6/e;)V

    .line 5
    invoke-virtual {p1}, Lx6/f;->g()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lx6/c;->a:Lx6/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx6/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lx6/f;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx6/f;->c:Z

    iput-object p1, p0, Lx6/f;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lx6/f;->b:Lop/b;

    invoke-virtual {p1, p0}, Lop/b;->m(Lx6/f;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lx6/c;->a:Lx6/f;

    iget-object v0, p0, Lx6/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lx6/f;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx6/f;->c:Z

    iput-object p1, p0, Lx6/f;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lx6/f;->b:Lop/b;

    invoke-virtual {p1, p0}, Lop/b;->m(Lx6/f;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lx6/c;->a:Lx6/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lh6/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx6/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lx6/f;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lx6/f;->c:Z

    iput-object p1, p0, Lx6/f;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lx6/f;->b:Lop/b;

    invoke-virtual {p1, p0}, Lop/b;->m(Lx6/f;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
