.class public final LKA/A;
.super LKA/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:LKA/v;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(LKA/v;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LKA/A;->a:LKA/v;

    iput-object p2, p0, LKA/A;->b:Ljava/io/File;

    invoke-direct {p0}, LKA/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, LKA/A;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()LKA/v;
    .locals 0

    iget-object p0, p0, LKA/A;->a:LKA/v;

    return-object p0
.end method

.method public final writeTo(LZA/i;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKA/A;->b:Ljava/io/File;

    invoke-static {p0}, LZA/z;->g(Ljava/io/File;)LZA/v;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p0}, LZA/i;->w(LZA/N;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LZA/v;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
