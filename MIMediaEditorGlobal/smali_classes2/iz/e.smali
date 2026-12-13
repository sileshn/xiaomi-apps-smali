.class public final Liz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs/b0;


# instance fields
.field public final synthetic a:Lhs/o;

.field public final synthetic b:Lyv0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv0/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhs/o;Lyv0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs/o;",
            "Lyv0/p<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz/e;->a:Lhs/o;

    iput-object p2, p0, Liz/e;->b:Lyv0/p;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LegendModeSdkLoader"

    const-string v0, "download cancel"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liz/f;->a:Liz/f;

    monitor-enter p1

    :try_start_0
    sget-object v0, Liz/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Liz/e;->b:Lyv0/p;

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "download cancel"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lyv0/p;->G(Ljava/lang/Throwable;)Z

    const/4 p0, 0x0

    sput-object p0, Liz/f;->c:Lyv0/q;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final j(ILjava/lang/String;)V
    .locals 2

    const-string p0, "key"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Liz/f;->a:Liz/f;

    monitor-enter p0

    :try_start_0
    sget-object p2, Liz/f;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct0/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liz/e;->a:Lhs/o;

    invoke-virtual {v0}, Lhs/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "LegendModeSdkLoader"

    const-string v1, "download complete, dir="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liz/f;->a:Liz/f;

    monitor-enter p1

    :try_start_0
    sget-object v1, Liz/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Liz/e;->b:Lyv0/p;

    invoke-interface {p0, v0}, Lyv0/p;->J(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "LegendModeSdkLoader"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "download error: "

    invoke-static {v1, v0, p1}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liz/f;->a:Liz/f;

    monitor-enter p1

    :try_start_0
    sget-object v0, Liz/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Liz/e;->b:Lyv0/p;

    invoke-interface {p0, p2}, Lyv0/p;->G(Ljava/lang/Throwable;)Z

    const/4 p0, 0x0

    sput-object p0, Liz/f;->c:Lyv0/q;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
