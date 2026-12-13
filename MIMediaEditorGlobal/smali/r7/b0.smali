.class public abstract Lr7/b0;
.super Lr7/e;
.source "SourceFile"


# static fields
.field public static final k:Lg8/c;

.field public static final l:Lg8/q;


# instance fields
.field public final a:Lr7/z;

.field public final b:Lac/p;

.field public final c:Lf8/n;

.field public transient d:Lt7/j;

.field public final e:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lg8/m;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg8/c;

    invoke-direct {v0}, Lg8/c;-><init>()V

    sput-object v0, Lr7/b0;->k:Lg8/c;

    new-instance v0, Lg8/q;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lr7/b0;->l:Lg8/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr7/e;-><init>()V

    .line 2
    sget-object v0, Lr7/b0;->l:Lg8/q;

    iput-object v0, p0, Lr7/b0;->e:Lr7/o;

    .line 3
    sget-object v0, Lh8/u;->c:Lh8/u;

    iput-object v0, p0, Lr7/b0;->f:Lr7/o;

    .line 4
    sget-object v0, Lr7/b0;->k:Lg8/c;

    iput-object v0, p0, Lr7/b0;->g:Lr7/o;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr7/b0;->a:Lr7/z;

    .line 6
    iput-object v0, p0, Lr7/b0;->b:Lac/p;

    .line 7
    new-instance v1, Lf8/n;

    invoke-direct {v1}, Lf8/n;-><init>()V

    iput-object v1, p0, Lr7/b0;->c:Lf8/n;

    .line 8
    iput-object v0, p0, Lr7/b0;->h:Lg8/m;

    .line 9
    iput-object v0, p0, Lr7/b0;->d:Lt7/j;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lr7/b0;->j:Z

    return-void
.end method

