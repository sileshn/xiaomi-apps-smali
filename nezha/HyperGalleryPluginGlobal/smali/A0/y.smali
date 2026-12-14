.class public final LA0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/e;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LD0/u;

.field public c:I

.field public d:Lcom/bumptech/glide/Priority;

.field public e:Lcom/bumptech/glide/load/data/d;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LD0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA0/y;->b:LD0/u;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, LA0/y;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, LA0/y;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must not be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, LA0/y;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LA0/y;->f:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LA0/y;->f()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LA0/y;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, LA0/y;->b:LD0/u;

    invoke-virtual {v1, v0}, LD0/u;->release(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LA0/y;->f:Ljava/util/List;

    iget-object p0, p0, LA0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/y;->g:Z

    iget-object p0, p0, LA0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Lcom/bumptech/glide/load/DataSource;
    .locals 1

    iget-object p0, p0, LA0/y;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V
    .locals 1

    iput-object p1, p0, LA0/y;->d:Lcom/bumptech/glide/Priority;

    iput-object p2, p0, LA0/y;->e:Lcom/bumptech/glide/load/data/d;

    iget-object p2, p0, LA0/y;->b:LD0/u;

    invoke-virtual {p2}, LD0/u;->acquire()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, LA0/y;->f:Ljava/util/List;

    iget-object p2, p0, LA0/y;->a:Ljava/util/ArrayList;

    iget v0, p0, LA0/y;->c:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/load/data/e;

    invoke-interface {p2, p1, p0}, Lcom/bumptech/glide/load/data/e;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    iget-boolean p1, p0, LA0/y;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LA0/y;->cancel()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LA0/y;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LA0/y;->c:I

    iget-object v1, p0, LA0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, LA0/y;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA0/y;->c:I

    iget-object v0, p0, LA0/y;->d:Lcom/bumptech/glide/Priority;

    iget-object v1, p0, LA0/y;->e:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {p0, v0, v1}, LA0/y;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    return-void

    :cond_1
    iget-object v0, p0, LA0/y;->f:Ljava/util/List;

    invoke-static {v0}, LQ0/h;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA0/y;->e:Lcom/bumptech/glide/load/data/d;

    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, LA0/y;->f:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/bumptech/glide/load/data/d;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LA0/y;->e:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0, p1}, Lcom/bumptech/glide/load/data/d;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LA0/y;->f()V

    return-void
.end method
