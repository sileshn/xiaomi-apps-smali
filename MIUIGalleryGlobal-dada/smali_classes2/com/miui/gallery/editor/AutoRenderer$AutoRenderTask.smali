.class public Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;
.super Landroid/os/AsyncTask;
.source "AutoRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/editor/AutoRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutoRenderTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public mCallback:Lcom/miui/gallery/editor/AutoRenderer$Callback;

.field public final synthetic this$0:Lcom/miui/gallery/editor/AutoRenderer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/editor/AutoRenderer;Lcom/miui/gallery/editor/AutoRenderer$Callback;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->this$0:Lcom/miui/gallery/editor/AutoRenderer;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 57
    iput-object p2, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->mCallback:Lcom/miui/gallery/editor/AutoRenderer$Callback;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 62
    aget-object p1, p1, v0

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->this$0:Lcom/miui/gallery/editor/AutoRenderer;

    invoke-static {v0}, Lcom/miui/gallery/editor/AutoRenderer;->-$$Nest$fgetmFilterEngine(Lcom/miui/gallery/editor/AutoRenderer;)Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->prepareSrcBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 72
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->this$0:Lcom/miui/gallery/editor/AutoRenderer;

    invoke-static {v2}, Lcom/miui/gallery/editor/AutoRenderer;->-$$Nest$fgetmFilterEngine(Lcom/miui/gallery/editor/AutoRenderer;)Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->this$0:Lcom/miui/gallery/editor/AutoRenderer;

    invoke-virtual {v3}, Lcom/miui/gallery/editor/AutoRenderer;->getAutoBeautifyData()Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;->render(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/onekeybeautify/Metadata;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->transferGainmapIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->recycleCopyIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->mCallback:Lcom/miui/gallery/editor/AutoRenderer$Callback;

    invoke-interface {v0, p1}, Lcom/miui/gallery/editor/AutoRenderer$Callback;->onDone(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->mCallback:Lcom/miui/gallery/editor/AutoRenderer$Callback;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/miui/gallery/editor/AutoRenderer$Callback;->onError(ILjava/lang/Object;)V

    .line 121
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 53
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final prepareSrcBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 85
    :cond_0
    invoke-static {}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const-string v2, "AutoRender"

    if-ne p0, v1, :cond_1

    .line 86
    const-string p0, "convertRGBA1010102ToARGB8888"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {p1}, Lcom/miui/gallery/ui/share/PrepareUtils;->convertBitmapToARGB8888(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x1

    .line 93
    :try_start_0
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 95
    const-string p1, "OOM when copying bitmap"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final recycleCopyIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    if-eq p1, p3, :cond_0

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final transferGainmapIfNeeded(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 101
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->isXdrSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 103
    invoke-static {p1}, Lcom/bumptech/glide/load/resource/bitmap/TransformationUtils$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_0
    return-void
.end method
