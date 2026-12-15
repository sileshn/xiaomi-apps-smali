.class public Lcom/android/fileexplorer/network/singer/client/AuthClient;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createOkHttpRequestWithSign(Lcom/android/fileexplorer/network/singer/client/AuthRequest;)Lokhttp3/i0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getMethod()Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getSecrect()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getHeaders()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->getBody()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/android/fileexplorer/network/singer/client/AuthClient;->okhttpRequest(Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lokhttp3/i0;

    move-result-object p0

    return-object p0
.end method

.method public static okhttpRequest(Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lokhttp3/i0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lokhttp3/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/android/fileexplorer/network/singer/client/AuthClient$1;->$SwitchMap$com$android$fileexplorer$network$singer$utils$HttpMethodName:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown HTTP method name: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object p5, v1

    :pswitch_1
    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p5

    :goto_0
    new-instance p5, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttpImpl;

    invoke-direct {p5, p1, p2}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttpImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4, v1, p0}, Lcom/android/fileexplorer/network/singer/core/AccessServiceOkhttpImpl;->access(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/android/fileexplorer/network/singer/utils/HttpMethodName;)Lokhttp3/i0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
