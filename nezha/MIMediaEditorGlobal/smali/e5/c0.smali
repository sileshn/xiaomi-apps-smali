.class public final Le5/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/h;
.implements Le5/h$a;


# instance fields
.field public final a:Le5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Le5/j;

.field public c:I

.field public d:Le5/e;

.field public e:Ljava/lang/Object;

.field public volatile f:Li5/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/q$a<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Le5/f;


# direct methods
.method public constructor <init>(Le5/i;Le5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/c0;->a:Le5/i;

    iput-object p2, p0, Le5/c0;->b:Le5/j;

    return-void
.end method


# virtual methods
.method public final a(Lc5/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lc5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lc5/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Le5/c0;->b:Le5/j;

    iget-object p0, p0, Le5/c0;->f:Li5/q$a;

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->d()Lc5/a;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Le5/j;->a(Lc5/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lc5/a;)V

    return-void
.end method

.method public final b()Z
    .locals 12

    iget-object v0, p0, Le5/c0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Le5/c0;->e:Ljava/lang/Object;

    const-string v2, "SourceGenerator"

    const-string v3, "Finished encoding source to cache, key: "

    sget v4, Ly5/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :try_start_0
    iget-object v6, p0, Le5/c0;->a:Le5/i;

    invoke-virtual {v6, v0}, Le5/i;->d(Ljava/lang/Object;)Lc5/d;

    move-result-object v6

    new-instance v7, Le5/g;

    iget-object v8, p0, Le5/c0;->a:Le5/i;

    iget-object v8, v8, Le5/i;->i:Lc5/h;

    invoke-direct {v7, v6, v0, v8}, Le5/g;-><init>(Lc5/d;Ljava/lang/Object;Lc5/h;)V

    new-instance v8, Le5/f;

    iget-object v9, p0, Le5/c0;->f:Li5/q$a;

    iget-object v9, v9, Li5/q$a;->a:Lc5/f;

    iget-object v10, p0, Le5/c0;->a:Le5/i;

    iget-object v11, v10, Le5/i;->n:Lc5/f;

    invoke-direct {v8, v9, v11}, Le5/f;-><init>(Lc5/f;Lc5/f;)V

    iput-object v8, p0, Le5/c0;->g:Le5/f;

    iget-object v8, v10, Le5/i;->h:Le5/j$c;

    check-cast v8, Le5/m$c;

    invoke-virtual {v8}, Le5/m$c;->a()Lg5/a;

    move-result-object v8

    iget-object v9, p0, Le5/c0;->g:Le5/f;

    invoke-interface {v8, v9, v7}, Lg5/a;->b(Lc5/f;Le5/g;)V

    const/4 v7, 0x2

    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Le5/c0;->g:Le5/f;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", data: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encoder: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ly5/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Le5/c0;->f:Li5/q$a;

    iget-object v0, v0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Le5/e;

    iget-object v2, p0, Le5/c0;->f:Li5/q$a;

    iget-object v2, v2, Li5/q$a;->a:Lc5/f;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Le5/c0;->a:Le5/i;

    invoke-direct {v0, v2, v3, p0}, Le5/e;-><init>(Ljava/util/List;Le5/i;Le5/h$a;)V

    iput-object v0, p0, Le5/c0;->d:Le5/e;

    goto :goto_2

    :goto_1
    iget-object p0, p0, Le5/c0;->f:Li5/q$a;

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->b()V

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Le5/c0;->d:Le5/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le5/e;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput-object v1, p0, Le5/c0;->d:Le5/e;

    iput-object v1, p0, Le5/c0;->f:Li5/q$a;

    const/4 v0, 0x0

    :cond_3
    :goto_3
    if-nez v0, :cond_5

    iget v1, p0, Le5/c0;->c:I

    iget-object v3, p0, Le5/c0;->a:Le5/i;

    invoke-virtual {v3}, Le5/i;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v1, p0, Le5/c0;->a:Le5/i;

    invoke-virtual {v1}, Le5/i;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Le5/c0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Le5/c0;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/q$a;

    iput-object v1, p0, Le5/c0;->f:Li5/q$a;

    iget-object v1, p0, Le5/c0;->f:Li5/q$a;

    if-eqz v1, :cond_3

    iget-object v1, p0, Le5/c0;->a:Le5/i;

    iget-object v1, v1, Le5/i;->p:Le5/l;

    iget-object v3, p0, Le5/c0;->f:Li5/q$a;

    iget-object v3, v3, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->d()Lc5/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Le5/l;->c(Lc5/a;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Le5/c0;->a:Le5/i;

    iget-object v3, p0, Le5/c0;->f:Li5/q$a;

    iget-object v3, v3, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Le5/i;->c(Ljava/lang/Class;)Le5/v;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_4
    iget-object v0, p0, Le5/c0;->f:Li5/q$a;

    iget-object v1, p0, Le5/c0;->f:Li5/q$a;

    iget-object v1, v1, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v3, p0, Le5/c0;->a:Le5/i;

    iget-object v3, v3, Le5/i;->o:Lcom/bumptech/glide/i;

    new-instance v4, Le5/b0;

    invoke-direct {v4, p0, v0}, Le5/b0;-><init>(Le5/c0;Li5/q$a;)V

    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d$a;)V

    move v0, v2

    goto :goto_3

    :cond_5
    return v0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le5/c0;->f:Li5/q$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final g(Lc5/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lc5/a;Lc5/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lc5/a;",
            "Lc5/f;",
            ")V"
        }
    .end annotation

    move-object p4, p0

    iget-object p0, p4, Le5/c0;->b:Le5/j;

    iget-object p4, p4, Le5/c0;->f:Li5/q$a;

    iget-object p4, p4, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->d()Lc5/a;

    move-result-object p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Le5/j;->g(Lc5/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lc5/a;Lc5/f;)V

    return-void
.end method
