.class public final LZ5/e;
.super Lcom/bumptech/glide/j;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/bumptech/glide/i;
    .locals 3

    new-instance v0, LZ5/d;

    iget-object v1, p0, Lcom/bumptech/glide/j;->a:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/j;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final i()Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/j;->i()Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final j()Lcom/bumptech/glide/i;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LZ5/e;->b(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final m(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->m(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final n(Landroid/graphics/drawable/LayerDrawable;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->n(Landroid/graphics/drawable/LayerDrawable;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final o(Landroid/net/Uri;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->o(Landroid/net/Uri;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final p(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->p(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->q(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, LZ5/d;

    return-object p0
.end method

.method public final u(LWa/e;)V
    .locals 1

    instance-of v0, p1, LZ5/c;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->u(LWa/e;)V

    return-void

    :cond_0
    new-instance v0, LZ5/c;

    invoke-direct {v0}, LZ5/c;-><init>()V

    invoke-virtual {v0, p1}, LZ5/c;->S(LWa/e;)LZ5/c;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/j;->u(LWa/e;)V

    return-void
.end method
