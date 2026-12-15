.class Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->requestSecretKeySwitch(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)Ls3/f;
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

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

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
    check-cast p1, Lcom/android/fileexplorer/network/model/BaseOutput;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;->apply(Lcom/android/fileexplorer/network/model/BaseOutput;)Ls3/i;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcom/android/fileexplorer/network/model/BaseOutput;)Ls3/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
            ">;)",
            "Ls3/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget v0, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->code:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getSecretKeyClientRSA()Lcom/android/fileexplorer/fileparse/secret/RsaKeys;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    iget-object v2, v2, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->bizId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->getRsaPrivateKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->putSecretKeyAes(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->getRsaPublicKey()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    check-cast p1, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->publicRsaKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getEncryptSecretKeyClientPublicRSA(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 7
    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->buildSecretKeySwitchInpPut(IILjava/lang/String;)Lcom/android/fileexplorer/network/model/SecretKeySwitchInpPut;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v0, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lokhttp3/m0;->create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/android/fileexplorer/network/header/PublicParameter;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper$2;->val$fileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v4, v3, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/android/fileexplorer/network/header/PublicParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/android/fileexplorer/network/ApiServiceProxy;->getInstance()Lcom/android/fileexplorer/network/ApiServiceProxy;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/android/fileexplorer/network/ApiServiceProxy;->secretKeySwitch(Lcom/android/fileexplorer/network/header/PublicParameter;Lokhttp3/m0;)Ls3/f;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    const-string v0, "The item is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lio/reactivex/internal/operators/observable/h;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/h;-><init>(Ljava/io/Serializable;)V

    return-object v0
.end method
