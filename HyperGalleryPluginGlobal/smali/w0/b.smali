.class public final Lw0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/e;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lw0/f;

.field public final c:Lw0/d;

.field public d:I

.field public e:Lu0/d;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:LA0/s;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw0/f;Lw0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw0/b;->d:I

    iput-object p1, p0, Lw0/b;->a:Ljava/util/List;

    iput-object p2, p0, Lw0/b;->b:Lw0/f;

    iput-object p3, p0, Lw0/b;->c:Lw0/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lw0/b;->c:Lw0/d;

    iget-object v1, p0, Lw0/b;->e:Lu0/d;

    iget-object p0, p0, Lw0/b;->h:LA0/s;

    iget-object p0, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {v0, v1, p1, p0, v2}, Lw0/d;->a(Lu0/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final c()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lw0/b;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lw0/b;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/b;->h:LA0/s;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lw0/b;->g:I

    iget-object v3, p0, Lw0/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lw0/b;->f:Ljava/util/List;

    iget v3, p0, Lw0/b;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lw0/b;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/t;

    iget-object v3, p0, Lw0/b;->i:Ljava/io/File;

    iget-object v4, p0, Lw0/b;->b:Lw0/f;

    iget v5, v4, Lw0/f;->e:I

    iget v6, v4, Lw0/f;->f:I

    iget-object v4, v4, Lw0/f;->i:Lu0/g;

    invoke-interface {v0, v3, v5, v6, v4}, LA0/t;->b(Ljava/lang/Object;IILu0/g;)LA0/s;

    move-result-object v0

    iput-object v0, p0, Lw0/b;->h:LA0/s;

    iget-object v0, p0, Lw0/b;->h:LA0/s;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw0/b;->b:Lw0/f;

    iget-object v3, p0, Lw0/b;->h:LA0/s;

    iget-object v3, v3, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw0/f;->c(Ljava/lang/Class;)Lw0/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw0/b;->h:LA0/s;

    iget-object v0, v0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lw0/b;->b:Lw0/f;

    iget-object v2, v2, Lw0/f;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/e;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lw0/b;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lw0/b;->d:I

    iget-object v1, p0, Lw0/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lw0/b;->a:Ljava/util/List;

    iget v1, p0, Lw0/b;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/d;

    new-instance v1, Lw0/c;

    iget-object v3, p0, Lw0/b;->b:Lw0/f;

    iget-object v4, v3, Lw0/f;->n:Lu0/d;

    invoke-direct {v1, v0, v4}, Lw0/c;-><init>(Lu0/d;Lu0/d;)V

    iget-object v3, v3, Lw0/f;->h:Lw0/l;

    invoke-virtual {v3}, Lw0/l;->a()Ly0/a;

    move-result-object v3

    invoke-interface {v3, v1}, Ly0/a;->i(Lu0/d;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lw0/b;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lw0/b;->e:Lu0/d;

    iget-object v0, p0, Lw0/b;->b:Lw0/f;

    iget-object v0, v0, Lw0/f;->c:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lw0/b;->f:Ljava/util/List;

    iput v2, p0, Lw0/b;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lw0/b;->h:LA0/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lw0/b;->c:Lw0/d;

    iget-object v1, p0, Lw0/b;->e:Lu0/d;

    iget-object v2, p0, Lw0/b;->h:LA0/s;

    iget-object v3, v2, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lw0/b;->e:Lu0/d;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lw0/d;->b(Lu0/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lu0/d;)V

    return-void
.end method
