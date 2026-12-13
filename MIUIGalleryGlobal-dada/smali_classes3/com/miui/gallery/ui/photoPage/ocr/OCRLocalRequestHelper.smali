.class public Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;
.super Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;
.source "OCRLocalRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;
    }
.end annotation


# instance fields
.field public mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

.field public mOCRLocalRequest:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;)Lcom/xiaomi/ocr/sdk_ocr/OCREngine;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmEngine(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;Lcom/xiaomi/ocr/sdk_ocr/OCREngine;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->mEngine:Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelRequest()V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->mOCRLocalRequest:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    if-eqz v0, :cond_1

    .line 50
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/ocr/LocalOCRResultData;-><init>()V

    const/4 v1, 0x6

    .line 51
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;->setErrorCode(I)V

    .line 52
    const-string v1, "OCRLocalRequestHelper"

    const-string v2, "cancelRequest, onRequestEnd"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    invoke-interface {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;->onRequestEnd(Lcom/miui/gallery/ui/photoPage/ocr/OCRResultData;)V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->mListener:Lcom/miui/gallery/ui/photoPage/ocr/OCRRequestListener;

    .line 60
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->mOCRLocalRequest:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;

    return-void
.end method

.method public startRequest()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->startRequest()V

    .line 41
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;-><init>(Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper;->mOCRLocalRequest:Lcom/miui/gallery/ui/photoPage/ocr/OCRLocalRequestHelper$OCRLocalAsyncTask;

    .line 42
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
