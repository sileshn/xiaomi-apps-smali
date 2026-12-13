.class public final Lez/c;
.super Lcom/bumptech/glide/l;
.source "SourceFile"


# virtual methods
.method public final A()Lez/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lez/b<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/bumptech/glide/l;->j()Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final h(Ljava/lang/Class;)Lcom/bumptech/glide/k;
    .locals 3

    new-instance v0, Lez/b;

    iget-object v1, p0, Lcom/bumptech/glide/l;->a:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/l;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final j()Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/l;->j()Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final k()Lcom/bumptech/glide/k;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lez/c;->h(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final p()Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/l;->p()Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final q(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->q(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final r(Landroid/net/Uri;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->r(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final s(Ljava/io/File;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->s(Ljava/io/File;)Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final t(Ljava/lang/Integer;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->t(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p0

    check-cast p0, Lez/b;

    return-object p0
.end method

.method public final x(Lu5/h;)Lcom/bumptech/glide/l;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->x(Lu5/h;)Lcom/bumptech/glide/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final y(Lu5/h;)V
    .locals 1

    instance-of v0, p1, Lez/a;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->y(Lu5/h;)V

    return-void

    :cond_0
    new-instance v0, Lez/a;

    invoke-direct {v0}, Lez/a;-><init>()V

    invoke-virtual {v0, p1}, Lez/a;->K(Lu5/h;)Lez/a;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->y(Lu5/h;)V

    return-void
.end method
