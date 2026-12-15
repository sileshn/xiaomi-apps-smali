.class public final Lcom/miui/notes/speech/c;
.super Lt6/w;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lcom/miui/notes/speech/d;


# direct methods
.method public constructor <init>(Lcom/miui/notes/speech/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/s1;ILjava/lang/String;)V
    .locals 4

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "VolcAsrEngine"

    const-string/jumbo v0, "\u2554\u2550\u2550\u2550 WebSocket onClosed \u2550\u2550\u2550"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object v0, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string/jumbo v1, "\u2551 code="

    const-string v2, ", reason="

    const-string v3, ", preconnectOnly=false, isRecording="

    invoke-static {p2, v1, v2, p3, v3}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/miui/notes/speech/AsrError$ConnectionError;

    const-string/jumbo p3, "\u8fde\u63a5\u5df2\u65ad\u5f00"

    const-string v0, "connection_lost"

    invoke-direct {p2, p3, v0}, Lcom/miui/notes/speech/AsrError$ConnectionError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/speech/a;

    invoke-virtual {p1, p2}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->i()V

    return-void
.end method

.method public final onFailure(Lokhttp3/s1;Ljava/lang/Throwable;Lokhttp3/i1;)V
    .locals 5

    const-string/jumbo v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "VolcAsrEngine"

    const-string/jumbo v0, "\u2554\u2550\u2550\u2550 WebSocket onFailure \u2550\u2550\u2550"

    invoke-static {p1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget v1, p3, Lokhttp3/i1;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u2551 preconnectOnly=false"

    invoke-static {p1, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p1, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x191

    if-eqz p3, :cond_2

    iget v2, p3, Lokhttp3/i1;->d:I

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object v3, v2, Lcom/miui/notes/speech/d;->b:Ltl/u;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/miui/notes/speech/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    const-string p2, "401 Unauthorized, clearing token cache and retrying"

    invoke-static {p1, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object p1, p1, Lcom/miui/notes/speech/d;->b:Ltl/u;

    iput-object v0, p1, Ltl/u;->b:Ltl/q;

    const-string p1, "VolcTokenProvider"

    const-string p2, "Token cache cleared"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iput-object v0, p1, Lcom/miui/notes/speech/d;->d:Ll10/g;

    iget-object p0, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object p1, p0, Lcom/miui/notes/speech/d;->i:Lwv/d;

    new-instance p2, Ltl/o;

    invoke-direct {p2, p0, v0}, Ltl/o;-><init>(Lcom/miui/notes/speech/d;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_1
    const-string v2, "401 Unauthorized after retry, giving up"

    invoke-static {p1, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    iget p1, p3, Lokhttp3/i1;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const/16 v2, 0x1ad

    const/16 v3, 0x193

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_a

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_8

    const-string/jumbo p1, "\u8bf7\u6c42\u8fc7\u4e8e\u9891\u7e41"

    goto :goto_6

    :cond_8
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string/jumbo p1, "\u672a\u77e5\u9519\u8bef"

    :cond_9
    const-string/jumbo p2, "\u8fde\u63a5\u5931\u8d25: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    :goto_5
    iget p1, p3, Lokhttp3/i1;->d:I

    const-string/jumbo p2, "\u8ba4\u8bc1\u5931\u8d25 ("

    const-string v4, ")"

    invoke-static {p1, p2, v4}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    if-eqz p3, :cond_b

    iget p2, p3, Lokhttp3/i1;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v1, :cond_11

    :goto_7
    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_e

    goto :goto_a

    :cond_e
    :goto_8
    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_10

    const-string/jumbo p2, "ws_rate_limited"

    goto :goto_b

    :cond_10
    :goto_9
    const-string/jumbo p2, "ws_connect_failed"

    goto :goto_b

    :cond_11
    :goto_a
    const-string/jumbo p2, "ws_auth_rejected"

    :goto_b
    iget-object p3, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object p3, p3, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p3, :cond_12

    new-instance v0, Lcom/miui/notes/speech/AsrError$ConnectionError;

    invoke-direct {v0, p1, p2}, Lcom/miui/notes/speech/AsrError$ConnectionError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/miui/notes/speech/a;

    invoke-virtual {p3, v0}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    :cond_12
    iget-object p0, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->i()V

    return-void
.end method

.method public final onMessage(Lokhttp3/s1;Lp10/m;)V
    .locals 11

    invoke-virtual {p2}, Lp10/m;->l()[B

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p2, "\u670d\u52a1\u7aef\u9519\u8bef "

    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    aget-byte v3, p1, v2

    and-int/lit16 v4, v3, 0xff

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    aget-byte v8, p1, v7

    const/16 v9, 0xf

    and-int/2addr v8, v9

    shr-int/2addr v4, v1

    and-int/2addr v4, v9

    and-int/2addr v6, v9

    mul-int/2addr v8, v1

    array-length v10, p1

    invoke-static {v8, p1, v10}, Lsu/m;->i(I[BI)[B

    move-result-object p1

    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_3

    array-length v8, p1

    if-ge v8, v1, :cond_2

    goto/16 :goto_4

    :cond_2
    array-length v8, p1

    invoke-static {v1, p1, v8}, Lsu/m;->i(I[BI)[B

    move-result-object p1

    :cond_3
    and-int/2addr v3, v5

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v7

    :goto_0
    const/16 v5, 0x9

    if-eq v4, v5, :cond_a

    if-eq v4, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    array-length p0, p1

    const/16 v3, 0x8

    if-ge p0, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {p1, v7, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    array-length v1, p1

    invoke-static {v3, p1, v1}, Lsu/m;->i(I[BI)[B

    move-result-object p1

    if-ne v6, v2, :cond_8

    array-length v1, p1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lt6/a7;->g(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_1
    array-length v1, p1

    if-nez v1, :cond_9

    const-string p1, "Unknown"

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v1

    :goto_2
    new-instance v1, Lcom/miui/notes/speech/AsrError$RecognitionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/miui/notes/speech/AsrError$RecognitionError;-><init>(ILjava/lang/String;)V

    check-cast v0, Lcom/miui/notes/speech/a;

    invoke-virtual {v0, v1}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    return-void

    :cond_a
    array-length p2, p1

    if-ge p2, v1, :cond_b

    goto :goto_4

    :cond_b
    array-length p2, p1

    invoke-static {v1, p1, p2}, Lsu/m;->i(I[BI)[B

    move-result-object p1

    if-ne v6, v2, :cond_d

    array-length p2, p1

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {p2}, Lt6/a7;->g(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-static {p2, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_d
    :goto_3
    array-length p2, p1

    if-nez p2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p0, p1, v3}, Lcom/miui/notes/speech/d;->k([BZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "VolcAsrEngine"

    const-string p2, "Parse binary response failed"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public final onOpen(Lokhttp3/s1;Lokhttp3/i1;)V
    .locals 10

    const-string p1, "VolcAsrEngine"

    const-string/jumbo p2, "\u2554\u2550\u2550\u2550 WebSocket onOpen \u2550\u2550\u2550"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VolcAsrEngine"

    const-string/jumbo p2, "\u2551 preconnectOnly=false"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object p1, p1, Lcom/miui/notes/speech/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object v0, p1, Lcom/miui/notes/speech/d;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "aiagentic_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "uid"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "user"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "format"

    const-string v4, "pcm"

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3e80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "rate"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bits"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "channel"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "audio"

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "model_name"

    const-string v5, "bigmodel"

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "enable_itn"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "enable_punc"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "enable_ddc"

    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "show_utterances"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "enable_accelerate_text"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "accelerate_score"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "request"

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, p1, Lcom/miui/notes/speech/d;->j:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/notes/speech/d;->j([B)[B

    move-result-object v1

    iget-object p1, p1, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz p1, :cond_0

    sget-object v4, Lp10/m;->d:Lp10/l;

    invoke-static {v3, v3, v1, v0}, Lcom/miui/notes/speech/d;->h(II[BI)[B

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lp10/l;->of$default(Lp10/l;[BIIILjava/lang/Object;)Lp10/m;

    move-result-object v0

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Ll10/g;->g(ILp10/m;)Z

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object p1, p1, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object v1, p1, Lcom/miui/notes/speech/d;->o:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-object v0, p1, Lcom/miui/notes/speech/d;->m:Lsu/k;

    invoke-virtual {v0}, Lsu/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lsu/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p1, v0, p2}, Lcom/miui/notes/speech/d;->l([BZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string/jumbo v2, "toByteArray(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/miui/notes/speech/d;->l([BZ)V

    iget-object p1, p1, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    const-string p1, "VolcAsrEngine"

    const-string/jumbo p2, "\u2551 \u2192 isReadyToSend=true, flushed buffer, calling onReady()"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/c;->n:Lcom/miui/notes/speech/d;

    iget-object p0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0}, Lcom/miui/notes/speech/a;->d()V

    :cond_3
    const-string p0, "VolcAsrEngine"

    const-string/jumbo p1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method
