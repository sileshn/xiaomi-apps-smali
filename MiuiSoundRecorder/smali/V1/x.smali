.class public final LV1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:LV1/e;

.field public final b:LV1/g;

.field public c:I

.field public d:I

.field public e:LT1/d;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:LZ1/p;

.field public i:Ljava/io/File;

.field public j:LV1/y;


# direct methods
.method public constructor <init>(LV1/g;LV1/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LV1/x;->d:I

    iput-object p1, p0, LV1/x;->b:LV1/g;

    iput-object p2, p0, LV1/x;->a:LV1/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 15

    iget-object v0, p0, LV1/x;->b:LV1/g;

    invoke-virtual {v0}, LV1/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LV1/x;->b:LV1/g;

    invoke-virtual {v1}, LV1/g;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LV1/x;->b:LV1/g;

    iget-object v0, v0, LV1/g;->k:Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any load path from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LV1/x;->b:LV1/g;

    iget-object v2, v2, LV1/g;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LV1/x;->b:LV1/g;

    iget-object p0, p0, LV1/g;->k:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v3, p0, LV1/x;->f:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget v5, p0, LV1/x;->g:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LV1/x;->h:LZ1/p;

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    iget v0, p0, LV1/x;->g:I

    iget-object v1, p0, LV1/x;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v0, p0, LV1/x;->f:Ljava/util/List;

    iget v1, p0, LV1/x;->g:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LV1/x;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/q;

    iget-object v1, p0, LV1/x;->i:Ljava/io/File;

    iget-object v3, p0, LV1/x;->b:LV1/g;

    iget v5, v3, LV1/g;->e:I

    iget v6, v3, LV1/g;->f:I

    iget-object v3, v3, LV1/g;->i:LT1/h;

    invoke-interface {v0, v1, v5, v6, v3}, LZ1/q;->a(Ljava/lang/Object;IILT1/h;)LZ1/p;

    move-result-object v0

    iput-object v0, p0, LV1/x;->h:LZ1/p;

    iget-object v0, p0, LV1/x;->h:LZ1/p;

    if-eqz v0, :cond_3

    iget-object v0, p0, LV1/x;->b:LV1/g;

    iget-object v1, p0, LV1/x;->h:LZ1/p;

    iget-object v1, v1, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LV1/g;->c(Ljava/lang/Class;)LV1/u;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LV1/x;->h:LZ1/p;

    iget-object v0, v0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v1, p0, LV1/x;->b:LV1/g;

    iget-object v1, v1, LV1/g;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v1, p0}, Lcom/bumptech/glide/load/data/e;->c(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move v2, v4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    iget v3, p0, LV1/x;->d:I

    add-int/2addr v3, v4

    iput v3, p0, LV1/x;->d:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_7

    iget v3, p0, LV1/x;->c:I

    add-int/2addr v3, v4

    iput v3, p0, LV1/x;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_6

    return v2

    :cond_6
    iput v2, p0, LV1/x;->d:I

    :cond_7
    iget v3, p0, LV1/x;->c:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/d;

    iget v4, p0, LV1/x;->d:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Class;

    iget-object v4, p0, LV1/x;->b:LV1/g;

    invoke-virtual {v4, v11}, LV1/g;->f(Ljava/lang/Class;)LT1/k;

    move-result-object v10

    new-instance v13, LV1/y;

    iget-object v14, p0, LV1/x;->b:LV1/g;

    iget-object v4, v14, LV1/g;->c:Lcom/bumptech/glide/g;

    iget-object v5, v4, Lcom/bumptech/glide/g;->a:LR0/a;

    iget-object v7, v14, LV1/g;->n:LT1/d;

    iget v8, v14, LV1/g;->e:I

    iget v9, v14, LV1/g;->f:I

    iget-object v12, v14, LV1/g;->i:LT1/h;

    move-object v4, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, LV1/y;-><init>(LR0/a;LT1/d;LT1/d;IILT1/k;Ljava/lang/Class;LT1/h;)V

    iput-object v13, p0, LV1/x;->j:LV1/y;

    iget-object v4, v14, LV1/g;->h:LV1/k;

    invoke-virtual {v4}, LV1/k;->a()LX1/a;

    move-result-object v4

    iget-object v5, p0, LV1/x;->j:LV1/y;

    invoke-interface {v4, v5}, LX1/a;->c(LT1/d;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, LV1/x;->i:Ljava/io/File;

    if-eqz v4, :cond_2

    iput-object v3, p0, LV1/x;->e:LT1/d;

    iget-object v3, p0, LV1/x;->b:LV1/g;

    iget-object v3, v3, LV1/g;->c:Lcom/bumptech/glide/g;

    invoke-virtual {v3}, Lcom/bumptech/glide/g;->a()Lcom/bumptech/glide/h;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/h;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LV1/x;->f:Ljava/util/List;

    iput v2, p0, LV1/x;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LV1/x;->h:LZ1/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LV1/x;->a:LV1/e;

    iget-object v1, p0, LV1/x;->j:LV1/y;

    iget-object p0, p0, LV1/x;->h:LZ1/p;

    iget-object p0, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {v0, v1, p1, p0, v2}, LV1/e;->b(LT1/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LV1/x;->a:LV1/e;

    iget-object v1, p0, LV1/x;->e:LT1/d;

    iget-object v2, p0, LV1/x;->h:LZ1/p;

    iget-object v3, v2, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, LV1/x;->j:LV1/y;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LV1/e;->d(LT1/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;LT1/d;)V

    return-void
.end method
