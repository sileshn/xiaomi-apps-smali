.class public final Lj6/j;
.super Lg6/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lj6/y;

.field public final synthetic f:Lj6/l;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj6/y;Lj6/l;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lj6/j;->e:Lj6/y;

    iput-object p3, p0, Lj6/j;->f:Lj6/l;

    iput-object p4, p0, Lj6/j;->g:Ljava/util/List;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lj6/j;->f:Lj6/l;

    iget-object v0, v0, Lj6/l;->b:Lj6/q;

    iget-object v0, v0, Lj6/q;->a:Lj6/h;

    iget-object v1, p0, Lj6/j;->e:Lj6/y;

    invoke-virtual {v0, v1}, Lj6/h;->b(Lj6/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ll6/n;->a:Ll6/n;

    sget-object v1, Ll6/n;->a:Ll6/n;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lj6/j;->f:Lj6/l;

    iget-object v3, v3, Lj6/l;->b:Lj6/q;

    iget-object v3, v3, Lj6/q;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, Ll6/n;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lj6/j;->e:Lj6/y;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v2, v0}, Lj6/y;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
