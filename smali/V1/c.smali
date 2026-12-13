.class public final LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LV1/g;

.field public final c:LV1/e;

.field public d:I

.field public e:LT1/d;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:LZ1/p;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;LV1/g;LV1/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LV1/c;->d:I

    iput-object p1, p0, LV1/c;->a:Ljava/util/List;

    iput-object p2, p0, LV1/c;->b:LV1/g;

    iput-object p3, p0, LV1/c;->c:LV1/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, LV1/c;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, LV1/c;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LV1/c;->h:LZ1/p;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, LV1/c;->g:I

    iget-object v3, p0, LV1/c;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, LV1/c;->f:Ljava/util/List;

    iget v3, p0, LV1/c;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LV1/c;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/q;

    iget-object v3, p0, LV1/c;->i:Ljava/io/File;

    iget-object v4, p0, LV1/c;->b:LV1/g;

    iget v5, v4, LV1/g;->e:I

    iget v6, v4, LV1/g;->f:I

    iget-object v4, v4, LV1/g;->i:LT1/h;

    invoke-interface {v0, v3, v5, v6, v4}, LZ1/q;->a(Ljava/lang/Object;IILT1/h;)LZ1/p;

    move-result-object v0

    iput-object v0, p0, LV1/c;->h:LZ1/p;

    iget-object v0, p0, LV1/c;->h:LZ1/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, LV1/c;->b:LV1/g;

    iget-object v3, p0, LV1/c;->h:LZ1/p;

    iget-object v3, v3, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, LV1/g;->c(Ljava/lang/Class;)LV1/u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV1/c;->h:LZ1/p;

    iget-object v0, v0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, LV1/c;->b:LV1/g;

    iget-object v2, v2, LV1/g;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/e;->c(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, LV1/c;->d:I

    add-int/2addr v0, v1

    iput v0, p0, LV1/c;->d:I

    iget-object v1, p0, LV1/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, LV1/c;->a:Ljava/util/List;

    iget v1, p0, LV1/c;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/d;

    new-instance v1, LV1/d;

    iget-object v3, p0, LV1/c;->b:LV1/g;

    iget-object v4, v3, LV1/g;->n:LT1/d;

    invoke-direct {v1, v0, v4}, LV1/d;-><init>(LT1/d;LT1/d;)V

    iget-object v3, v3, LV1/g;->h:LV1/k;

    invoke-virtual {v3}, LV1/k;->a()LX1/a;

    move-result-object v3

    invoke-interface {v3, v1}, LX1/a;->c(LT1/d;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LV1/c;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, LV1/c;->e:LT1/d;

    iget-object v0, p0, LV1/c;->b:LV1/g;

    iget-object v0, v0, LV1/g;->c:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->a()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LV1/c;->f:Ljava/util/List;

    iput v2, p0, LV1/c;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LV1/c;->h:LZ1/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LV1/c;->c:LV1/e;

    iget-object v1, p0, LV1/c;->e:LT1/d;

    iget-object p0, p0, LV1/c;->h:LZ1/p;

    iget-object p0, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {v0, v1, p1, p0, v2}, LV1/e;->b(LT1/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LV1/c;->c:LV1/e;

    iget-object v1, p0, LV1/c;->e:LT1/d;

    iget-object v2, p0, LV1/c;->h:LZ1/p;

    iget-object v3, v2, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, LV1/c;->e:LT1/d;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LV1/e;->d(LT1/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;LT1/d;)V

    return-void
.end method
