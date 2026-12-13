.class public final LZo/j;
.super LKA/o;
.source "SourceFile"


# instance fields
.field public final b:LZo/k;

.field public volatile c:LZo/i;


# direct methods
.method public constructor <init>(LZo/k;)V
    .locals 1

    const-string v0, "exceptionMapper"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LKA/o;-><init>()V

    iput-object p1, p0, LZo/j;->b:LZo/k;

    sget-object p1, LZo/i;->a:LZo/i;

    iput-object p1, p0, LZo/j;->c:LZo/i;

    return-void
.end method


# virtual methods
.method public final a(LOA/e;)V
    .locals 1

    iget-object p0, p0, LZo/j;->c:LZo/i;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "callEnd: stage="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NetworkStageEventListener"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LOA/e;Ljava/io/IOException;)V
    .locals 4

    iget-object p1, p0, LZo/j;->c:LZo/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callFailed: stage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", exception="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NetworkStageEventListener"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LZo/j;->b:LZo/k;

    iget-object p0, p0, LZo/j;->c:LZo/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "stage"

    invoke-static {p0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZo/k;->a:Ljava/util/Map;

    const-string v2, "failedStages"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recordFailure: stage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", size="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "OkHttpExceptionMapper"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(LOA/e;)V
    .locals 2

    iget-object p1, p1, LOA/e;->b:LKA/z;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callStart: url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkStageEventListener"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LZo/i;->a:LZo/i;

    const-string v0, "callStart"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final d(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LKA/y;)V
    .locals 0

    const-string p3, "call"

    invoke-static {p1, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->b:LZo/i;

    const-string p2, "connectEnd"

    invoke-virtual {p0, p2, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final f(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    const-string p3, "call"

    invoke-static {p1, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->a:LZo/i;

    const-string p2, "connectStart"

    invoke-virtual {p0, p2, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final h(LKA/e;Ljava/lang/String;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->a:LZo/i;

    const-string p2, "dnsStart"

    invoke-virtual {p0, p2, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final i(LKA/e;J)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestBodyEnd: byteCount="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "NetworkStageEventListener"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LZo/i;->c:LZo/i;

    const-string p2, "requestBodyEnd"

    invoke-virtual {p0, p2, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final j(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->b:LZo/i;

    const-string v0, "requestBodyStart"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final l(LKA/e;LKA/z;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p2, p2, LKA/z;->d:LKA/D;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const-string v1, "requestHeadersEnd: hasBody="

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "NetworkStageEventListener"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    sget-object p1, LZo/i;->c:LZo/i;

    const-string p2, "requestHeadersEnd"

    invoke-virtual {p0, p2, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    :cond_1
    return-void
.end method

.method public final m(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->b:LZo/i;

    const-string v0, "requestHeadersStart"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final o(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->c:LZo/i;

    const-string v0, "responseBodyStart"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final r(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->c:LZo/i;

    const-string v0, "responseHeadersStart"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final s(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->a:LZo/i;

    const-string v0, "secureConnectEnd"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final t(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZo/i;->a:LZo/i;

    const-string v0, "secureConnectStart"

    invoke-virtual {p0, v0, p1}, LZo/j;->u(Ljava/lang/String;LZo/i;)V

    return-void
.end method

.method public final u(Ljava/lang/String;LZo/i;)V
    .locals 0

    iput-object p2, p0, LZo/j;->c:LZo/i;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": stage="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "NetworkStageEventListener"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
