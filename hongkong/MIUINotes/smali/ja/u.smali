.class public final Lja/u;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/net/Uri;

.field public final c:Lja/k;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lha/h;Lja/k;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchGestureListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lja/u;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lja/u;->b:Landroid/net/Uri;

    iput-object p3, p0, Lja/u;->c:Lja/k;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "DoodleView"

    const-string v0, "doInBackground...addImageTask...run"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lja/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/doodle/feature/draw/DoodleView;

    if-eqz p1, :cond_1

    const-string v0, "image"

    iget-object p0, p0, Lja/u;->b:Landroid/net/Uri;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lca/a0;->d()V

    :cond_0
    new-instance v0, Lcom/miui/doodle/utils/BitmapDecoder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/miui/doodle/utils/BitmapDecoder;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleWidth()I

    move-result p0

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleHeight()I

    move-result p1

    int-to-float p0, p0

    invoke-virtual {v0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/miui/doodle/utils/BitmapDecoder;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-virtual {v0}, Lcom/miui/doodle/utils/BitmapDecoder;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p1, p1

    invoke-virtual {v0}, Lcom/miui/doodle/utils/BitmapDecoder;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {v0, p1, p0}, Lcom/miui/doodle/utils/BitmapDecoder;->getScaledBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lja/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/doodle/feature/draw/DoodleView;

    if-eqz v0, :cond_0

    const-string v1, "touchGestureListener"

    iget-object p0, p0, Lja/u;->c:Lja/k;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, Lja/c;

    const/16 v2, 0xfc

    invoke-direct {v1, v0, p1, v2}, Lja/c;-><init>(Laa/a;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->m(Laa/b;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->M:Z

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->n(Laa/b;)V

    invoke-virtual {p0, v1}, Lja/k;->j(Laa/c;)V

    invoke-virtual {v1}, Lz9/b;->g()V

    :cond_0
    return-void
.end method
