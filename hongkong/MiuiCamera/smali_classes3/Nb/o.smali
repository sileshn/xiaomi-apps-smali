.class public final LNb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    const/16 v1, 0x40

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    new-instance v1, LRb/o;

    const/16 v2, 0xfa0

    invoke-direct {v1, v0, v2}, LRb/o;-><init>(II)V

    iput-object v1, p0, LNb/o;->a:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LNb/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lec/u;Lmw/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNb/o;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LNb/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lzb/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNb/o;->a:Ljava/lang/Object;

    check-cast v0, LRb/o;

    new-instance v1, LRb/F;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LRb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v0, LRb/o;->a:LSb/c;

    invoke-virtual {p1, v1}, LSb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzb/n;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lzb/i;)Lzb/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNb/o;->a:Ljava/lang/Object;

    check-cast v0, LRb/o;

    new-instance v1, LRb/F;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LRb/F;-><init>(Lzb/i;Z)V

    iget-object p1, v0, LRb/o;->a:LSb/c;

    invoke-virtual {p1, v1}, LSb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzb/n;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LHd/i5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LAf/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lec/e;->a:Lec/a;

    if-eqz v3, :cond_0

    iget-object v0, p0, LNb/o;->a:Ljava/lang/Object;

    check-cast v0, Lec/u;

    invoke-virtual {v0}, Lec/u;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lec/l;

    check-cast v4, Lec/t;

    iget-object p0, p0, LNb/o;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmw/a;

    invoke-direct/range {v0 .. v5}, Lec/l;-><init>(Lgc/a;Lgc/a;Lec/e;Lec/t;Lmw/a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
