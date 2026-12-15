.class public interface abstract Lcom/android/fileexplorer/network/service/DocService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE_URL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->BASE_URL_API:Ljava/lang/String;

    sput-object v0, Lcom/android/fileexplorer/network/service/DocService;->BASE_URL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract convertFile(Ljava/util/Map;Lokhttp3/m0;)Ls3/f;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lv6/u;
        .end annotation
    .end param
    .param p2    # Lokhttp3/m0;
        .annotation runtime Lv6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lokhttp3/m0;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/FileParseOutputData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lv6/k;
        value = {
            "Content-Type: application/json",
            "Accept: application/json"
        }
    .end annotation

    .annotation runtime Lv6/o;
        value = "file/convert"
    .end annotation
.end method

.method public abstract download(Ljava/lang/String;)Ls3/f;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lv6/y;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ls3/f<",
            "Lokhttp3/r0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lv6/f;
    .end annotation

    .annotation runtime Lv6/w;
    .end annotation
.end method

.method public abstract secretKeySwitch(Ljava/util/Map;Lokhttp3/m0;)Ls3/f;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lv6/u;
        .end annotation
    .end param
    .param p2    # Lokhttp3/m0;
        .annotation runtime Lv6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lokhttp3/m0;",
            ")",
            "Ls3/f<",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lv6/k;
        value = {
            "Content-Type: application/json",
            "Accept: application/json"
        }
    .end annotation

    .annotation runtime Lv6/o;
        value = "file/exchange/keys"
    .end annotation
.end method

.method public abstract uploadChunk(Ljava/util/Map;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/m0;Lokhttp3/c0;)Ls3/f;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lv6/u;
        .end annotation
    .end param
    .param p2    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "chunkNumber"
        .end annotation
    .end param
    .param p3    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "chunkSize"
        .end annotation
    .end param
    .param p4    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "currentChunkSize"
        .end annotation
    .end param
    .param p5    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "totalSize"
        .end annotation
    .end param
    .param p6    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "identifier"
        .end annotation
    .end param
    .param p7    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "filename"
        .end annotation
    .end param
    .param p8    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "relativePath"
        .end annotation
    .end param
    .param p9    # Lokhttp3/m0;
        .annotation runtime Lv6/q;
            value = "totalChunks"
        .end annotation
    .end param
    .param p10    # Lokhttp3/c0;
        .annotation runtime Lv6/q;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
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

    .annotation runtime Lv6/l;
    .end annotation

    .annotation runtime Lv6/o;
        value = "file/upload"
    .end annotation
.end method
