.class public Lcom/android/fileexplorer/network/ApiServiceProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/network/service/ApiService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/network/ApiServiceProxy$InnerClass;
    }
.end annotation


# instance fields
.field private mDocService:Lcom/android/fileexplorer/network/service/DocService;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/network/service/ApiService$Builder;->getDocService()Lcom/android/fileexplorer/network/service/DocService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/ApiServiceProxy;->mDocService:Lcom/android/fileexplorer/network/service/DocService;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/network/ApiServiceProxy;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/network/ApiServiceProxy;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/network/ApiServiceProxy$InnerClass;->a()Lcom/android/fileexplorer/network/ApiServiceProxy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public convertFile(Lcom/android/fileexplorer/network/header/PublicParameter;Lokhttp3/m0;)Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/header/PublicParameter;",
            "Lokhttp3/m0;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/FileParseOutputData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/network/ApiServiceProxy;->mDocService:Lcom/android/fileexplorer/network/service/DocService;

    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/network/service/DocService;->convertFile(Ljava/util/Map;Lokhttp3/m0;)Ls3/f;

    move-result-object p1

    return-object p1
.end method

.method public secretKeySwitch(Lcom/android/fileexplorer/network/header/PublicParameter;Lokhttp3/m0;)Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/header/PublicParameter;",
            "Lokhttp3/m0;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/network/ApiServiceProxy;->mDocService:Lcom/android/fileexplorer/network/service/DocService;

    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/network/service/DocService;->secretKeySwitch(Ljava/util/Map;Lokhttp3/m0;)Ls3/f;

    move-result-object p1

    return-object p1
.end method

.method public uploadChunk(Lcom/android/fileexplorer/network/header/PublicParameter;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/c0;)Ls3/f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/header/PublicParameter;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/m0;",
            "Lokhttp3/c0;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/UploadFileOutputData;",
            ">;>;"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/android/fileexplorer/network/ApiServiceProxy;->mDocService:Lcom/android/fileexplorer/network/service/DocService;

    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-interface/range {v1 .. v11}, Lcom/android/fileexplorer/network/service/DocService;->uploadChunk(Ljava/util/Map;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/c0;)Ls3/f;

    move-result-object v1

    return-object v1
.end method
