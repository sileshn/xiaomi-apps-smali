.class public final Lcom/miui/notes/speech/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/c;


# static fields
.field public static final s:Lokhttp3/w0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltl/u;

.field public c:Ltl/f;

.field public volatile d:Ll10/g;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Law/d;

.field public final i:Lwv/d;

.field public final j:Lcom/google/gson/Gson;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lsu/k;

.field public final n:Ljava/io/ByteArrayOutputStream;

.field public final o:Ljava/lang/Object;

.field public p:Landroid/media/AudioRecord;

.field public q:Ljava/lang/Thread;

.field public r:Ltl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltl/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl/m;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lokhttp3/u0;

    invoke-direct {v0}, Lokhttp3/u0;-><init>()V

    new-instance v1, Lokhttp3/o;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    invoke-direct {v1, v3, v4, v5}, Lokhttp3/o;-><init>(IJ)V

    iput-object v1, v0, Lokhttp3/u0;->b:Lokhttp3/o;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v3, 0x3c

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lokhttp3/w0;

    invoke-direct {v1, v0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    sput-object v1, Lcom/miui/notes/speech/d;->s:Lokhttp3/w0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltl/u;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/speech/d;->b:Ltl/u;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    invoke-static {p1, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/d;->i:Lwv/d;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->j:Lcom/google/gson/Gson;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lsu/k;

    invoke-direct {p1}, Lsu/k;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->m:Lsu/k;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 p2, 0x1900

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lcom/miui/notes/speech/d;Lyu/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, "connectWebSocket: using dynamic JWT token, appId="

    const-string v1, "Jwt; "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Ltl/n;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ltl/n;

    iget v3, v2, Ltl/n;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltl/n;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltl/n;

    invoke-direct {v2, p0, p1}, Ltl/n;-><init>(Lcom/miui/notes/speech/d;Lyu/c;)V

    :goto_0
    iget-object p1, v2, Ltl/n;->a:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Ltl/n;->c:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "VolcAsrEngine"

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    iput v9, v2, Ltl/n;->c:I

    invoke-virtual {p1, v2}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    invoke-virtual {p0, v6}, Law/d;->h(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    :try_start_2
    iget-object p1, p0, Lcom/miui/notes/speech/d;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_6

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_2

    :cond_6
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/miui/notes/speech/d;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/miui/notes/speech/d;->b:Ltl/u;

    if-eqz p1, :cond_9

    iput v7, v2, Ltl/n;->c:I

    invoke-virtual {p1, v2}, Ltl/u;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    check-cast p1, Ltl/q;

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_5
    if-nez p1, :cond_b

    const-string p1, "VolcTokenProvider returned null, cannot connect"

    invoke-static {v8, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p1, :cond_a

    new-instance v0, Lcom/miui/notes/speech/AsrError$ConnectionError;

    const-string v1, "Token \u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u767b\u5f55\u72b6\u6001"

    const-string/jumbo v2, "token_failed"

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/speech/AsrError$ConnectionError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/speech/a;

    invoke-virtual {p1, v0}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    iget-object p0, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    invoke-virtual {p0, v6}, Law/d;->h(Ljava/lang/Object;)V

    return-object v5

    :cond_b
    :try_start_3
    iget-object v2, p1, Ltl/q;->a:Ljava/lang/String;

    iget-object v3, p1, Ltl/q;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Ltl/q;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lokhttp3/z0;

    invoke-direct {p1}, Lokhttp3/z0;-><init>()V

    const-string/jumbo v0, "wss://openspeech.bytedance.com/api/v3/sauc/bigmodel_async"

    invoke-virtual {p1, v0}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v0, "X-Api-App-Key"

    invoke-virtual {p1, v0, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Api-Access-Key"

    invoke-virtual {p1, v0, v1}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Api-Resource-Id"

    const-string/jumbo v1, "volc.bigasr.sauc.duration"

    invoke-virtual {p1, v0, v1}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-Api-Connect-Id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/a1;

    invoke-direct {v0, p1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    sget-object p1, Lcom/miui/notes/speech/d;->s:Lokhttp3/w0;

    new-instance v1, Lcom/miui/notes/speech/c;

    invoke-direct {v1, p0}, Lcom/miui/notes/speech/c;-><init>(Lcom/miui/notes/speech/d;)V

    invoke-virtual {p1, v0, v1}, Lokhttp3/w0;->c(Lokhttp3/a1;Lt6/w;)Ll10/g;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    invoke-virtual {p0, v6}, Law/d;->h(Ljava/lang/Object;)V

    return-object v5

    :cond_c
    :goto_6
    :try_start_4
    const-string p1, "connectWebSocket: no network, fast fail"

    invoke-static {v8, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/miui/notes/speech/AsrError$ConnectionError;

    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    const-string v2, "network_unavailable"

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/speech/AsrError$ConnectionError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/speech/a;

    invoke-virtual {p1, v0}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    iget-object p0, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    invoke-virtual {p0, v6}, Law/d;->h(Ljava/lang/Object;)V

    return-object v5

    :goto_7
    iget-object p0, p0, Lcom/miui/notes/speech/d;->h:Law/d;

    invoke-virtual {p0, v6}, Law/d;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public static h(II[BI)[B
    .locals 5

    const/4 v0, 0x4

    shl-int/2addr p0, v0

    or-int/2addr p0, p1

    int-to-byte p0, p0

    new-array v1, v0, [B

    const/16 v2, 0x11

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v4, 0x1

    aput-byte p0, v1, v4

    const/4 p0, 0x2

    aput-byte v2, v1, p0

    const/4 p0, 0x3

    aput-byte v3, v1, p0

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    and-int/2addr p1, v4

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    array-length p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string/jumbo p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j([B)[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string/jumbo v0, "toByteArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->n()V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->o:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/d;->m:Lsu/k;

    invoke-virtual {v1}, Lsu/k;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/speech/d;->m:Lsu/k;

    invoke-virtual {v1}, Lsu/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/speech/d;->l([BZ)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string/jumbo v3, "toByteArray(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/speech/d;->l([BZ)V

    iget-object v1, p0, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    new-array v0, v2, [B

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/speech/d;->l([BZ)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 8

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 startRecognition \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->a:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "VolcAsrEngine"

    const-string/jumbo v4, "\u2551 RECORD_AUDIO permission granted: "

    invoke-static {v4, v3, v0}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "VolcAsrEngine"

    iget-object v4, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const-string/jumbo v6, "\u2551 isPreconnected="

    const-string v7, ", webSocket="

    invoke-static {v6, v4, v7, v5, v3}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-nez v0, :cond_2

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u2551 \u2717 \u9ea6\u514b\u98ce\u6743\u9650\u672a\u6388\u4e88\uff0c\u89e6\u53d1 onError"

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p0, :cond_3

    new-instance v0, Lcom/miui/notes/speech/AsrError$AudioError;

    const-string/jumbo v1, "\u9ea6\u514b\u98ce\u6743\u9650\u672a\u6388\u4e88"

    const-string v2, "mic_permission_denied"

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v0}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/miui/notes/speech/d;->m:Lsu/k;

    invoke-virtual {v3}, Lsu/k;->clear()V

    iget-object v3, p0, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz v0, :cond_4

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v3, "\u2551 \u5feb\u901f\u8def\u5f84: WebSocket \u5df2\u9884\u8fde\u63a5"

    invoke-static {v0, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->m()V

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u2551 \u2192 onReady()"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0}, Lcom/miui/notes/speech/a;->d()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "VolcAsrEngine"

    const-string/jumbo v2, "\u2551 \u6162\u8def\u5f84: \u5148\u5f55\u97f3\u7f13\u51b2\uff0c\u518d\u5f02\u6b65\u8fde\u63a5 WebSocket"

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ll10/g;->a()V

    :cond_5
    iput-object v2, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->m()V

    const-string v0, "VolcAsrEngine"

    iget-object v1, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 \u2192 \u97f3\u9891\u6355\u83b7\u5df2\u542f\u52a8, isRecording="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u2551 \u2192 \u542f\u52a8 WebSocket \u8fde\u63a5..."

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VolcAsrEngine"

    const-string/jumbo v1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->i:Lwv/d;

    new-instance v1, Ltl/p;

    invoke-direct {v1, p0, v2}, Ltl/p;-><init>(Lcom/miui/notes/speech/d;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->n()V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll10/g;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    iput-object v0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    return-void
.end method

.method public final d(Lcom/miui/notes/speech/AsrConfig;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->c()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->b()V

    return-void
.end method

.method public final f(Ltl/f;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->n()V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz v0, :cond_0

    const-string v1, "done"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Ll10/g;->c(ILjava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    return-void
.end method

.method public final k([BZ)V
    .locals 9

    const-string v0, "code"

    const-string v1, "VolcAsrEngine"

    const-string v2, "parseServerResponse: \u2192 onPartialResult text=\'"

    const-string v3, "parseServerResponse: \u2192 onFinalResult text=\'"

    const-string/jumbo v4, "\u8bc6\u522b\u9519\u8bef "

    const-string v5, "parseServerResponse: isLastPackage="

    :try_start_0
    iget-object v6, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, p1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 p1, 0xc8

    invoke-static {p1, v7}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", json="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    const-string p2, "message"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    :goto_0
    const-string p1, "Unknown"

    :cond_3
    new-instance p2, Lcom/miui/notes/speech/AsrError$RecognitionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/miui/notes/speech/AsrError$RecognitionError;-><init>(ILjava/lang/String;)V

    check-cast v6, Lcom/miui/notes/speech/a;

    invoke-virtual {v6, p2}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    return-void

    :cond_4
    const-string v0, "result"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v0, "text"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    const-string/jumbo v5, "utterances"

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {p1}, Lsu/n;->M(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v5, "definite"

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p1

    goto :goto_1

    :cond_8
    move p1, v5

    :goto_1
    if-nez p2, :cond_9

    if-eqz p1, :cond_b

    :cond_9
    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    move v5, p2

    :cond_b
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p1, :cond_d

    const-string p1, "\'"

    const/16 p2, 0x32

    if-eqz v5, :cond_c

    :try_start_2
    invoke-static {p2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/notes/speech/a;

    invoke-virtual {v6, v0}, Lcom/miui/notes/speech/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->i()V

    return-void

    :cond_c
    invoke-static {p2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/notes/speech/a;

    invoke-virtual {v6, v0}, Lcom/miui/notes/speech/a;->c(Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz p2, :cond_e

    const-string p1, "parseServerResponse: \u2192 onFinalResult (empty text, last package)"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/notes/speech/a;

    invoke-virtual {v6, v4}, Lcom/miui/notes/speech/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->i()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_3
    const-string p1, "Parse server response failed"

    invoke-static {v1, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final l([BZ)V
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/speech/d;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_2

    neg-int p0, p0

    :cond_2
    invoke-static {p1}, Lcom/miui/notes/speech/d;->j([B)[B

    move-result-object p1

    sget-object v2, Lp10/m;->d:Lp10/l;

    const/4 p2, 0x2

    invoke-static {p2, v1, p1, p0}, Lcom/miui/notes/speech/d;->h(II[BI)[B

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lp10/l;->of$default(Lp10/l;[BIIILjava/lang/Object;)Lp10/m;

    move-result-object p0

    const-string p1, "bytes"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p0}, Ll10/g;->g(ILp10/m;)Z

    return-void
.end method

.method public final m()V
    .locals 12

    const-string/jumbo v0, "startAudioCapture: AudioRecord NOT initialized, state="

    const-string/jumbo v1, "startAudioCapture: bufferSize="

    iget-object v2, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "VolcAsrEngine"

    if-eqz v3, :cond_0

    const-string/jumbo p0, "startAudioCapture: already recording, skip"

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v3, 0x3e80

    const/16 v5, 0x10

    const/4 v6, 0x2

    :try_start_0
    invoke-static {v3, v5, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    mul-int/2addr v3, v6

    const/16 v5, 0x1900

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/media/AudioRecord;

    const/4 v7, 0x1

    const/16 v8, 0x3e80

    const/16 v9, 0x10

    const/4 v10, 0x2

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/miui/notes/speech/AsrError$AudioError;

    const-string/jumbo v2, "\u5f55\u97f3\u521d\u59cb\u5316\u5931\u8d25"

    const-string v3, "audio_record_init_failed"

    invoke-direct {v1, v2, v3}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/speech/a;

    invoke-virtual {v0, v1}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "startAudioCapture: AudioRecord initialized OK, starting recording"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/miui/notes/speech/d;->p:Landroid/media/AudioRecord;

    sget-object v0, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-static {v0}, Lrg/a;->b(I)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ltl/b;

    const-string/jumbo v1, "volc"

    invoke-direct {v0, v4, v1, v11}, Ltl/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ltl/b;->d(Landroid/media/AudioRecord;)V

    iput-object v0, p0, Lcom/miui/notes/speech/d;->r:Ltl/b;

    const-string/jumbo v0, "startAudioCapture: isRecording=true, starting capture thread"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lan/n;

    const/16 v2, 0x12

    invoke-direct {v1, v11, p0, v6, v2}, Lan/n;-><init>(ILtl/c;Landroid/media/AudioRecord;I)V

    const-string v2, "VolcAsr-AudioCapture"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/miui/notes/speech/d;->q:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string/jumbo v1, "startAudioCapture: Failed to start audio capture"

    invoke-static {v4, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p0, :cond_2

    new-instance v1, Lcom/miui/notes/speech/AsrError$AudioError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u5f55\u97f3\u542f\u52a8\u5931\u8d25: "

    invoke-static {v2, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio_capture_start_failed"

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v1}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    goto :goto_2

    :goto_1
    const-string/jumbo v1, "startAudioCapture: SecurityException - \u9ea6\u514b\u98ce\u6743\u9650\u88ab\u62d2\u7edd"

    invoke-static {v4, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/miui/notes/speech/AsrError$AudioError;

    const-string/jumbo v1, "\u9ea6\u514b\u98ce\u6743\u9650\u88ab\u62d2\u7edd"

    const-string v2, "mic_permission_revoked"

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v0}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->q:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/d;->q:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/miui/notes/speech/d;->r:Ltl/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltl/b;->e()V

    :cond_1
    iput-object v0, p0, Lcom/miui/notes/speech/d;->r:Ltl/b;

    sget-object v1, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, Lcom/miui/notes/speech/d;->p:Landroid/media/AudioRecord;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Lrg/a;->c(I)V

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/d;->p:Landroid/media/AudioRecord;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/speech/d;->p:Landroid/media/AudioRecord;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "VolcAsrEngine"

    const-string v2, "AudioRecord already stopped"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/miui/notes/speech/d;->p:Landroid/media/AudioRecord;

    return-void
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/notes/speech/d;->c()V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/d;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/d;->m:Lsu/k;

    invoke-virtual {v1}, Lsu/k;->clear()V

    iget-object v1, p0, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    if-eqz v0, :cond_0

    const-string v1, "release"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Ll10/g;->c(ILjava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/d;->d:Ll10/g;

    iget-object p0, p0, Lcom/miui/notes/speech/d;->i:Lwv/d;

    invoke-static {p0}, Lrv/a0;->g(Lrv/y;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
