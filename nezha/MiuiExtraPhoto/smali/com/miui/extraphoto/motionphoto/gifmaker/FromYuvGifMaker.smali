.class public Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mExecutor:Ljava/util/concurrent/Executor;

.field private mFrameRate:I

.field private mHandler:Landroid/os/Handler;

.field private mLastModifyTime:J

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mOnMakeCompleteListener:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

.field private mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

.field private mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mTargetHeight:I

.field private mTargetWidth:I

.field private mYuvDatas:Ljava/util/List;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnMakeCompleteListener(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOnMakeCompleteListener:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOutStorage(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Lcom/miui/extraphoto/common/storage/Storage;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/extraphoto/common/storage/Storage;IIIJLandroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    new-instance v0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;-><init>(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mHandler:Landroid/os/Handler;

    .line 84
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mContext:Landroid/content/Context;

    .line 85
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mExecutor:Ljava/util/concurrent/Executor;

    .line 86
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mYuvDatas:Ljava/util/List;

    .line 87
    iput-object p3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    .line 88
    iput p4, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mFrameRate:I

    .line 89
    iput p5, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mTargetWidth:I

    .line 90
    iput p6, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mTargetHeight:I

    .line 91
    iput-object p10, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOnMakeCompleteListener:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

    .line 92
    iput-wide p7, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mLastModifyTime:J

    .line 93
    iput-object p9, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mMediaFormat:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public make()Z
    .locals 21

    move-object/from16 v1, p0

    .line 113
    const-string v2, "FromYuvGifMaker"

    iget-object v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    .line 116
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 117
    new-instance v0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;-><init>()V

    .line 118
    invoke-virtual {v0, v3}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->setLoopCount(I)V

    .line 119
    iget-object v6, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v6}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/extraphoto/common/utils/FileUtils;->createDirIfNotExist(Ljava/lang/String;)Ljava/io/File;

    const/4 v6, 0x0

    .line 123
    :try_start_0
    new-instance v7, Ljava/io/BufferedOutputStream;

    iget-object v8, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v8}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStreamSafely(Landroid/net/Uri;Z)Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, -0x1

    .line 124
    :try_start_1
    invoke-virtual {v0, v7, v8, v8}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->prepareForWrite(Ljava/io/OutputStream;II)V

    move v10, v3

    move v11, v10

    move v12, v11

    move-object v8, v6

    .line 131
    :goto_0
    iget-object v13, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mYuvDatas:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_6

    .line 132
    iget-object v8, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_2

    .line 177
    invoke-static {v2, v7}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 179
    new-instance v0, Ljava/io/File;

    iget-object v1, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return v3

    .line 135
    :cond_2
    :try_start_2
    iget-object v8, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mYuvDatas:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    if-nez v6, :cond_3

    .line 137
    iget v6, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    iget v11, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 138
    iget v11, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mTargetWidth:I

    int-to-float v11, v11

    iget v12, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    iget v12, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mTargetHeight:I

    int-to-float v12, v12

    iget v13, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 139
    iget v12, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    int-to-float v12, v12

    mul-float/2addr v12, v11

    float-to-int v12, v12

    .line 140
    iget v13, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    int-to-float v13, v13

    mul-float/2addr v13, v11

    float-to-int v11, v13

    move/from16 v20, v12

    move v12, v11

    move/from16 v11, v20

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v6, v7

    goto/16 :goto_4

    .line 143
    :cond_3
    :goto_1
    iget-object v13, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v8, v13, v6}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yuv2Bitmap(Landroid/media/MediaFormat;Landroid/graphics/Bitmap;)I

    move-result v13

    if-eqz v13, :cond_5

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GifMaker yuv convert to rgba bitmap failed! result:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    invoke-static {v2, v7}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 179
    new-instance v0, Ljava/io/File;

    iget-object v1, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    return v3

    .line 148
    :cond_5
    :try_start_3
    invoke-static {v6, v11, v12}, Lcom/miui/extraphoto/common/utils/ImageUtils;->zoomBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 151
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 152
    iget v8, v8, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->degree:I

    int-to-float v8, v8

    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 153
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/16 v19, 0x1

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 155
    iget v14, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mFrameRate:I

    int-to-float v14, v14

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v15, v14

    float-to-int v14, v15

    invoke-virtual {v0, v7, v8, v14}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->writeFrame(Ljava/io/OutputStream;Landroid/graphics/Bitmap;I)V

    add-int/lit8 v10, v10, 0x1

    move-object v8, v13

    goto/16 :goto_0

    :cond_6
    if-eqz v6, :cond_7

    .line 158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    if-eqz v8, :cond_8

    .line 161
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 163
    :cond_8
    invoke-virtual {v0, v7}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;->finishWrite(Ljava/io/OutputStream;)V

    .line 165
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 166
    iget-object v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    .line 167
    iget-object v0, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mContext:Landroid/content/Context;

    iget-object v6, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v6}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/miui/extraphoto/common/utils/MediaStoreUtils;->upsert(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :try_start_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v3, "single thread gif making finish, consumes: %d"

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 170
    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    invoke-static {v2, v7}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v7

    move v3, v9

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v6, v7

    move v3, v9

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v6, v7

    move v3, v9

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_4

    .line 175
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 177
    invoke-static {v2, v6}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    if-nez v3, :cond_9

    .line 179
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 181
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_9
    move v9, v3

    goto :goto_5

    .line 173
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 177
    invoke-static {v2, v6}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    if-nez v3, :cond_9

    .line 179
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :goto_5
    if-eqz v9, :cond_a

    .line 185
    iget-wide v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mLastModifyTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    .line 186
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v1, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mLastModifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_a
    return v9

    .line 177
    :goto_6
    invoke-static {v2, v6}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    if-nez v3, :cond_b

    .line 179
    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOutStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 181
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 184
    :cond_b
    throw v0
.end method

.method public makeAsync()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;-><init>(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->mOnMakeCompleteListener:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

    return-void
.end method
