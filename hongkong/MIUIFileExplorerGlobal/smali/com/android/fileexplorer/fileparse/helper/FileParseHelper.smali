.class public Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "FileParseHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->lambda$downloadCommonFile$0(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Ljava/io/File;)Ls3/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->lambda$dealFileParseImages$3(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Ljava/io/File;)Ls3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->lambda$downloadCommonFile$1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->lambda$dealFileParseImages$2(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;

    move-result-object p0

    return-object p0
.end method

.method public static dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/model/FileParseOutputData;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;",
            "Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;",
            ")",
            "Ls3/f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "FileParseHelper"

    const-string v2, "dealFileParseImages"

    const-string v3, "start dealFileParseImages"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v1, p2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getDownloadImagesFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_PARENT_PATH:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, ".zip"

    invoke-static {v0, v3}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v4

    iget-object v5, p0, Lcom/android/fileexplorer/network/model/FileParseOutputData;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v3, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->useAesDecrypt(Ljava/lang/String;Ljava/lang/String;)Ls3/f;

    move-result-object p1

    new-instance v3, Lcom/android/fileexplorer/fileparse/helper/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p3, v4}, Lcom/android/fileexplorer/fileparse/helper/a;-><init>(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;I)V

    invoke-virtual {p1, v3}, Ls3/f;->b(Lv3/d;)Ls3/f;

    move-result-object p1

    new-instance p3, Lcom/android/cloud/fragment/model/f;

    invoke-direct {p3, v2, v1, p2}, Lcom/android/cloud/fragment/model/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    invoke-virtual {p1, p3}, Ls3/f;->b(Lv3/d;)Ls3/f;

    move-result-object p1

    new-instance p3, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;

    invoke-direct {p3, p2, p0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$8;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/model/FileParseOutputData;)V

    new-instance p0, Lio/reactivex/internal/operators/observable/n;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p3, p2}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static downloadCommonFile(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/model/FileParseOutputData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;",
            ")",
            "Ls3/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    iget-object p0, p0, Lcom/android/fileexplorer/network/model/FileParseOutputData;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->useAesDecrypt(Ljava/lang/String;Ljava/lang/String;)Ls3/f;

    move-result-object p0

    new-instance p1, Lcom/android/fileexplorer/fileparse/helper/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/android/fileexplorer/fileparse/helper/a;-><init>(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;I)V

    invoke-virtual {p0, p1}, Ls3/f;->b(Lv3/d;)Ls3/f;

    move-result-object p0

    new-instance p1, Lcom/android/cloud/fragment/model/e;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    new-instance p2, Lio/reactivex/internal/operators/observable/n;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    return-object p2
.end method

.method private static downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;",
            ")",
            "Ls3/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "FileParseHelper"

    const-string v2, "downloadFile"

    const-string v3, "start downloadFile"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/network/ApiServiceProxyDownload;->getInstance()Lcom/android/fileexplorer/network/ApiServiceProxyDownload;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/android/fileexplorer/network/ApiServiceProxyDownload;->getDocService(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Lcom/android/fileexplorer/network/service/DocService;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/android/fileexplorer/network/service/DocService;->download(Ljava/lang/String;)Ls3/f;

    move-result-object p0

    new-instance p2, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$7;

    invoke-direct {p2, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/internal/operators/observable/n;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    return-object p1
.end method

.method private static synthetic lambda$dealFileParseImages$2(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2, p0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$dealFileParseImages$3(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Ljava/io/File;)Ls3/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget p2, p2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p3, p0, p1, p2}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->unzip(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$downloadCommonFile$0(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->renameReal(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$downloadCommonFile$1(Ljava/io/File;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static requestFileConvert(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)Ls3/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/FileParseOutputData;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$6;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$6;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    invoke-virtual {v1, v0}, Ls3/f;->b(Lv3/d;)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method public static requestSecretKeySwitch(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)Ls3/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$4;

    invoke-direct {v0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$4;-><init>()V

    new-instance v1, Lio/reactivex/internal/operators/observable/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$3;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$3;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    invoke-virtual {v1, v0}, Ls3/f;->b(Lv3/d;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    invoke-virtual {v0, v1}, Ls3/f;->b(Lv3/d;)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method public static useAesDecrypt(Ljava/lang/String;Ljava/lang/String;)Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ls3/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lio/reactivex/internal/operators/observable/b;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
