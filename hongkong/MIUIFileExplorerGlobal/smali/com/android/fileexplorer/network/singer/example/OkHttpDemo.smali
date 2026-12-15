.class public Lcom/android/fileexplorer/network/singer/example/OkHttpDemo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 6

    const-string p0, "status:"

    new-instance v0, Lcom/android/fileexplorer/network/singer/client/AuthRequest;

    invoke-direct {v0}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;-><init>()V

    :try_start_0
    const-string v1, "apigateway_sdk_demo_key"

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setKey(Ljava/lang/String;)V

    const-string v1, "apigateway_sdk_demo_secret"

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setSecret(Ljava/lang/String;)V

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setMethod(Ljava/lang/String;)V

    const-string v1, "http://10.192.196.41:9000/fileview/hello?age=22"

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setUrl(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v2, "text/plain"

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "View-Type"

    const-string v2, "universal"

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Request-ID"

    const-string v2, "8ecd45addee6146845b77ee686d806de"

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "demo"

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/network/singer/client/AuthRequest;->setBody(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lcom/android/fileexplorer/network/singer/client/AuthClient;->createOkHttpRequestWithSign(Lcom/android/fileexplorer/network/singer/client/AuthRequest;)Lokhttp3/i0;

    move-result-object v0

    new-instance v1, Lokhttp3/e0;

    invoke-direct {v1}, Lokhttp3/e0;-><init>()V

    new-instance v2, Lokhttp3/f0;

    invoke-direct {v2, v1}, Lokhttp3/f0;-><init>(Lokhttp3/e0;)V

    invoke-virtual {v2, v0}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->g()Lokhttp3/o0;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, v0, Lokhttp3/o0;->e:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object p0, v0, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {p0}, Lokhttp3/w;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lokhttp3/o0;->h:Lokhttp3/r0;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/r0;->string()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
