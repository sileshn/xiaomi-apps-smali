.class public abstract Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected ak:Ljava/lang/String;

.field protected sk:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->ak:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->sk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public access(Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;

    move-result-object p1

    return-object p1
.end method

.method public access(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;

    move-result-object p1

    return-object p1
.end method

.method public access(Ljava/lang/String;Ljava/util/Map;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
            ")",
            "Lokhttp3/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;

    move-result-object p1

    return-object p1
.end method

.method public abstract access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
            ")",
            "Lokhttp3/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getAk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->ak:Ljava/lang/String;

    return-object v0
.end method

.method public getSk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->sk:Ljava/lang/String;

    return-object v0
.end method

.method public setAk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->ak:Ljava/lang/String;

    return-void
.end method

.method public setSk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttp;->sk:Ljava/lang/String;

    return-void
.end method
