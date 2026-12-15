.class Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly2/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs parserMap(Ljava/util/Map;[Ljava/lang/String;)Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 2
    new-instance p2, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;-><init>(Ljava/util/Map;)V

    return-object p2
.end method

.method public bridge synthetic parserMap(Ljava/util/Map;[Ljava/lang/String;)Ly2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult$1;->parserMap(Ljava/util/Map;[Ljava/lang/String;)Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    move-result-object p1

    return-object p1
.end method
