.class public final Ls/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# instance fields
.field public final a:Lc0/i;

.field public final b:Lq/a;


# direct methods
.method public constructor <init>(Lc0/i;Lq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/d;->a:Lc0/i;

    iput-object p2, p0, Ls/d;->b:Lq/a;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 11

    iget-object v0, p0, Ls/d;->b:Lq/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Les/b;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Les/b;-><init>(IB)V

    new-instance v2, La0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La0/l;-><init>(I)V

    iput-object v2, v1, Les/b;->c:Ljava/lang/Object;

    new-instance v2, La0/f;

    invoke-direct {v2, v3}, La0/l;-><init>(I)V

    iput-object v2, v1, Les/b;->d:Ljava/lang/Object;

    new-instance v2, La0/f;

    invoke-direct {v2, v3}, La0/l;-><init>(I)V

    iput-object v2, v1, Les/b;->e:Ljava/lang/Object;

    iput-boolean v3, v1, Les/b;->b:Z

    invoke-static {p1}, Lcom/android/noteasr/service/a;->s(Landroid/app/appsearch/AppSearchBatchResult;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Les/b;->k()V

    new-instance v9, Ln/c;

    invoke-direct {v9, v5, v3, v7}, Ln/c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1, v8, v9}, Les/b;->l(Ljava/lang/Object;Ln/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v7, Lo/a;

    if-eqz v8, :cond_0

    move-object v9, v7

    check-cast v9, Lo/a;

    const/4 v10, 0x6

    iget v9, v9, Lo/a;->a:I

    if-ne v9, v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "AppSearchResult"

    const-string v10, "Converting throwable to failed result."

    invoke-static {v9, v10, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v8, :cond_1

    check-cast v7, Lo/a;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ln/c;

    iget v7, v7, Lo/a;->a:I

    invoke-direct {v8, v6, v7, v5}, Ln/c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    instance-of v9, v7, Ljava/lang/IllegalStateException;

    if-nez v9, :cond_5

    instance-of v9, v7, Ljava/lang/NullPointerException;

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    instance-of v9, v7, Ljava/lang/IllegalArgumentException;

    if-eqz v9, :cond_3

    const/4 v6, 0x3

    goto :goto_3

    :cond_3
    instance-of v9, v7, Ljava/io/IOException;

    if-eqz v9, :cond_4

    const/4 v6, 0x4

    goto :goto_3

    :cond_4
    instance-of v9, v7, Ljava/lang/SecurityException;

    if-eqz v9, :cond_6

    const/16 v6, 0x8

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v6, 0x2

    :cond_6
    :goto_3
    const-string v9, ": "

    invoke-static {v8, v9}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ln/c;

    invoke-direct {v8, v7, v6, v5}, Ln/c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    :goto_4
    invoke-virtual {v1, v4, v8}, Les/b;->l(Ljava/lang/Object;Ln/c;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lcom/android/noteasr/service/a;->D(Landroid/app/appsearch/AppSearchBatchResult;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lr/a;->d(Ljava/lang/Object;)Landroid/app/appsearch/AppSearchResult;

    move-result-object v3

    invoke-static {v3}, Lr/a;->b(Landroid/app/appsearch/AppSearchResult;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lr/a;->d(Ljava/lang/Object;)Landroid/app/appsearch/AppSearchResult;

    move-result-object v0

    invoke-static {v0}, Lr/a;->q(Landroid/app/appsearch/AppSearchResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Les/b;->k()V

    new-instance v4, Ln/c;

    invoke-direct {v4, v0, v3, v5}, Ln/c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Les/b;->l(Ljava/lang/Object;Ln/c;)V

    goto :goto_5

    :cond_8
    iput-boolean v6, v1, Les/b;->b:Z

    new-instance p1, Ln/a;

    iget-object v0, v1, Les/b;->c:Ljava/lang/Object;

    check-cast v0, La0/f;

    iget-object v2, v1, Les/b;->d:Ljava/lang/Object;

    check-cast v2, La0/f;

    iget-object v1, v1, Les/b;->e:Ljava/lang/Object;

    check-cast v1, La0/f;

    invoke-direct {p1, v0, v2, v1}, Ln/a;-><init>(La0/f;La0/f;La0/f;)V

    iget-object p0, p0, Ls/d;->a:Lc0/i;

    invoke-virtual {p0, p1}, Lc0/i;->g(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSystemError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ls/d;->a:Lc0/i;

    invoke-virtual {p0, p1}, Lc0/i;->h(Ljava/lang/Throwable;)Z

    return-void
.end method
