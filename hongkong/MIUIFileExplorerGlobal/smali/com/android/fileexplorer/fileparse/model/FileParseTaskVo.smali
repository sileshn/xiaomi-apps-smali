.class public Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;
.super Lcom/android/fileexplorer/network/model/FileParseInput;
.source "SourceFile"


# instance fields
.field public bizId:Ljava/lang/String;

.field public convertType:I

.field public downloadUrl:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public final fileTaskType:I

.field public isSupportImageCache:Z

.field public previewUrl:Ljava/lang/String;

.field public targetTypeIsImageViewDimension:I

.field public totalImages:I

.field public uploadStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/network/model/FileParseInput;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    iput p1, p0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    return-void
.end method


# virtual methods
.method public getDownloadUrl()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->previewUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
