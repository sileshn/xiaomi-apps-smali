.class Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExtractPhotoTask"
.end annotation


# instance fields
.field mCurrentProgress:I

.field mIsPreview:Ljava/lang/Boolean;

.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

.field timerDisposable:Lio/reactivex/disposables/Disposable;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 136
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mIsPreview:Ljava/lang/Boolean;

    const/4 p1, -0x1

    .line 137
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager;)V

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;[Ljava/lang/Object;)V
    .locals 0

    .line 135
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;[Ljava/lang/Object;)V
    .locals 0

    .line 135
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 10

    .line 142
    const-string v0, "PhotoManager"

    const/4 v1, 0x0

    .line 144
    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mIsPreview:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    .line 146
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 149
    :try_start_0
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$minitForBitmapInfo(Lcom/miui/extraphoto/autocrop/PhotoManager;)V

    .line 150
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    :try_start_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 152
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mIsPreview:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    .line 154
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreferHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v6}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreferWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;F)V

    .line 155
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;)F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V

    .line 156
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;)F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V

    .line 159
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result p1

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    if-le p1, v3, :cond_1

    .line 160
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v4

    rem-int/lit8 v4, v4, 0x6

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V

    .line 161
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x4

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, v2

    goto/16 :goto_5

    :catch_0
    move-exception p0

    move-object p1, v2

    goto/16 :goto_3

    .line 163
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v4

    rem-int/lit8 v4, v4, 0x6

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V

    .line 164
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x4

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;I)V

    .line 166
    :goto_0
    const-string p1, "origin:[%d,%d], prefer width %d, prefer height %d downloadSize %f "

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v6}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v7}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v8}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v3, v4, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDownSampleSize(Lcom/miui/extraphoto/autocrop/PhotoManager;)F

    move-result p1

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$sfputimg_scale(F)V

    .line 168
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->getImageCacheBitmapFromGallery(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 169
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 170
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 171
    new-instance v3, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$1;

    invoke-direct {v3, p0}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$1;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    :cond_2
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1, v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$mdecodePreviewBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 180
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    .line 181
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    .line 183
    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    if-eq p1, v3, :cond_9

    .line 184
    :cond_4
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v4

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPreviewHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result p0

    invoke-static {v3, v4, p0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    .line 188
    :cond_5
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v4

    const-string v6, "r"

    invoke-virtual {v4, v6}, Lcom/miui/extraphoto/common/storage/Storage;->getParcelFileDescriptor(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    if-nez v4, :cond_6

    .line 190
    const-string p0, "doInBackground: fpd is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    .line 193
    :cond_6
    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 194
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    .line 197
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 200
    new-instance v4, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;

    invoke-direct {v4, p0, v2, v6, v7}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$2;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;Ljava/io/InputStream;J)V

    invoke-static {v4, p1, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 211
    const-string v3, "decodeStream cost %s ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoMataData(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    move-result-object v3

    iget v3, v3, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->orientation:I

    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v3

    if-nez v3, :cond_7

    .line 213
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 215
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 216
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v3

    .line 217
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;

    invoke-direct {v4, p0}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask$3;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;)V

    .line 218
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->timerDisposable:Lio/reactivex/disposables/Disposable;

    .line 231
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoMataData(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    move-result-object v4

    iget v4, v4, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->orientation:I

    invoke-static {p1, v4}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_8

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 235
    :cond_8
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->timerDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 236
    const-string p1, "disposable dispose or generateBitmapWithOrientation cost %s ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :goto_1
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    iget-object p1, p1, Lcom/miui/extraphoto/autocrop/PhotoManager;->totalDecodeProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mCurrentProgress:I

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 239
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->sweepWaterMark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "decode Origin Bitmap cost "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    :cond_9
    :goto_2
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    move v1, v5

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    .line 244
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 248
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 246
    :goto_5
    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 247
    throw p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 135
    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->doInBackground([Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected onCancelled()V
    .locals 2

    .line 291
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 292
    const-string v0, "PhotoManager"

    const-string v1, "ExtractPhotoTask onCancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mIsPreview:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 294
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;->onCancelled()V

    .line 295
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;)V

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->timerDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 298
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->timerDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 6

    .line 253
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 254
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->mIsPreview:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "PhotoManager"

    if-eqz v0, :cond_3

    .line 256
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    move-result-object v0

    if-nez v0, :cond_1

    .line 257
    const-string p1, "mExtraPhotoListener == null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 260
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    .line 264
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 265
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginHeight(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v2

    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginWidth(Lcom/miui/extraphoto/autocrop/PhotoManager;)I

    move-result v3

    invoke-static {}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$sfgetimg_scale()F

    move-result v4

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoMataData(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    move-result-object p0

    iget-object v5, p0, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->aiSceneAndFaceInfo:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;->onExtractPhotoDone(Landroid/graphics/Bitmap;IIFLjava/lang/String;)V

    return-void

    .line 267
    :cond_2
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;->onFailed()V

    return-void

    .line 271
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 272
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    new-instance v2, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    invoke-direct {v2, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager;)V

    invoke-static {p1, v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmSaveTask(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;)V

    .line 273
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveTask(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;

    move-result-object p0

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 274
    const-string p0, "extract Origin Bitmap success"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 276
    :cond_4
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;->onPhotoSaved(ZLjava/util/List;)V

    .line 277
    const-string p0, "extract Origin Bitmap failed"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 3

    .line 284
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decode Origin Bitmap with ProgressUpdate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->this$0:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    move-result-object p0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;->onSaveProgressUpdate(I)V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 135
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$ExtractPhotoTask;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method
