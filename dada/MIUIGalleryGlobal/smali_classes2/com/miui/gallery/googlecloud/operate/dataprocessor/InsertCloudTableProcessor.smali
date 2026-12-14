.class public final Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;
.super Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;
.source "InsertCloudTableProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor<",
        "Landroid/content/ContentValues;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDownLoadImpl$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$uhVcYPNH3PsQDFk8NRCkm-GIq4Y()Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->mDownLoadImpl_delegate$lambda$0()Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;-><init>()V

    .line 16
    new-instance v0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->mDownLoadImpl$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final mDownLoadImpl_delegate$lambda$0()Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;
    .locals 1

    .line 17
    sget-object v0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    return-object v0
.end method


# virtual methods
.method public final getMDownLoadImpl()Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->mDownLoadImpl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 55
    const-class p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlobalSync--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final insertNewCloudImage(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 31
    sget-object v1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/GalleryUtils;->safeInsertImage(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->getMDownLoadImpl()Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->onNewImageSynced(Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 39
    :cond_0
    const-string/jumbo v1, "serverStatus"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    const-string v2, "deleted"

    .line 38
    invoke-static {v1, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    const-string v1, "fileName"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->getSourceTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    .line 43
    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileDelete(Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->process(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public process(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-super {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->processorNext(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/InsertCloudTableProcessor;->insertNewCloudImage(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
