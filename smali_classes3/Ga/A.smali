.class public final LGa/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGa/g;
.implements LGa/g$a;


# instance fields
.field public final a:LGa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGa/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LGa/i;

.field public c:I

.field public d:LGa/d;

.field public e:Ljava/lang/Object;

.field public volatile f:LKa/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/p$a<",
            "*>;"
        }
    .end annotation
.end field

.field public g:LGa/e;


# direct methods
.method public constructor <init>(LGa/h;LGa/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/A;->a:LGa/h;

    iput-object p2, p0, LGa/A;->b:LGa/i;

    return-void
.end method


# virtual methods
.method public final a(LDa/f;Ljava/lang/Object;LEa/d;LDa/a;LDa/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/f;",
            "Ljava/lang/Object;",
            "LEa/d<",
            "*>;",
            "LDa/a;",
            "LDa/f;",
            ")V"
        }
    .end annotation

    move-object p4, p0

    iget-object p0, p4, LGa/A;->b:LGa/i;

    iget-object p4, p4, LGa/A;->f:LKa/p$a;

    iget-object p4, p4, LKa/p$a;->c:LEa/d;

    invoke-interface {p4}, LEa/d;->getDataSource()LDa/a;

    move-result-object p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, LGa/i;->a(LDa/f;Ljava/lang/Object;LEa/d;LDa/a;LDa/f;)V

    return-void
.end method

.method public final b()Z
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, LGa/A;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, LGa/A;->e:Ljava/lang/Object;

    const-string v3, "SourceGenerator"

    const-string v4, "Finished encoding source to cache, key: "

    sget v5, Lab/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    :try_start_0
    iget-object v7, p0, LGa/A;->a:LGa/h;

    invoke-virtual {v7, v1}, LGa/h;->d(Ljava/lang/Object;)LDa/d;

    move-result-object v7

    new-instance v8, LGa/f;

    iget-object v9, p0, LGa/A;->a:LGa/h;

    iget-object v9, v9, LGa/h;->i:LDa/i;

    invoke-direct {v8, v7, v1, v9}, LGa/f;-><init>(LDa/d;Ljava/lang/Object;LDa/i;)V

    new-instance v9, LGa/e;

    iget-object v10, p0, LGa/A;->f:LKa/p$a;

    iget-object v10, v10, LKa/p$a;->a:LDa/f;

    iget-object v11, p0, LGa/A;->a:LGa/h;

    iget-object v12, v11, LGa/h;->n:LDa/f;

    invoke-direct {v9, v10, v12}, LGa/e;-><init>(LDa/f;LDa/f;)V

    iput-object v9, p0, LGa/A;->g:LGa/e;

    iget-object v9, v11, LGa/h;->h:LGa/l$c;

    invoke-virtual {v9}, LGa/l$c;->a()LIa/a;

    move-result-object v9

    iget-object v10, p0, LGa/A;->g:LGa/e;

    invoke-interface {v9, v10, v8}, LIa/a;->a(LDa/f;LGa/f;)V

    const/4 v8, 0x2

    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LGa/A;->g:LGa/e;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", data: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoder: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lab/f;->a(J)D

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LGa/A;->f:LKa/p$a;

    iget-object v1, v1, LKa/p$a;->c:LEa/d;

    invoke-interface {v1}, LEa/d;->b()V

    new-instance v1, LGa/d;

    iget-object v3, p0, LGa/A;->f:LKa/p$a;

    iget-object v3, v3, LKa/p$a;->a:LDa/f;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, LGa/A;->a:LGa/h;

    invoke-direct {v1, v3, v4, p0}, LGa/d;-><init>(Ljava/util/List;LGa/h;LGa/g$a;)V

    iput-object v1, p0, LGa/A;->d:LGa/d;

    goto :goto_2

    :goto_1
    iget-object p0, p0, LGa/A;->f:LKa/p$a;

    iget-object p0, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {p0}, LEa/d;->b()V

    throw v0

    :cond_1
    :goto_2
    iget-object v1, p0, LGa/A;->d:LGa/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LGa/d;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iput-object v2, p0, LGa/A;->d:LGa/d;

    iput-object v2, p0, LGa/A;->f:LKa/p$a;

    const/4 v1, 0x0

    :cond_3
    :goto_3
    if-nez v1, :cond_5

    iget v2, p0, LGa/A;->c:I

    iget-object v3, p0, LGa/A;->a:LGa/h;

    invoke-virtual {v3}, LGa/h;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v2, p0, LGa/A;->a:LGa/h;

    invoke-virtual {v2}, LGa/h;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, LGa/A;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LGa/A;->c:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKa/p$a;

    iput-object v2, p0, LGa/A;->f:LKa/p$a;

    iget-object v2, p0, LGa/A;->f:LKa/p$a;

    if-eqz v2, :cond_3

    iget-object v2, p0, LGa/A;->a:LGa/h;

    iget-object v2, v2, LGa/h;->p:LGa/k;

    iget-object v3, p0, LGa/A;->f:LKa/p$a;

    iget-object v3, v3, LKa/p$a;->c:LEa/d;

    invoke-interface {v3}, LEa/d;->getDataSource()LDa/a;

    move-result-object v3

    invoke-virtual {v2, v3}, LGa/k;->c(LDa/a;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, LGa/A;->a:LGa/h;

    iget-object v3, p0, LGa/A;->f:LKa/p$a;

    iget-object v3, v3, LKa/p$a;->c:LEa/d;

    invoke-interface {v3}, LEa/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LGa/h;->c(Ljava/lang/Class;)LGa/t;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_4
    iget-object v1, p0, LGa/A;->f:LKa/p$a;

    iget-object v2, p0, LGa/A;->f:LKa/p$a;

    iget-object v2, v2, LKa/p$a;->c:LEa/d;

    iget-object v3, p0, LGa/A;->a:LGa/h;

    iget-object v3, v3, LGa/h;->o:Lcom/bumptech/glide/f;

    new-instance v4, LGa/z;

    invoke-direct {v4, p0, v1}, LGa/z;-><init>(LGa/A;LKa/p$a;)V

    invoke-interface {v2, v3, v4}, LEa/d;->e(Lcom/bumptech/glide/f;LEa/d$a;)V

    move v1, v0

    goto :goto_3

    :cond_5
    return v1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LGa/A;->f:LKa/p$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {p0}, LEa/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(LDa/f;Ljava/lang/Exception;LEa/d;LDa/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/f;",
            "Ljava/lang/Exception;",
            "LEa/d<",
            "*>;",
            "LDa/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, LGa/A;->b:LGa/i;

    iget-object p0, p0, LGa/A;->f:LKa/p$a;

    iget-object p0, p0, LKa/p$a;->c:LEa/d;

    invoke-interface {p0}, LEa/d;->getDataSource()LDa/a;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, LGa/i;->e(LDa/f;Ljava/lang/Exception;LEa/d;LDa/a;)V

    return-void
.end method
