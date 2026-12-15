.class public final Lz1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz1/l0;

.field public final b:[Ljava/lang/String;

.field public final c:Lz1/g1;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Lz1/j;

.field public final g:Lz1/j;

.field public h:Landroid/content/Intent;

.field public i:Lz1/t;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1/k;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public varargs constructor <init>(Lz1/l0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/o;->a:Lz1/l0;

    move-object v8, p4

    iput-object v8, p0, Lz1/o;->b:[Ljava/lang/String;

    new-instance v9, Lz1/g1;

    iget-boolean v10, p1, Lz1/l0;->k:Z

    new-instance v0, Lek/l1;

    const-class v3, Lz1/o;

    const-string v4, "notifyInvalidatedObservers"

    const/4 v1, 0x1

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v0

    move-object v4, v8

    move-object v0, v9

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lz1/g1;-><init>(Lz1/l0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLek/l1;)V

    iput-object v0, p0, Lz1/o;->c:Lz1/g1;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lz1/o;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lz1/o;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Lz1/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz1/j;-><init>(Lz1/o;I)V

    iput-object v1, p0, Lz1/o;->f:Lz1/j;

    new-instance v1, Lz1/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz1/j;-><init>(Lz1/o;I)V

    iput-object v1, p0, Lz1/o;->g:Lz1/j;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "newSetFromMap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lz1/o;->j:Ljava/lang/Object;

    new-instance v1, Lz1/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz1/j;-><init>(Lz1/o;I)V

    iput-object v1, v0, Lz1/g1;->k:Lgv/a;

    return-void
.end method


# virtual methods
.method public final a(Lb9/e;)Z
    .locals 5

    iget-object v0, p1, Lb9/e;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lz1/o;->c:Lz1/g1;

    invoke-virtual {v1, v0}, Lz1/g1;->g([Ljava/lang/String;)Lru/i;

    move-result-object v0

    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v3, Lz1/y;

    invoke-direct {v3, p1, v0, v2}, Lz1/y;-><init>(Lb9/e;[I[Ljava/lang/String;)V

    iget-object v2, p0, Lz1/o;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Lz1/o;->d:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, p1}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/y;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p0, :cond_1

    iget-object p0, v1, Lz1/g1;->h:Les/b;

    invoke-virtual {p0, v0}, Les/b;->i([I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Lyu/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz1/o;->a:Lz1/l0;

    invoke-virtual {v0}, Lz1/l0;->k()Z

    move-result v1

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lz1/l0;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz1/o;->c:Lz1/g1;

    invoke-virtual {p0, p1}, Lz1/g1;->f(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v2
.end method
