.class public final Ll10/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/s1;
.implements Ll10/j;


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public final a:Lt6/w;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Ll10/i;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lb10/t;

.field public i:Lb10/a0;

.field public j:Ll10/k;

.field public k:Ll10/l;

.field public final l:La10/c;

.field public m:Ljava/lang/String;

.field public n:Lb10/x;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Ljava/util/ArrayDeque;

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll10/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll10/e;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v0, Lokhttp3/y0;->d:Lokhttp3/y0;

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll10/g;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(La10/e;Lokhttp3/a1;Lt6/w;Ljava/util/Random;JJJ)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll10/g;->a:Lt6/w;

    iput-object p4, p0, Ll10/g;->b:Ljava/util/Random;

    iput-wide p5, p0, Ll10/g;->c:J

    const/4 p3, 0x0

    iput-object p3, p0, Ll10/g;->d:Ll10/i;

    iput-wide p7, p0, Ll10/g;->e:J

    iput-wide p9, p0, Ll10/g;->f:J

    invoke-virtual {p1}, La10/e;->d()La10/c;

    move-result-object p1

    iput-object p1, p0, Ll10/g;->l:La10/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll10/g;->o:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll10/g;->p:Ljava/util/ArrayDeque;

    const/4 p1, -0x1

    iput p1, p0, Ll10/g;->s:I

    const-string p1, "GET"

    iget-object p2, p2, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p3, Lp10/m;->d:Lp10/l;

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x3

    const/4 p8, 0x0

    move-object p4, p1

    invoke-static/range {p3 .. p8}, Lp10/l;->of$default(Lp10/l;[BIIILjava/lang/Object;)Lp10/m;

    move-result-object p1

    invoke-virtual {p1}, Lp10/m;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll10/g;->g:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Request must be GET: "

    invoke-static {p0, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-boolean v4, p0, Ll10/g;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iput-boolean v0, p0, Ll10/g;->u:Z

    iget-object v4, p0, Ll10/g;->n:Lb10/x;

    iget-object v0, p0, Ll10/g;->k:Ll10/l;

    iput-object v0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput-object v1, p0, Ll10/g;->k:Ll10/l;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ll10/g;->j:Ll10/k;

    if-nez v0, :cond_3

    move-object v1, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_3
    :goto_1
    iput-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez p3, :cond_4

    iget-object v0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v5, p0, Ll10/g;->l:La10/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll10/g;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " writer close"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Landroidx/graphics/opengl/c;

    const/16 v0, 0xf

    invoke-direct {v9, v0, v3, v2}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V

    :cond_4
    iget-object v0, p0, Ll10/g;->l:La10/c;

    invoke-virtual {v0}, La10/c;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :try_start_2
    iget-object v0, p0, Ll10/g;->a:Lt6/w;

    invoke-virtual {v0, p0, p1, p2}, Lt6/w;->onFailure(Lokhttp3/s1;Ljava/lang/Throwable;Lokhttp3/i1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_5

    iget-object p0, v4, Lb10/x;->a:Lb10/l;

    iget-object p0, p0, Lb10/l;->f:Ljava/lang/Object;

    check-cast p0, Lc10/f;

    invoke-interface {p0}, Lc10/f;->cancel()V

    :cond_5
    if-eqz p3, :cond_7

    iget-object p0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ll10/l;

    if-eqz p0, :cond_6

    invoke-static {p0}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_6
    iget-object p0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lb10/x;

    if-eqz p0, :cond_7

    invoke-static {p0}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_8

    iget-object p1, v4, Lb10/x;->a:Lb10/l;

    iget-object p1, p1, Lb10/l;->f:Ljava/lang/Object;

    check-cast p1, Lc10/f;

    invoke-interface {p1}, Lc10/f;->cancel()V

    :cond_8
    if-eqz p3, :cond_a

    iget-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ll10/l;

    if-eqz p1, :cond_9

    invoke-static {p1}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_9
    iget-object p1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lb10/x;

    if-eqz p1, :cond_a

    invoke-static {p1}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_a
    throw p0

    :goto_2
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ll10/g;->h:Lb10/t;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb10/t;->cancel()V

    return-void
.end method

.method public final b(Lokhttp3/i1;Lb10/l;)V
    .locals 5

    const/16 v0, 0x65

    const/16 v1, 0x27

    iget v2, p1, Lokhttp3/i1;->d:I

    if-ne v2, v0, :cond_7

    iget-object p1, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    const-string v0, "Connection"

    invoke-virtual {p1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v3, "Upgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v3}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const-string v3, "websocket"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v0, "Sec-WebSocket-Accept"

    invoke-virtual {p1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    sget-object p1, Lp10/m;->d:Lp10/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ll10/g;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object p0

    const-string p1, "SHA-1"

    invoke-virtual {p0, p1}, Lp10/m;->b(Ljava/lang/String;)Lp10/m;

    move-result-object p0

    invoke-virtual {p0}, Lp10/m;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Web Socket exchange missing: bad interceptor?"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' but was \'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-static {v1, p1, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-static {v1, p1, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected HTTP 101 response but was \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lokhttp3/i1;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 9

    iget-wide v0, p0, Ll10/g;->f:J

    const-string v2, "reason.size() > 123: "

    monitor-enter p0

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    if-lt p1, v3, :cond_3

    const/16 v3, 0x1388

    if-lt p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x3ec

    if-gt v3, p1, :cond_1

    const/16 v3, 0x3ef

    if-ge p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x3f7

    if-gt v3, p1, :cond_2

    const/16 v3, 0xbb8

    if-ge p1, v3, :cond_2

    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Code "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " is reserved and may not be used."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Code must be in range [1000,5000): "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_8

    if-eqz p2, :cond_5

    sget-object v3, Lp10/m;->d:Lp10/l;

    invoke-virtual {v3, p2}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v4

    invoke-virtual {v4}, Lp10/m;->c()I

    move-result v3

    int-to-long v5, v3

    const-wide/16 v7, 0x7b

    cmp-long v3, v5, v7

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_3
    iget-boolean p2, p0, Ll10/g;->u:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Ll10/g;->r:Z

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 p2, 0x1

    iput-boolean p2, p0, Ll10/g;->r:Z

    iget-object v2, p0, Ll10/g;->p:Ljava/util/ArrayDeque;

    new-instance v3, Ll10/d;

    invoke-direct {v3, p1, v4, v0, v1}, Ll10/d;-><init>(ILp10/m;J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll10/g;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p2

    :cond_7
    :goto_4
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll10/g;->u:Z

    iget v1, p0, Ll10/g;->s:I

    iget-object v2, p0, Ll10/g;->t:Ljava/lang/String;

    iget-object v3, p0, Ll10/g;->j:Ll10/k;

    const/4 v4, 0x0

    iput-object v4, p0, Ll10/g;->j:Ll10/k;

    iget-boolean v5, p0, Ll10/g;->r:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Ll10/g;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ll10/g;->k:Ll10/l;

    if-eqz v5, :cond_0

    iput-object v4, p0, Ll10/g;->k:Ll10/l;

    iget-object v6, p0, Ll10/g;->l:La10/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Ll10/g;->m:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " writer close"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljd/y;

    const/4 v8, 0x4

    invoke-direct {v10, v5, v8}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v5, p0, Ll10/g;->l:La10/c;

    invoke-virtual {v5}, La10/c;->f()V

    :cond_1
    iget-object v5, p0, Ll10/g;->k:Ll10/l;

    if-nez v5, :cond_2

    iget-object v4, p0, Ll10/g;->n:Lb10/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget v0, p0, Ll10/g;->s:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Ll10/g;->a:Lt6/w;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lt6/w;->onClosed(Lokhttp3/s1;ILjava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_5
    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 3

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Ll10/g;->i:Lb10/a0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll10/g;->l:La10/c;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, La10/c;->d(La10/a;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized g(ILp10/m;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll10/g;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ll10/g;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ll10/g;->q:J

    invoke-virtual {p2}, Lp10/m;->c()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ll10/g;->c(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-wide v0, p0, Ll10/g;->q:J

    invoke-virtual {p2}, Lp10/m;->c()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll10/g;->q:J

    iget-object v0, p0, Ll10/g;->p:Ljava/util/ArrayDeque;

    new-instance v1, Ll10/f;

    invoke-direct {v1, p1, p2}, Ll10/f;-><init>(ILp10/m;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll10/g;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lp10/m;->d:Lp10/l;

    invoke-virtual {v0, p1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ll10/g;->g(ILp10/m;)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Ll10/g;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object v3, v1, Ll10/g;->k:Ll10/l;

    iget-object v0, v1, Ll10/g;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez v0, :cond_5

    iget-object v6, v1, Ll10/g;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ll10/d;

    if-eqz v7, :cond_3

    iget v2, v1, Ll10/g;->s:I

    iget-object v7, v1, Ll10/g;->t:Ljava/lang/String;

    if-eq v2, v5, :cond_2

    iget-object v5, v1, Ll10/g;->k:Ll10/l;

    iput-object v4, v1, Ll10/g;->k:Ll10/l;

    if-eqz v5, :cond_1

    iget-object v8, v1, Ll10/g;->j:Ll10/k;

    if-nez v8, :cond_1

    iget-object v8, v1, Ll10/g;->n:Lb10/x;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    move-object v8, v4

    :goto_0
    iget-object v9, v1, Ll10/g;->l:La10/c;

    invoke-virtual {v9}, La10/c;->f()V

    move-object/from16 v16, v5

    move v5, v2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_2
    move-object v5, v6

    check-cast v5, Ll10/d;

    iget-wide v8, v5, Ll10/d;->c:J

    iget-object v10, v1, Ll10/g;->l:La10/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Ll10/g;->m:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " cancel"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    new-instance v14, Ljd/y;

    const/4 v5, 0x5

    invoke-direct {v14, v1, v5}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v2

    move-object v2, v4

    move-object v8, v2

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    move-object v2, v4

    move-object v7, v2

    :goto_1
    move-object v8, v7

    goto :goto_2

    :cond_5
    move-object v2, v4

    move-object v6, v2

    move-object v7, v6

    goto :goto_1

    :goto_2
    monitor-exit p0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    :try_start_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lp10/m;

    const/16 v1, 0xa

    invoke-virtual {v3, v1, v0}, Ll10/l;->e(ILp10/m;)V

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_6
    instance-of v0, v6, Ll10/f;

    if-eqz v0, :cond_7

    check-cast v6, Ll10/f;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v6, Ll10/f;->a:I

    iget-object v4, v6, Ll10/f;->b:Lp10/m;

    invoke-virtual {v3, v0, v4}, Ll10/l;->h(ILp10/m;)V

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v3, v1, Ll10/g;->q:J

    iget-object v0, v6, Ll10/f;->b:Lp10/m;

    invoke-virtual {v0}, Lp10/m;->c()I

    move-result v0

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v1, Ll10/g;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p0

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    instance-of v0, v6, Ll10/d;

    if-eqz v0, :cond_11

    check-cast v6, Ll10/d;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v6, Ll10/d;->a:I

    iget-object v6, v6, Ll10/d;->b:Lp10/m;

    sget-object v10, Lp10/m;->d:Lp10/l;

    const/16 v10, 0x3e8

    if-lt v0, v10, :cond_a

    const/16 v10, 0x1388

    if-lt v0, v10, :cond_8

    goto :goto_4

    :cond_8
    const/16 v10, 0x3ec

    if-gt v10, v0, :cond_9

    const/16 v10, 0x3ef

    if-ge v0, v10, :cond_9

    goto :goto_3

    :cond_9
    const/16 v10, 0x3f7

    if-gt v10, v0, :cond_b

    const/16 v10, 0xbb8

    if-ge v0, v10, :cond_b

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "Code "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " is reserved and may not be used."

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "Code must be in range [1000,5000): "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_5
    if-nez v4, :cond_10

    new-instance v4, Lp10/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Lp10/i;->C0(I)V

    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Lp10/i;->v0(Lp10/m;)V

    :cond_c
    iget-wide v10, v4, Lp10/i;->b:J

    invoke-virtual {v4, v10, v11}, Lp10/i;->h0(J)Lp10/m;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v4, 0x8

    :try_start_5
    invoke-virtual {v3, v4, v0}, Ll10/l;->e(ILp10/m;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v9, v3, Ll10/l;->h:Z

    if-eqz v8, :cond_d

    iget-object v0, v1, Ll10/g;->a:Lt6/w;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v7}, Lt6/w;->onClosed(Lokhttp3/s1;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    invoke-static {v2}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v8}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_f
    return v9

    :catchall_3
    move-exception v0

    :try_start_7
    iput-boolean v9, v3, Ll10/l;->h:Z

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    if-eqz v2, :cond_12

    invoke-static {v2}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v8}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_13
    throw v0

    :goto_8
    monitor-exit p0

    throw v0
.end method
