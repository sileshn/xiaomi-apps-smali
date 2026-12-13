.class public final Lcom/android/soundrecorder/k;
.super Lcom/bumptech/glide/m;
.source "SourceFile"


# virtual methods
.method public final l(Ljava/lang/Class;)Lcom/bumptech/glide/j;
    .locals 3

    new-instance v0, Lcom/android/soundrecorder/j;

    iget-object v1, p0, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/m;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final m()Lcom/bumptech/glide/j;
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/m;->m()Lcom/bumptech/glide/j;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/j;

    return-object p0
.end method

.method public final n()Lcom/bumptech/glide/j;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/k;->l(Ljava/lang/Class;)Lcom/bumptech/glide/j;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/j;

    return-object p0
.end method

.method public final p(Landroid/net/Uri;)Lcom/bumptech/glide/j;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/m;->p(Landroid/net/Uri;)Lcom/bumptech/glide/j;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/j;

    return-object p0
.end method

.method public final s(Lk2/e;)V
    .locals 1

    instance-of v0, p1, Lcom/android/soundrecorder/i;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/m;->s(Lk2/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/soundrecorder/i;

    invoke-direct {v0}, Lk2/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/i;->G(Lk2/a;)Lcom/android/soundrecorder/i;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/m;->s(Lk2/e;)V

    :goto_0
    return-void
.end method
