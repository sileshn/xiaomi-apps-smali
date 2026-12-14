.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;
.super Landroid/os/AsyncTask;
.source "OCRLocalRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OCRLocalAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)V

    return-void
.end method


# virtual methods
.method public final addOcrResult(Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of v0, v0, Lcom/miui/gallery/model/CloudItem;

    if-eqz v0, :cond_2

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->getBetterPath()Ljava/lang/String;

    move-result-object v7

    .line 262
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 266
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    check-cast p0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getTotalText()Ljava/lang/String;

    move-result-object v3

    .line 268
    new-instance p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const-string v5, "CN"

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->getErrorCode()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 269
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insertWithOnConflict(Lcom/miui/gallery/dao/base/Entity;I)Z

    :cond_2
    return-void
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;
    .locals 9

    .line 73
    sget-object p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportOCRAlgo()Z

    move-result p1

    const-string v0, "OCRLocalRequestHelper"

    if-eqz p1, :cond_0

    .line 74
    const-string p1, "isAiCoreSupportOCRAlgo"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->getOcrDataFromMIAI()Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    move-result-object p0

    return-object p0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fputmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;Lcom/xiaomi/ocr/sdk_ocr/OCREngine;)V

    .line 78
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->init(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    new-instance p1, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>()V

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object v1

    const/4 v3, 0x4

    if-nez v1, :cond_1

    .line 81
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 82
    const-string v1, "engine is null, return."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    return-object p1

    .line 86
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OCR engine version = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {v4}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->version()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 88
    const-string v1, "isCancelled"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 89
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    return-object p1

    .line 114
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x2

    .line 116
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->getFileInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_3

    .line 118
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 119
    const-string p0, "getFileInputStream error, inputStream is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 122
    :cond_3
    :try_start_1
    invoke-static {v2}, Lcom/xiaomi/ocr/sdk_ocr/OCRDecoder;->decode(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-nez v6, :cond_4

    .line 131
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    return-object p1

    .line 134
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "local ocr decode bitmap costTime = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    if-gtz v2, :cond_5

    .line 137
    const-string v2, "ocr abnormal size is 0"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    return-object p1

    .line 142
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->doOCRDetect(Landroid/graphics/Bitmap;)[Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_8

    .line 143
    array-length v7, v1

    if-nez v7, :cond_6

    goto/16 :goto_4

    .line 151
    :cond_6
    :try_start_2
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->doOCRRecognize(Landroid/graphics/Bitmap;[Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 152
    iget-object v7, v1, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 153
    new-instance v2, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    iget-object v7, v1, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v1, v7}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>(ILcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :try_start_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2, p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setOCRBitmapSize(II)V

    const/4 p1, -0x1

    .line 155
    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 156
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-wide v7, p1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mStartTime:J

    invoke-virtual {v2, v7, v8}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setStartTime(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v2, p1

    move-object p1, v1

    goto :goto_1

    .line 158
    :cond_7
    :try_start_4
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 160
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->addOcrResult(Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)V

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish ocr costTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    goto :goto_2

    .line 163
    :goto_1
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "orc error. e = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    move-object p1, v2

    :goto_2
    return-object p1

    .line 166
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    .line 168
    throw p1

    .line 144
    :cond_8
    :goto_4
    const-string v1, "ocr no location."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 146
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->addOcrResult(Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)V

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->release()V

    return-object p1

    .line 124
    :goto_5
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFileInputStream error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :catchall_2
    move-exception p0

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 129
    throw p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 63
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->doInBackground([Ljava/lang/Void;)Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    move-result-object p0

    return-object p0
.end method

.method public final getActualImageSize(Ljava/lang/String;)[I
    .locals 3

    .line 222
    const-string p0, "OCRLocalRequestHelper"

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 223
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 224
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 225
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_0

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActualImageSize path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", width = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {p1, v0}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getActualImageSize error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBetterPath()Ljava/lang/String;
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 249
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 251
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getFileInputStream()Ljava/io/InputStream;
    .locals 6

    .line 274
    const-string v0, "OCRLocalRequestHelper"

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    .line 275
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 276
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v1

    .line 278
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v1

    .line 281
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    return-object v2

    .line 286
    :cond_2
    :try_start_0
    const-string p0, "content"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 287
    const-string p0, "getFileInputStream content uri = %s"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v3, v2

    goto :goto_1

    .line 290
    :cond_3
    const-string p0, "localOCR"

    invoke-static {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFileInputStream uri = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v3

    .line 293
    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 297
    :cond_4
    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v5, v3

    move-object v3, p0

    move-object p0, v5

    goto :goto_1

    .line 294
    :cond_5
    :goto_0
    :try_start_2
    const-string v3, "getFileInputStream error, file invalid"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object v2

    .line 300
    :goto_1
    :try_start_3
    const-string v4, "getFileInputStream uri = %s throw Exception: %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_6

    .line 303
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_6
    return-object v2

    :catchall_2
    move-exception p0

    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 305
    :cond_7
    throw p0
.end method

.method public final getOcrDataFromMIAI()Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;
    .locals 5

    .line 173
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>()V

    .line 174
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 176
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v1

    .line 178
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 179
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v1

    .line 181
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "OCRLocalRequestHelper"

    if-eqz v2, :cond_2

    .line 182
    const-string p0, "getOcrDataFromMIAI path is null, return."

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 183
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    return-object v0

    .line 186
    :cond_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 187
    const-string p0, "getOcrDataFromMIAI isCancelled return"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x6

    .line 188
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    return-object v0

    .line 191
    :cond_3
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->getInstance()Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->doOCRDetect(Ljava/lang/String;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 193
    iget-object v4, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 194
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    iget-object v3, v2, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2, v3}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>(ILcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->getActualImageSize(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 199
    aget v2, v1, v2

    if-lez v2, :cond_4

    aget v1, v1, v4

    if-lez v1, :cond_4

    .line 200
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setOCRBitmapSize(II)V

    goto :goto_0

    .line 202
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setOCRBitmapSize(II)V

    :goto_0
    const/4 v1, -0x1

    .line 204
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mStartTime:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setStartTime(J)V

    goto :goto_1

    .line 207
    :cond_5
    const-string p0, "getOcrDataFromMIAI ocrResult is null, return."

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 208
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    :goto_1
    return-object v0
.end method

.method public onPostExecute(Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)V
    .locals 2

    .line 238
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    .line 239
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 240
    const-string v0, "OCRLocalRequestHelper"

    const-string v1, "ocr string is null"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;->onRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->onPostExecute(Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    if-eqz p0, :cond_0

    .line 68
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;->onRequestStart()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;->this$0:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->-$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->release()V

    :cond_0
    return-void
.end method
