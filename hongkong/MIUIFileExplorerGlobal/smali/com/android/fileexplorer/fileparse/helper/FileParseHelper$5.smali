.class Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->requestFileConvert(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)Ls3/f;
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
.field final synthetic val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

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
    check-cast p1, Lcom/android/fileexplorer/network/model/FileParseInput;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;->apply(Lcom/android/fileexplorer/network/model/FileParseInput;)Ls3/i;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcom/android/fileexplorer/network/model/FileParseInput;)Ls3/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/model/FileParseInput;",
            ")",
            "Ls3/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/android/fileexplorer/network/header/PublicParameter;

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$5;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v4, v4, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/fileexplorer/network/header/PublicParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v1, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v1

    .line 5
    invoke-static {p1, v1}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/android/fileexplorer/network/ApiServiceProxy;->getInstance()Lcom/android/fileexplorer/network/ApiServiceProxy;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/android/fileexplorer/network/ApiServiceProxy;->convertFile(Lcom/android/fileexplorer/network/header/PublicParameter;Lokhttp3/m0;)Ls3/f;

    move-result-object p1

    return-object p1
.end method
