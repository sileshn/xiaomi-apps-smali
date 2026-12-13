.class public final Lf8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj8/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o<",
            "Lj8/f0;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg8/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lj8/o;

    const/16 v2, 0xfa0

    invoke-direct {v1, v0, v2}, Lj8/o;-><init>(II)V

    iput-object v1, p0, Lf8/n;->a:Lj8/o;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lr7/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf8/n;->a:Lj8/o;

    new-instance v1, Lj8/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lj8/f0;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/util/internal/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/o;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lr7/j;)Lr7/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf8/n;->a:Lj8/o;

    new-instance v1, Lj8/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lj8/f0;-><init>(Lr7/j;Z)V

    iget-object p1, v0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/util/internal/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/o;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
