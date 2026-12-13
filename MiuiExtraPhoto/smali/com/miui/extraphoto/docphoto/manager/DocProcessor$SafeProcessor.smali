.class Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/DocProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SafeProcessor"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInited:Z

.field private final mLock:Ljava/lang/Object;

.field private mNativeObj:J

.field private mReleased:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 210
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mInited:Z

    .line 215
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mContext:Landroid/content/Context;

    return-void
.end method

.method private assureInit()V
    .locals 4

    .line 251
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mInited:Z

    if-nez v0, :cond_0

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 253
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->init()V

    .line 254
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Doc] init consume "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SafeProcessor"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private init()V
    .locals 9

    .line 219
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "doc_model"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "dlc"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 224
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "common"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "doc_photo"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 225
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v6}, Lcom/miui/extraphoto/common/utils/AssetsUtils;->copyAlgorithmModelFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "cache"

    invoke-direct {v1, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 229
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 231
    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mace_cl_compiled_program.bin"

    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-static {}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->isNeedUseCache()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 235
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/miui/extraphoto/common/utils/AssetsUtils;->copyAlgorithmModelFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 237
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 238
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeInitAndRun(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeInit(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    .line 243
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[Doc] cache dir: %s,model dir: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SafeProcessor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 244
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mInited:Z

    return-void
.end method


# virtual methods
.method public doCrop(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)Landroid/graphics/Bitmap;
    .locals 5

    .line 301
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 302
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 306
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 308
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 310
    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {v3, v4, p1, p2, p0}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeCropImageBitmap(JLandroid/graphics/Bitmap;[FI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 311
    const-string p1, "SafeProcessor"

    const-string p2, "[DocPhoto] crop consume %d result %b"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    monitor-exit v0

    return-object p0

    .line 303
    :cond_3
    :goto_1
    monitor-exit v0

    return-object p1

    .line 313
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doCropAndEnhance(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;Z)Landroid/graphics/Bitmap;
    .locals 11

    .line 288
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 289
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 292
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 294
    iget-wide v4, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move-object v6, p1

    move-object v7, p2

    move/from16 v10, p5

    invoke-static/range {v4 .. v10}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeCropAndEnhanceBitmap(JLandroid/graphics/Bitmap;[FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 295
    const-string p1, "SafeProcessor"

    const-string p2, "[DocPhoto] crop and enhance consume %d result %b"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    if-eqz p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 290
    :cond_2
    :goto_1
    monitor-exit v1

    return-object p1

    .line 297
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doDeHandwrite(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/util/Pair;
    .locals 6

    .line 332
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 333
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 338
    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-static {v3, v4, p1, p2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeHandwriteRemoveBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 339
    const-string p0, "SafeProcessor"

    const-string v3, "[DocPhoto] dehandwrite consume %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 334
    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    .line 341
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doEnhance(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Z)Landroid/graphics/Bitmap;
    .locals 6

    .line 275
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 276
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 281
    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {v3, v4, p1, p0, p3}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeEnhanceBitmap(JLandroid/graphics/Bitmap;IZ)I

    move-result p0

    .line 282
    const-string p3, "SafeProcessor"

    const-string v3, "[DocPhoto] enhance type %s consume %d result %d"

    invoke-virtual {p2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 283
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 277
    :cond_2
    :goto_1
    monitor-exit v0

    return-object p1

    .line 284
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doHandMode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 5

    .line 346
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 347
    :try_start_0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez p0, :cond_4

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 350
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 353
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p4, :cond_1

    .line 355
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 357
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v3, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 358
    instance-of v4, p4, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;

    if-eqz v4, :cond_2

    .line 359
    move-object v4, p4

    check-cast v4, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;

    invoke-virtual {v4, v3}, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->setShaderBitmap(Landroid/graphics/Bitmap;)V

    .line 361
    :cond_2
    invoke-virtual {p4, p1}, Lcom/miui/extraphoto/docphoto/ui/BaseDrawNode;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 363
    :cond_3
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p3, 0x0

    .line 364
    invoke-virtual {p1, p2, p3, p3, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 367
    const-string p1, "SafeProcessor"

    const-string p2, "[DocPhoto] do hand remove and recover consume %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    monitor-exit v0

    return-object p0

    .line 348
    :cond_4
    :goto_2
    monitor-exit v0

    return-object p2

    .line 369
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doRotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 11

    .line 393
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 394
    :try_start_0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move-object v4, p1

    goto :goto_0

    .line 397
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 398
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p2

    .line 399
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, p0, p2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 400
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 401
    const-string p1, "SafeProcessor"

    const-string p2, "[DocPhoto] rotate consume %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 395
    :goto_0
    monitor-exit v1

    return-object v4

    .line 403
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doScan(Landroid/graphics/Bitmap;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;)[F
    .locals 11

    .line 260
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 261
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    const/16 v2, 0x8

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 266
    new-array v9, v2, [F

    .line 267
    iget-wide v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeScanDocumentBitmap(JLandroid/graphics/Bitmap;I[FI)I

    .line 268
    const-string p0, "SafeProcessor"

    const-string p1, "[DocPhoto] scan consume %d result %s"

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v9}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    monitor-exit v1

    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 262
    :cond_1
    :goto_0
    new-array p0, v2, [F

    monitor-exit v1

    return-object p0

    .line 271
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doUndistortion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 318
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 319
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 324
    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-static {v3, v4, p1}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeDewarpBitmap(JLandroid/graphics/Bitmap;)I

    .line 325
    const-string p0, "SafeProcessor"

    const-string v3, "[DocPhoto] dewarp consume %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 320
    :cond_1
    :goto_0
    monitor-exit v0

    return-object p1

    .line 327
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public doWatermark(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    .line 374
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 375
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->assureInit()V

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 380
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 381
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 382
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0, v3, v4, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 383
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 384
    invoke-virtual {v5, p1, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    .line 385
    invoke-static {v5, p2, p0, v3, p1}, Lcom/miui/extraphoto/docphoto/PrivacyWatermarkUtils;->drawWatermark(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 386
    const-string p0, "SafeProcessor"

    const-string p1, "[DocPhoto] watermark consume %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    monitor-exit v0

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 376
    :cond_1
    :goto_0
    monitor-exit v0

    return-object p1

    .line 388
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getPointsModeColor(Landroid/graphics/Bitmap;)I
    .locals 7

    .line 408
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 409
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x3

    .line 413
    new-array v1, v1, [I

    .line 414
    iget-wide v5, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-static {v5, v6, p1, v1}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeGetDelegateColor(JLandroid/graphics/Bitmap;[I)I

    .line 415
    aget p0, v1, v2

    const/4 p1, 0x1

    aget p1, v1, p1

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-static {p0, p1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    .line 416
    const-string p1, "SafeProcessor"

    const-string v1, "[DocPhoto] calculate points color consume %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 410
    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    .line 418
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 6

    .line 435
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 437
    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mNativeObj:J

    invoke-static {v3, v4}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeRelease(J)V

    const/4 v3, 0x0

    .line 438
    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    .line 439
    iput-boolean v3, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->mReleased:Z

    .line 440
    const-string p0, "SafeProcessor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[DocPhoto] release consume "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