.method public constructor <init>(Lr7/b0;Lr7/z;Lac/p;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lr7/e;-><init>()V

    .line 12
    sget-object v0, Lr7/b0;->l:Lg8/q;

    iput-object v0, p0, Lr7/b0;->e:Lr7/o;

    .line 13
    sget-object v0, Lh8/u;->c:Lh8/u;

    iput-object v0, p0, Lr7/b0;->f:Lr7/o;

    .line 14
    sget-object v0, Lr7/b0;->k:Lg8/c;

    iput-object v0, p0, Lr7/b0;->g:Lr7/o;

    .line 15
    iput-object p3, p0, Lr7/b0;->b:Lac/p;

    .line 16
    iput-object p2, p0, Lr7/b0;->a:Lr7/z;

    .line 17
    iget-object p3, p1, Lr7/b0;->c:Lf8/n;

    iput-object p3, p0, Lr7/b0;->c:Lf8/n;

    .line 18
    iget-object v1, p1, Lr7/b0;->e:Lr7/o;

    iput-object v1, p0, Lr7/b0;->e:Lr7/o;

    .line 19
    iget-object v1, p1, Lr7/b0;->f:Lr7/o;

    iput-object v1, p0, Lr7/b0;->f:Lr7/o;

    .line 20
    iget-object p1, p1, Lr7/b0;->g:Lr7/o;

    iput-object p1, p0, Lr7/b0;->g:Lr7/o;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lr7/b0;->j:Z

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p2, Lt7/p;->e:Lt7/j;

    .line 24
    iput-object p1, p0, Lr7/b0;->d:Lt7/j;

    .line 25
    iget-object p1, p3, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/m;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    monitor-enter p3

    .line 28
    :try_start_0
    iget-object p1, p3, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/m;

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p3, Lf8/n;->a:Lj8/o;

    .line 30
    new-instance p2, Lg8/m;

    invoke-direct {p2, p1}, Lg8/m;-><init>(Lj8/o;)V

    .line 31
    iget-object p1, p3, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 32
    :cond_2
    :goto_1
    monitor-exit p3

    .line 33
    :goto_2
    iput-object p1, p0, Lr7/b0;->h:Lg8/m;

    return-void

    .line 34
    :goto_3
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/Class;Lr7/c;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v0, p1}, Lg8/m;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v0, p1}, Lf8/n;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, p1}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr7/b0;->k(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lr7/j;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v0, p1}, Lg8/m;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v0, p1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lr7/b0;->l(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Lf8/i;

    iget-object p0, p0, Lf8/i;->o:Li7/g;

    new-instance p1, Lr7/l;

    const/4 p2, 0x0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-direct {p1, p0, v0, p2}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final C(Ljava/lang/Class;)Lr7/o;
    .locals 1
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

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr7/b0;->e:Lr7/o;

    return-object p0

    :cond_0
    new-instance p0, Lg8/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    return-object p0
.end method

.method public final D(Lr7/o;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "*>;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lf8/h;

    if-eqz v0, :cond_0

    check-cast p1, Lf8/h;

    invoke-interface {p1, p0, p2}, Lf8/h;->a(Lr7/b0;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final E(Lr7/o;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "*>;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lf8/h;

    if-eqz v0, :cond_0

    check-cast p1, Lf8/h;

    invoke-interface {p1, p0, p2}, Lf8/h;->a(Lr7/b0;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public abstract F(Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public abstract G(Ljava/lang/Object;)Z
.end method

.method public final varargs H(Lz7/q;Lz7/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {p2}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lr7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lr7/b;->a:Lr7/j;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, " (of type "

    const-string v0, "): "

    const-string v1, "Invalid definition for property "

    invoke-static {v1, p2, p4, p1, v0}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lf8/i;

    iget-object p0, p0, Lf8/i;->o:Li7/g;

    new-instance p2, Lx7/b;

    invoke-direct {p2, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs I(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p1, Lr7/b;->a:Lr7/j;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lf8/i;

    iget-object p0, p0, Lf8/i;->o:Li7/g;

    new-instance p2, Lx7/b;

    invoke-direct {p2, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public abstract J(Lac/p;Ljava/lang/Object;)Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/p;",
            "Ljava/lang/Object;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final d()Lt7/o;
    .locals 0

    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    return-object p0
.end method

.method public final e()Li8/o;
    .locals 0

    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    iget-object p0, p0, Lt7/o;->b:Lt7/a;

    iget-object p0, p0, Lt7/a;->a:Li8/o;

    return-object p0
.end method

.method public final f(Lr7/j;Ljava/lang/String;Ljava/lang/String;)Lx7/e;
    .locals 1

    invoke-static {p1}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not resolve type id \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' as a subtype of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lr7/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lx7/e;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0, p2}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Lf8/i;

    iget-object p0, p0, Lf8/i;->o:Li7/g;

    new-instance v0, Lx7/b;

    invoke-direct {v0, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final k(Ljava/lang/Class;)Lr7/o;
    .locals 7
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

    iget-object v0, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v0, p1}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lr7/b0;->n(Lr7/j;)Lr7/o;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v3, p0, Lr7/b0;->c:Lf8/n;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, Lf8/n;->a:Lj8/o;

    new-instance v5, Lj8/f0;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lj8/f0;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v4, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {p1, v5, v2, v6}, Lcom/fasterxml/jackson/databind/util/internal/c;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-object v4, v3, Lf8/n;->a:Lj8/o;

    new-instance v5, Lj8/f0;

    invoke-direct {v5, v0, v6}, Lj8/f0;-><init>(Lr7/j;Z)V

    iget-object v0, v4, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {v0, v5, v2, v6}, Lcom/fasterxml/jackson/databind/util/internal/c;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, v3, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, v2, Lf8/m;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, Lf8/m;

    invoke-interface {p1, p0}, Lf8/m;->b(Lr7/b0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-object v2

    :catch_0
    move-exception p1

    invoke-static {p1}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/b0;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final l(Lr7/j;)Lr7/o;
    .locals 5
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

    :try_start_0
    invoke-virtual {p0, p1}, Lr7/b0;->n(Lr7/j;)Lr7/o;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lr7/b0;->c:Lf8/n;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lf8/n;->a:Lj8/o;

    new-instance v3, Lj8/f0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lj8/f0;-><init>(Lr7/j;Z)V

    iget-object p1, v2, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {p1, v3, v0, v4}, Lcom/fasterxml/jackson/databind/util/internal/c;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    instance-of p1, v0, Lf8/m;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lf8/m;

    invoke-interface {p1, p0}, Lf8/m;->b(Lr7/b0;)V

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lf8/i;

    iget-object p0, p0, Lf8/i;->o:Li7/g;

    new-instance v1, Lr7/l;

    invoke-direct {v1, p0, v0, p1}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final n(Lr7/j;)Lr7/o;
    .locals 8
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

    iget-object v0, p0, Lr7/b0;->b:Lac/p;

    check-cast v0, Lf8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, p1}, Lr7/z;->o(Lr7/j;)Lz7/q;

    move-result-object v2

    iget-object v3, v2, Lz7/q;->e:Lz7/c;

    invoke-static {p0, v3}, Lf8/b;->B(Lr7/b0;Lac/p;)Lr7/o;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lt7/o;->d()Lr7/a;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v5, v1, v3, p1}, Lr7/a;->x0(Lt7/o;Lac/p;Lr7/j;)Lr7/j;

    move-result-object v3
    :try_end_0
    .catch Lr7/l; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1, v3}, Lr7/z;->o(Lr7/j;)Lz7/q;

    move-result-object v2

    :cond_2
    move v7, v5

    :goto_0
    iget-object p1, v2, Lz7/q;->d:Lr7/a;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v2, Lz7/q;->e:Lz7/c;

    invoke-virtual {p1, v6}, Lr7/a;->U(Lac/p;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lz7/q;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_4

    invoke-virtual {v0, p0, v3, v2, v7}, Lf8/f;->E(Lr7/b0;Lr7/j;Lz7/q;Z)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lr7/b0;->e()Li8/o;

    invoke-interface {v6}, Lj8/k;->a()Lr7/j;

    move-result-object p1

    iget-object v3, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, p1}, Lr7/z;->o(Lr7/j;)Lz7/q;

    move-result-object v2

    iget-object v1, v2, Lz7/q;->e:Lz7/c;

    invoke-static {p0, v1}, Lf8/b;->B(Lr7/b0;Lac/p;)Lr7/o;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {p1}, Lr7/j;->f0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p0, p1, v2, v5}, Lf8/f;->E(Lr7/b0;Lr7/j;Lz7/q;Z)Lr7/o;

    move-result-object v4

    :cond_6
    new-instance p0, Lh8/j0;

    invoke-direct {p0, v6, p1, v4}, Lh8/j0;-><init>(Lj8/k;Lr7/j;Lr7/o;)V

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lr7/l;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0}, Lr7/b0;->I(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6
.end method

.method public final o()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, Lr7/b0;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lr7/b0;->a:Lr7/z;

    iget-object v0, v0, Lt7/o;->b:Lt7/a;

    iget-object v0, v0, Lt7/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lr7/b0;->i:Ljava/text/DateFormat;

    return-object v0
.end method

.method public final p(Ljava/lang/Class;Lr7/j;)Lr7/j;
    .locals 1

    invoke-virtual {p2, p1}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lr7/b0;->a:Lr7/z;

    iget-object p0, p0, Lt7/o;->b:Lt7/a;

    iget-object p0, p0, Lt7/a;->a:Li8/o;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Li8/o;->i(Lr7/j;Ljava/lang/Class;Z)Lr7/j;

    move-result-object p0

    return-object p0
.end method

.method public final q(Li7/g;)V
    .locals 2

    iget-boolean v0, p0, Lr7/b0;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/g;->K()V

    return-void

    :cond_0
    iget-object v0, p0, Lr7/b0;->f:Lr7/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final r(Ljava/lang/Class;Lr7/c;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v0, p1}, Lg8/m;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v0, p1}, Lf8/n;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, p1}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr7/b0;->k(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lr7/j;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v0, p1}, Lg8/m;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v0, p1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lr7/b0;->l(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lr7/j;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/b0;->b:Lac/p;

    invoke-virtual {v0, p0, p1}, Lac/p;->g(Lr7/b0;Lr7/j;)Lr7/o;

    move-result-object p1

    instance-of v0, p1, Lf8/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf8/m;

    invoke-interface {v0, p0}, Lf8/m;->b(Lr7/b0;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Ljava/lang/Object;Lh7/k0;)Lg8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lh7/k0<",
            "*>;)",
            "Lg8/u;"
        }
    .end annotation
.end method

.method public final w(Ljava/lang/Class;Lr7/c;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v0, p1}, Lg8/m;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v0, p1}, Lf8/n;->a(Ljava/lang/Class;)Lr7/o;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, p1}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr7/b0;->k(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lr7/j;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    invoke-virtual {v0, p1}, Lg8/m;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    invoke-virtual {v0, p1}, Lf8/n;->b(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lr7/b0;->l(Lr7/j;)Lr7/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lr7/b0;->C(Ljava/lang/Class;)Lr7/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Class;)Lr7/o;
    .locals 6

    iget-object v0, p0, Lr7/b0;->h:Lg8/m;

    iget-object v1, v0, Lg8/m;->a:[Lg8/m$a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v0, v0, Lg8/m;->b:I

    and-int/2addr v0, v2

    aget-object v0, v1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lg8/m$a;->c:Ljava/lang/Class;

    if-ne v2, p1, :cond_2

    iget-boolean v2, v0, Lg8/m$a;->e:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lg8/m$a;->a:Lr7/o;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lg8/m$a;->b:Lg8/m$a;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lg8/m$a;->c:Ljava/lang/Class;

    if-ne v2, p1, :cond_2

    iget-boolean v2, v0, Lg8/m$a;->e:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lg8/m$a;->a:Lr7/o;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lr7/b0;->c:Lf8/n;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lf8/n;->a:Lj8/o;

    new-instance v4, Lj8/f0;

    invoke-direct {v4, p1, v3}, Lj8/f0;-><init>(Ljava/lang/Class;Z)V

    iget-object v2, v2, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/databind/util/internal/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/o;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0, p1, v1}, Lr7/b0;->A(Ljava/lang/Class;Lr7/c;)Lr7/o;

    move-result-object v0

    iget-object v2, p0, Lr7/b0;->b:Lac/p;

    iget-object v4, p0, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v4, p1}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lac/p;->h(Lr7/z;Lr7/j;)Lc8/g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lc8/g;->a(Lr7/c;)Lc8/g;

    move-result-object v2

    new-instance v4, Lg8/p;

    invoke-direct {v4, v2, v0}, Lg8/p;-><init>(Lc8/g;Lr7/o;)V

    move-object v0, v4

    :cond_5
    iget-object p0, p0, Lr7/b0;->c:Lf8/n;

    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Lf8/n;->a:Lj8/o;

    new-instance v4, Lj8/f0;

    invoke-direct {v4, p1, v3}, Lj8/f0;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v2, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v0, v2}, Lcom/fasterxml/jackson/databind/util/internal/c;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lf8/n;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
