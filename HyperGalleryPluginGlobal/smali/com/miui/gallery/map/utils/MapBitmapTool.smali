.class public Lcom/miui/gallery/map/utils/MapBitmapTool;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFileUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://com.miui.gallery.xmscore"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getMapItemOptions(I)LM0/f;
    .locals 1

    new-instance p0, LM0/f;

    invoke-direct {p0}, LM0/a;-><init>()V

    sget-object v0, LD0/m;->a:LD0/k;

    new-instance v0, LD0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LM0/a;->l(LD0/g;)LM0/a;

    move-result-object p0

    check-cast p0, LM0/f;

    sget-object v0, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {p0, v0}, LM0/a;->g(Lcom/bumptech/glide/Priority;)LM0/a;

    move-result-object p0

    check-cast p0, LM0/f;

    sget-object v0, Lw0/i;->b:Lw0/i;

    invoke-virtual {p0, v0}, LM0/a;->d(Lw0/i;)LM0/a;

    move-result-object p0

    check-cast p0, LM0/f;

    return-object p0
.end method

.method public static getSourceBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/a;-><init>()V

    new-instance v1, LD0/v;

    invoke-direct {v1}, LD0/v;-><init>()V

    invoke-virtual {v0, v1}, LM0/a;->n(Lu0/j;)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LD0/m;->a:LD0/k;

    new-instance v1, LD0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LM0/a;->l(LD0/g;)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    invoke-virtual {v0, p1, p1}, LM0/a;->f(II)LM0/a;

    move-result-object p1

    check-cast p1, LM0/f;

    sget-object v0, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {p1, v0}, LM0/a;->g(Lcom/bumptech/glide/Priority;)LM0/a;

    move-result-object p1

    check-cast p1, LM0/f;

    sget-object v0, Lw0/i;->b:Lw0/i;

    invoke-virtual {p1, v0}, LM0/a;->d(Lw0/i;)LM0/a;

    move-result-object p1

    check-cast p1, LM0/f;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bumptech/glide/h;

    iget-object v2, v0, Lcom/bumptech/glide/i;->a:Lcom/bumptech/glide/b;

    iget-object v3, v0, Lcom/bumptech/glide/i;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v0, v3}, Lcom/bumptech/glide/h;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Landroid/content/Context;)V

    sget-object v0, Lcom/bumptech/glide/i;->k:LM0/f;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapBitmapTool;->getFileUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/h;->u(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LM0/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQ0/h;->b:LQ0/g;

    invoke-virtual {p0, p1, p1, v0}, Lcom/bumptech/glide/h;->t(LN0/b;LM0/e;Ljava/util/concurrent/Executor;)V

    :try_start_0
    invoke-virtual {p1}, LM0/e;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->g(LN0/b;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->g(LN0/b;)V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->g(LN0/b;)V

    throw p0
.end method
