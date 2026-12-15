.class public final Lcom/miui/notes/notesui/feature/note/data/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/notesui/feature/note/data/t;

.field public b:Ljava/net/HttpURLConnection;

.field public c:Ljava/lang/String;

.field public d:Ljava/net/HttpURLConnection;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/miui/notes/notesui/feature/note/data/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/note/data/t;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/q;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/q;->h:Lcom/miui/notes/notesui/feature/note/data/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/q;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/q;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/q;->h:Lcom/miui/notes/notesui/feature/note/data/t;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/q;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/note/data/t;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/data/q;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/q;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/q;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "Server error: code="

    const-string v1, "OTA response code: "

    const-string v2, "OtaClient response: "

    const-string v3, "HTTP "

    const-string v4, "OTA request body: "

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/data/q;->f:Ljava/lang/Object;

    check-cast v5, Lrv/y;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, p0, Lcom/miui/notes/notesui/feature/note/data/q;->e:I

    const-string v7, "OtaClient"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/data/q;->d:Ljava/net/HttpURLConnection;

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/data/q;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/notes/notesui/feature/note/data/q;->b:Ljava/net/HttpURLConnection;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/q;->a:Lcom/miui/notes/notesui/feature/note/data/t;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/q;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/data/q;->h:Lcom/miui/notes/notesui/feature/note/data/t;

    :try_start_1
    sget v10, Lru/l;->b:I

    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v10, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    const-string v10, "POST"

    invoke-virtual {p1, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v10, 0x3a98

    invoke-virtual {p1, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v10, "Content-Type"

    const-string v11, "application/json"

    invoke-virtual {p1, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "User-Agent"

    invoke-static {v6}, Lcom/miui/notes/notesui/feature/note/data/t;->b(Lcom/miui/notes/notesui/feature/note/data/t;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "apk-version-code"

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/data/t;->d()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "apk-version"

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/data/t;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "X-Channel"

    iget-object v11, v6, Lcom/miui/notes/notesui/feature/note/data/t;->b:Lcom/miui/notes/notesui/feature/note/data/k0;

    iget-object v11, v11, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object v11

    check-cast v11, Ln/l;

    iget-object v11, v11, Ln/l;->b:Ljava/lang/Object;

    check-cast v11, Ld1/i0;

    new-instance v12, Lcom/miui/notes/notesui/feature/note/data/e0;

    iget-object v11, v11, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v13, 0x2

    invoke-direct {v12, v11, v13}, Lcom/miui/notes/notesui/feature/note/data/e0;-><init>(Lkotlinx/coroutines/flow/h;I)V

    iput-object v9, p0, Lcom/miui/notes/notesui/feature/note/data/q;->f:Ljava/lang/Object;

    iput-object v6, p0, Lcom/miui/notes/notesui/feature/note/data/q;->a:Lcom/miui/notes/notesui/feature/note/data/t;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/q;->b:Ljava/net/HttpURLConnection;

    iput-object v10, p0, Lcom/miui/notes/notesui/feature/note/data/q;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/q;->d:Ljava/net/HttpURLConnection;

    iput v8, p0, Lcom/miui/notes/notesui/feature/note/data/q;->e:I

    invoke-static {v12, p0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne p0, v5, :cond_2

    return-object v5

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v6

    move-object v6, v10

    move-object v10, v5

    :goto_0
    :try_start_3
    check-cast p1, Lfj/b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v11, "toLowerCase(...)"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/data/t;->a(Lcom/miui/notes/notesui/feature/note/data/t;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v5, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v6, "getBytes(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v4, 0xc8

    if-ne p1, v4, :cond_8

    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v3, "getInputStream(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {p1, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {p1}, Lt6/h7;->g(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/t;->d:Lgw/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfj/e0;->Companion:Lfj/d0;

    invoke-virtual {p1}, Lfj/d0;->serializer()Lbw/a;

    move-result-object p1

    check-cast p1, Lbw/a;

    invoke-virtual {p0, p1, v3}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfj/e0;

    iget p1, p0, Lfj/e0;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, p0, Lfj/e0;->c:Lfj/k1;

    if-eqz v2, :cond_3

    :try_start_8
    iget-object v3, v2, Lfj/k1;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", downloadLink: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget p1, p0, Lfj/e0;->a:I

    if-eqz p1, :cond_5

    const v1, 0x17d8e77c

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_9
    new-instance v1, Ljava/lang/Exception;

    iget-object p0, p0, Lfj/e0;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    iget-object p0, v2, Lfj/k1;->d:Ljava/lang/String;

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v9, Lfj/l1;

    iget-object p1, v2, Lfj/k1;->c:Ljava/lang/String;

    iget v0, v2, Lfj/k1;->b:I

    iget-object v1, v2, Lfj/k1;->e:Ljava/lang/String;

    invoke-direct {v9, p1, v0, p0, v1}, Lfj/l1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_3
    :try_start_b
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_5

    :cond_7
    :goto_4
    :try_start_c
    const-string p0, "Already latest version (downloadLink is empty)"

    invoke-static {v7, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_3

    :goto_5
    :try_start_d
    sget p0, Lru/l;->b:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_7

    :catchall_1
    move-exception p0

    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_3
    move-exception p0

    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_11
    invoke-static {v4, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_5
    move-exception p0

    move-object v10, p1

    :goto_6
    :try_start_12
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v9

    :goto_7
    invoke-static {v9}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OTA check failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][OtaClient] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    new-instance p0, Lru/l;

    invoke-direct {p0, v9}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
