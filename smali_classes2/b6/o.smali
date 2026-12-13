.class public final Lb6/o;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb6/o;[Ljava/lang/Object;Lb6/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb6/o;->c:I

    .line 4
    iput-object p1, p0, Lb6/o;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb6/o;->d:Ljava/lang/Object;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lb6/q;Lb6/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb6/o;->c:I

    .line 1
    iput-object p1, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lb6/q;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, p1}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lb6/o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget v0, p0, Lb6/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/o;->e:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    iget-object v1, p0, Lb6/o;->d:Ljava/lang/Object;

    check-cast v1, Lb6/t;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Lb6/t;->o(Lb6/o;)V

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lb6/t;->e(ZLb6/o;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p0, v2, v3}, Lb6/q;->d(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_1
    invoke-static {v1}, LW5/c;->d(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v4

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v4

    move-object p0, v2

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v3, p0

    move-object p0, v2

    :goto_2
    :try_start_2
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, p0, p0, v3}, Lb6/q;->d(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v0, p0, v2, v3}, Lb6/q;->d(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    invoke-static {v1}, LW5/c;->d(Ljava/io/Closeable;)V

    throw v4

    :pswitch_0
    iget-object v0, p0, Lb6/o;->d:Ljava/lang/Object;

    check-cast v0, Lb6/w;

    iget-object p0, p0, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/o;

    :try_start_3
    iget-object v1, p0, Lb6/o;->e:Ljava/lang/Object;

    check-cast v1, Lb6/q;

    iget-object v1, v1, Lb6/q;->b:Lb6/m;

    invoke-virtual {v1, v0}, Lb6/m;->b(Lb6/w;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    sget-object v2, Lc6/j;->a:Lc6/j;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Http2Connection.Listener failure for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    iget-object p0, p0, Lb6/q;->d:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    invoke-virtual {v2, v3, p0, v1}, Lc6/j;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_4
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, p0, v1}, Lb6/w;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
