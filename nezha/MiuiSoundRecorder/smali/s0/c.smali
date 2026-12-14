.class public final Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/b;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ls0/b;

.field public final b:[Lt0/c;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls0/c;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly0/a;Ls0/b;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p3, p0, Ls0/c;->a:Ls0/b;

    new-instance p3, Lt0/a;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object v5

    iget-object v5, v5, Lu0/g;->b:Ljava/lang/Object;

    check-cast v5, Lu0/a;

    invoke-direct {p3, v5, v4}, Lt0/a;-><init>(Lu0/d;I)V

    new-instance v5, Lt0/a;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object v6

    iget-object v6, v6, Lu0/g;->c:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-direct {v5, v6, v3}, Lt0/a;-><init>(Lu0/d;I)V

    new-instance v6, Lt0/a;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object v7

    iget-object v7, v7, Lu0/g;->e:Ljava/lang/Object;

    check-cast v7, Lu0/f;

    invoke-direct {v6, v7, v2}, Lt0/a;-><init>(Lu0/d;I)V

    new-instance v7, Lt0/a;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object v8

    iget-object v8, v8, Lu0/g;->d:Ljava/lang/Object;

    check-cast v8, Lu0/e;

    invoke-direct {v7, v8, v1}, Lt0/a;-><init>(Lu0/d;I)V

    new-instance v8, Lt0/a;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object v9

    iget-object v9, v9, Lu0/g;->d:Ljava/lang/Object;

    check-cast v9, Lu0/e;

    invoke-direct {v8, v9, v0}, Lt0/a;-><init>(Lu0/d;I)V

    new-instance v9, Lt0/e;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object v10

    iget-object v10, v10, Lu0/g;->d:Ljava/lang/Object;

    check-cast v10, Lu0/e;

    invoke-direct {v9, v10}, Lt0/c;-><init>(Lu0/d;)V

    new-instance v10, Lt0/d;

    invoke-static {p1, p2}, Lu0/g;->j(Landroid/content/Context;Ly0/a;)Lu0/g;

    move-result-object p1

    iget-object p1, p1, Lu0/g;->d:Ljava/lang/Object;

    check-cast p1, Lu0/e;

    invoke-direct {v10, p1}, Lt0/c;-><init>(Lu0/d;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lt0/c;

    aput-object p3, p1, v4

    aput-object v5, p1, v3

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    aput-object v8, p1, v2

    const/4 p2, 0x5

    aput-object v9, p1, p2

    const/4 p2, 0x6

    aput-object v10, p1, p2

    iput-object p1, p0, Ls0/c;->b:[Lt0/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Ls0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls0/c;->b:[Lt0/c;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    iget-object v5, v4, Lt0/c;->b:Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lt0/c;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lt0/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    sget-object v1, Ls0/c;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Work "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v1, p1, v3}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 8

    iget-object v0, p0, Ls0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls0/c;->b:[Lt0/c;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v5, Lt0/c;->d:Lt0/b;

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    iput-object v6, v5, Lt0/c;->d:Lt0/b;

    iget-object v7, v5, Lt0/c;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lt0/c;->d(Lt0/b;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v1, p0, Ls0/c;->b:[Lt0/c;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lt0/c;->c(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ls0/c;->b:[Lt0/c;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v2, p1, v3

    iget-object v4, v2, Lt0/c;->d:Lt0/b;

    if-eq v4, p0, :cond_3

    iput-object p0, v2, Lt0/c;->d:Lt0/b;

    iget-object v4, v2, Lt0/c;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Lt0/c;->d(Lt0/b;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ls0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls0/c;->b:[Lt0/c;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Lt0/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lt0/c;->c:Lu0/d;

    invoke-virtual {v4, v3}, Lu0/d;->b(Lt0/c;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
