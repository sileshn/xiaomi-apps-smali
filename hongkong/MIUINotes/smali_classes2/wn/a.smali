.class public final Lwn/a;
.super Lim/j;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/ref/WeakReference;

.field public h:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwn/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "render:"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {p0}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->getCacheKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final e(Lk9/g;)V
    .locals 0

    iget-object p0, p0, Lwn/a;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {p0}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->cancelTask()V

    :cond_0
    return-void
.end method

.method public final g(Lk9/g;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lwn/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {v0}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->cancelTask()V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {v0, p2}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lwn/a;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/share/render/Render$BitmapLoadListener;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {p1}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->getElement()Lvn/h;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/share/render/Render$BitmapLoadListener;->onLoadFinish(Lvn/h;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lwn/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {p0}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->createBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
