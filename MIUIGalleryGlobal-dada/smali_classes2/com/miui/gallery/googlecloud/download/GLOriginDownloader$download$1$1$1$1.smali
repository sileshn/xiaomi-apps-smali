.class public final Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;
.super Ljava/lang/Object;
.source "GLOriginDownloader.kt"

# interfaces
.implements Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->download(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $downloadTempPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $errorCode:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/error/core/ErrorCode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

.field public final synthetic this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/error/core/ErrorCode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    iput-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iput-object p3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$downloadTempPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$errorCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object p1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->removeCache(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    .line 213
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 216
    iget-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$downloadTempPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p3, p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p3}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Done downloading request Path: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]  real path: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for image ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 214
    const-string p3, "GlobalSync--GLOriginDownloader"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 218
    invoke-static {p2, v0, p1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$doPostOriginDownloadWork(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z

    move-result p1

    .line 221
    const-string p2, "]!"

    if-eqz p1, :cond_1

    .line 222
    iget-object p1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 227
    iget-object p1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 228
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    const-string v2, "mDBItem"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$packageDownloadedItem(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/data/local/DBImage;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object p1

    .line 226
    invoke-static {v0, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V

    .line 233
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Successfully complete origin download work for image ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 231
    invoke-static {p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 238
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occurred when doing post origin download work for image ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 236
    invoke-static {p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 6

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->removeCache(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    .line 255
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 256
    iget-object v3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$errorCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/error/core/ErrorCode;

    .line 257
    iget-object v4, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 258
    iget-object v5, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    .line 256
    invoke-static {v4, v5}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 255
    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    iget-object v3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$downloadTempPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 254
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$fireFailEvent(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v0, v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$downloadTempPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occurred when origin download for image ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]! downloadTempPath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error is "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 262
    const-string p1, "GlobalSync--GLOriginDownloader"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart(IJ)V
    .locals 1

    .line 200
    iget-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$isCanceled$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 201
    const-string p0, "GlobalSync--GLOriginDownloader"

    const-string p1, "download Task is canceled"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 204
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$getMRequestItemList$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$getMDownloadTempPathCaches$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$downloadTempPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 206
    iget-object p2, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$getMDownLoaderIdCaches$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->$requestItem:Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeCache(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {v0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$isCanceled$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {v0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$getMRequestItemList$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 248
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {v0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$getMDownloadTempPathCaches$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;->this$0:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;

    invoke-static {p0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->access$getMDownLoaderIdCaches$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
