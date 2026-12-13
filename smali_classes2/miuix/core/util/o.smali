.class public final Lmiuix/core/util/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/core/util/k;

.field public final b:I

.field public c:Lmiuix/core/util/n;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmiuix/core/util/k;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/core/util/Pools$BasePool$1;

    invoke-direct {v0, p0}, Lmiuix/core/util/Pools$BasePool$1;-><init>(Lmiuix/core/util/o;)V

    iput-object v0, p0, Lmiuix/core/util/o;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1

    iput-object p1, p0, Lmiuix/core/util/o;->a:Lmiuix/core/util/k;

    iput p2, p0, Lmiuix/core/util/o;->b:I

    invoke-virtual {p1}, Lmiuix/core/util/k;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lmiuix/core/util/p;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/core/util/n;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/core/util/n;

    invoke-direct {v2, v0, p2}, Lmiuix/core/util/n;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p2}, Lmiuix/core/util/n;->a(I)V

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lmiuix/core/util/o;->c:Lmiuix/core/util/n;

    invoke-virtual {p0, p1}, Lmiuix/core/util/o;->b(Ljava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lmiuix/core/util/o;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "manager cannot be null and size cannot less then 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmiuix/core/util/o;->c:Lmiuix/core/util/n;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lmiuix/core/util/n;->c:I

    iget-object v2, v0, Lmiuix/core/util/n;->b:[Ljava/lang/ref/SoftReference;

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    aget-object v4, v2, v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    aput-object v3, v2, v1

    if-eqz v4, :cond_0

    iput v1, v0, Lmiuix/core/util/n;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    :goto_0
    if-nez v3, :cond_2

    iget-object v0, p0, Lmiuix/core/util/o;->a:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->d()Ljava/lang/Object;

    move-result-object v3

    :cond_2
    iget-object p0, p0, Lmiuix/core/util/o;->a:Lmiuix/core/util/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot acquire object after close()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lmiuix/core/util/o;->c:Lmiuix/core/util/n;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/core/util/o;->a:Lmiuix/core/util/k;

    invoke-virtual {v0, p1}, Lmiuix/core/util/k;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/core/util/o;->c:Lmiuix/core/util/n;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lmiuix/core/util/n;->c:I

    iget-object v2, v0, Lmiuix/core/util/n;->b:[Ljava/lang/ref/SoftReference;

    iget v3, v0, Lmiuix/core/util/n;->d:I

    if-lt v1, v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    aput-object p0, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Lmiuix/core/util/o;->a:Lmiuix/core/util/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    aput-object p0, v2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmiuix/core/util/n;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot release object after close()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
