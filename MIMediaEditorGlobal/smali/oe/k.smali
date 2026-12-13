.class public final synthetic Loe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Loe/a;

.field public final synthetic b:Lhe/b;


# direct methods
.method public synthetic constructor <init>(Loe/a;Lhe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/k;->a:Loe/a;

    iput-object p2, p0, Loe/k;->b:Lhe/b;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 13

    iget-object p1, p0, Loe/k;->a:Loe/a;

    iget-object p0, p0, Loe/k;->b:Lhe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v0

    iget-object v0, v0, Lie/e;->a:Lma/a;

    invoke-static {v0}, Lu9/i;->c(Landroid/os/Handler;)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Loe/a;->a:Lne/d;

    iget-object v3, v2, Lne/d;->a:Ljava/lang/String;

    iget-object v2, v2, Lne/d;->b:Ljava/lang/String;

    sget-object v4, Loe/d;->a:Lpa/c;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget v0, Lpa/gk;->c:I

    sget-object v0, Lpa/i;->j:Lpa/i;

    goto :goto_1

    :cond_0
    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "en"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    aput-object v3, v4, v5

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    const-string v6, "en"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v6, v3, 0x1

    if-ge v0, v6, :cond_2

    invoke-static {v0, v6}, Lpa/ie;->b(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :cond_2
    aput-object v2, v4, v3

    move v3, v6

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    invoke-static {v3, v4}, Lpa/gk;->n(I[Ljava/lang/Object;)Lpa/gk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto :goto_1

    :cond_4
    aget-object v0, v4, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpa/j;

    invoke-direct {v2, v0}, Lpa/j;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1

    :cond_5
    sget-object v0, Lpa/i;->j:Lpa/i;

    :goto_1
    invoke-virtual {v0}, Lpa/gk;->h()Lpa/k;

    move-result-object v0

    move v2, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lne/b;

    invoke-direct {v4, v3}, Lne/b;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Loe/a;->b:Lkd/b;

    invoke-interface {v3}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lne/b;->d:Ljava/lang/String;

    invoke-static {v6}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "COM.GOOGLE.BASE_TRANSLATE:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Loe/e0;->c:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    iget-object v8, v3, Loe/e0;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v3, Loe/e0;->a:Loe/p;

    invoke-virtual {v8, v4}, Loe/p;->a(Lne/b;)Loe/q;

    move-result-object v4

    new-instance v8, Loe/c;

    iget-object v9, v3, Loe/e0;->b:Loe/d0;

    invoke-direct {v8, v4, v9}, Loe/c;-><init>(Loe/q;Loe/d0;)V

    iget-object v3, v3, Loe/e0;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_6
    iget-object v3, v3, Loe/e0;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Loe/c;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpa/d0;->a:Lpa/d0;

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v4

    iget-object v4, v4, Lie/e;->a:Lma/a;

    invoke-static {v4}, Lu9/i;->c(Landroid/os/Handler;)V

    iget-object v4, v8, Loe/c;->c:Lya/j;

    if-nez v4, :cond_7

    sget-object v4, Loe/c;->d:Lu9/e;

    const-string v6, "TranslateModelLoader"

    const-string v7, "Initial loading, check for model updates."

    invoke-virtual {v4, v6, v7}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lya/p;

    invoke-direct {v4}, Lya/p;-><init>()V

    new-instance v6, Lya/k;

    invoke-direct {v6, v4}, Lya/k;-><init>(Lya/p;)V

    iget-object v4, v8, Loe/c;->b:Loe/d0;

    iget-wide v9, v4, Loe/d0;->a:D

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v4

    new-instance v7, Loe/z;

    invoke-direct {v7, v6, v5}, Loe/z;-><init>(Ljava/lang/Object;I)V

    double-to-long v9, v9

    iget-object v4, v4, Lie/e;->a:Lma/a;

    invoke-virtual {v4, v7, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v6, Lya/k;->a:Lya/j0;

    new-instance v6, Loe/a0;

    invoke-direct {v6, v8, p0}, Loe/a0;-><init>(Loe/c;Lhe/b;)V

    invoke-virtual {v4, v3, v6}, Lya/j0;->g(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object v4

    new-instance v6, Loe/b0;

    invoke-direct {v6, v8}, Loe/b0;-><init>(Loe/c;)V

    invoke-virtual {v4, v3, v6}, Lya/j;->f(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object v4

    iput-object v4, v8, Loe/c;->c:Lya/j;

    :cond_7
    iget-object v4, v8, Loe/c;->c:Lya/j;

    new-instance v6, Loe/c0;

    invoke-direct {v6, v8}, Loe/c0;-><init>(Loe/c;)V

    invoke-virtual {v4, v3, v6}, Lya/j;->f(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v2, 0x1

    array-length v6, v1

    if-ge v6, v4, :cond_8

    invoke-static {v6, v4}, Lpa/ie;->b(II)I

    move-result v6

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_8
    aput-object v3, v1, v2

    move v2, v4

    goto/16 :goto_2

    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    invoke-static {v2, v1}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object p0

    invoke-static {p0}, Lya/m;->f(Ljava/util/List;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
