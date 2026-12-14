.class public final LZA/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZA/L;)LZA/G;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZA/G;

    invoke-direct {v0, p0}, LZA/G;-><init>(LZA/L;)V

    return-object v0
.end method

.method public static final b(LZA/N;)LZA/H;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZA/H;

    invoke-direct {v0, p0}, LZA/H;-><init>(LZA/N;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, LZA/A;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final d(Ljava/net/Socket;)LZA/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LZA/A;->a:Ljava/util/logging/Logger;

    new-instance v0, LZA/M;

    invoke-direct {v0, p0}, LZA/M;-><init>(Ljava/net/Socket;)V

    new-instance v1, LZA/C;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LZA/C;-><init>(Ljava/io/OutputStream;LZA/O;)V

    new-instance p0, LZA/d;

    invoke-direct {p0, v0, v1}, LZA/d;-><init>(LZA/M;LZA/C;)V

    return-object p0
.end method

.method public static e(Ljava/io/File;)LZA/C;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    sget-object v0, LZA/A;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance p0, LZA/C;

    new-instance v1, LZA/O;

    invoke-direct {v1}, LZA/O;-><init>()V

    invoke-direct {p0, v0, v1}, LZA/C;-><init>(Ljava/io/OutputStream;LZA/O;)V

    return-object p0
.end method

.method public static final f(Ljava/net/Socket;)LZA/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LZA/A;->a:Ljava/util/logging/Logger;

    new-instance v0, LZA/M;

    invoke-direct {v0, p0}, LZA/M;-><init>(Ljava/net/Socket;)V

    new-instance v1, LZA/v;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LZA/v;-><init>(Ljava/io/InputStream;LZA/O;)V

    new-instance p0, LZA/e;

    invoke-direct {p0, v0, v1}, LZA/e;-><init>(LZA/M;LZA/v;)V

    return-object p0
.end method

.method public static final g(Ljava/io/File;)LZA/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    sget-object v0, LZA/A;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZA/v;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, LZA/O;->d:LZA/O$a;

    invoke-direct {v0, v1, p0}, LZA/v;-><init>(Ljava/io/InputStream;LZA/O;)V

    return-object v0
.end method

.method public static final h(Ljava/io/InputStream;)LZA/v;
    .locals 2

    sget-object v0, LZA/A;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZA/v;

    new-instance v1, LZA/O;

    invoke-direct {v1}, LZA/O;-><init>()V

    invoke-direct {v0, p0, v1}, LZA/v;-><init>(Ljava/io/InputStream;LZA/O;)V

    return-object v0
.end method
