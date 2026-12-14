.class public Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/okdownload/core/connection/a;
.implements Lcom/xiaomi/okdownload/core/connection/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection$a;
    }
.end annotation


# instance fields
.field public final a:LKA/x;

.field public final b:LKA/z$a;

.field public c:LKA/z;

.field public d:LKA/E;


# direct methods
.method public constructor <init>(LKA/x;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LKA/z$a;

    invoke-direct {v0}, LKA/z$a;-><init>()V

    invoke-virtual {v0, p2}, LKA/z$a;->h(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->a:LKA/x;

    iput-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->b:LKA/z$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaomi/okdownload/core/connection/a$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->b:LKA/z$a;

    invoke-virtual {v0}, LKA/z$a;->b()LKA/z;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->c:LKA/z;

    iget-object v1, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->a:LKA/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LOA/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    invoke-virtual {v2}, LOA/e;->a()LKA/E;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    iget-object v1, v0, LKA/E;->j:LKA/E;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LKA/E;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LKA/E;->d:I

    invoke-static {v0}, LGv/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    iget-object p0, p0, LKA/E;->a:LKA/z;

    iget-object p0, p0, LKA/z;->a:LKA/t;

    iget-object p0, p0, LKA/t;->i:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->b:LKA/z$a;

    invoke-virtual {p0, p1, p2}, LKA/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->b:LKA/z$a;

    const/4 v0, 0x0

    const-string v1, "HEAD"

    invoke-virtual {p0, v1, v0}, LKA/z$a;->e(Ljava/lang/String;LKA/D;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    if-eqz p0, :cond_1

    iget-object p0, p0, LKA/E;->g:LKA/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKA/F;->k()LZA/j;

    move-result-object p0

    invoke-interface {p0}, LZA/j;->B0()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "no body found on response!"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Please invoke execute first!"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->c:LKA/z;

    if-eqz v0, :cond_0

    iget-object p0, v0, LKA/z;->c:LKA/s;

    invoke-virtual {p0}, LKA/s;->k()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->b:LKA/z$a;

    invoke-virtual {p0}, LKA/z$a;->b()LKA/z;

    move-result-object p0

    iget-object p0, p0, LKA/z;->c:LKA/s;

    invoke-virtual {p0}, LKA/s;->k()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LKA/E;->f:LKA/s;

    invoke-virtual {p0}, LKA/s;->k()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    if-eqz p0, :cond_0

    iget p0, p0, LKA/E;->d:I

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Please invoke execute first!"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->c:LKA/z;

    iget-object v1, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LKA/E;->close()V

    :cond_0
    iput-object v0, p0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection;->d:LKA/E;

    return-void
.end method
