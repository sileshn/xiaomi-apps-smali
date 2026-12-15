.class Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field final synthetic val$fileParseOutputData:Lcom/android/fileexplorer/network/model/FileParseOutputData;

.field final synthetic val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;->val$fileParseOutputData:Lcom/android/fileexplorer/network/model/FileParseOutputData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;->apply(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;->val$fileParseOutputData:Lcom/android/fileexplorer/network/model/FileParseOutputData;

    iget v1, v1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->totalImages:I

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->buildFileParseCache(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;I)Lcom/android/fileexplorer/professional/FileParseCache;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/professional/FileParseCacheManager;->getInstance()Lcom/android/fileexplorer/professional/FileParseCacheManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/professional/FileParseCacheManager;->saveTx(Lcom/android/fileexplorer/professional/FileParseCache;)V

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/util/List;)V

    :goto_0
    return-object p1
.end method
