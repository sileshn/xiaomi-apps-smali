.class public abstract Lim/j;
.super Lk9/a;
.source "SourceFile"


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lim/j;->k()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public k()Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Lk9/a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object v2

    iget-object v2, v2, Lim/h;->a:Lim/g;

    invoke-virtual {v2, v0}, La0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lim/j;->l()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "failed to load image: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BitmapTask"

    invoke-static {v1, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object v1

    iget-object v1, v1, Lim/h;->a:Lim/g;

    invoke-virtual {v1, v0, p0}, La0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public abstract l()Landroid/graphics/Bitmap;
.end method
