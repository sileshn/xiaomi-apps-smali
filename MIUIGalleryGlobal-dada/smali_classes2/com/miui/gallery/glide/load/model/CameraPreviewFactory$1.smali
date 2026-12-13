.class public Lcom/miui/gallery/glide/load/model/CameraPreviewFactory$1;
.super Ljava/lang/Object;
.source "CameraPreviewFactory.java"

# interfaces
.implements Lcom/miui/gallery/glide/load/model/GalleryModelOpener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/glide/load/model/CameraPreviewFactory;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/glide/load/model/GalleryModelOpener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Lcom/miui/gallery/glide/load/model/GalleryModel;IILcom/bumptech/glide/load/Options;)Lcom/miui/gallery/glide/load/model/DataHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/glide/load/model/GalleryModel;",
            "II",
            "Lcom/bumptech/glide/load/Options;",
            ")",
            "Lcom/miui/gallery/glide/load/model/DataHolder<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 30
    const-string/jumbo p0, "try trigger camera preview mode."

    const-string p2, "CameraPreviewFactory"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 p3, 0x1

    invoke-direct {p0, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    invoke-static {}, Lcom/miui/gallery/util/CameraPreviewManager;->getInstance()Lcom/miui/gallery/util/CameraPreviewManager;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p0, p4}, Lcom/miui/gallery/util/CameraPreviewManager;->requestCameraPreviewParams(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)Lcom/miui/gallery/util/CameraPreviewParams;

    move-result-object p3

    if-nez p3, :cond_0

    .line 35
    :try_start_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/CameraPreviewManager;->getInstance()Lcom/miui/gallery/util/CameraPreviewManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/CameraPreviewManager;->getCameraPreviewParams(Ljava/lang/String;)Lcom/miui/gallery/util/CameraPreviewParams;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_3

    .line 42
    invoke-virtual {p3}, Lcom/miui/gallery/util/CameraPreviewParams;->isValid()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/util/CameraPreviewParams;->getPFD()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    .line 47
    invoke-virtual {p3}, Lcom/miui/gallery/util/CameraPreviewParams;->getWidth()I

    move-result p1

    .line 48
    invoke-virtual {p3}, Lcom/miui/gallery/util/CameraPreviewParams;->getHeight()I

    move-result p4

    .line 49
    invoke-virtual {p3}, Lcom/miui/gallery/util/CameraPreviewParams;->getByteCount()I

    move-result v0

    .line 46
    invoke-static {p0, p1, p4, v0}, Lcom/miui/gallery/util/BaseBitmapUtils;->createBitmapFromPixels(Landroid/os/ParcelFileDescriptor;III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 50
    invoke-virtual {p3}, Lcom/miui/gallery/util/CameraPreviewParams;->isP3Available()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    sget-object p1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 53
    :cond_2
    const-string p1, "camera preview works, bitmap %s, camera preview param: %s."

    invoke-static {p2, p1, p0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance p1, Lcom/miui/gallery/glide/load/model/BitmapHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/model/BitmapHolder;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
