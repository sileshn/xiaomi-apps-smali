.class public final LAA/B;
.super LAA/E;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAA/w;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(LAA/w;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LAA/B;->a:LAA/w;

    iput-object p2, p0, LAA/B;->b:Ljava/io/File;

    invoke-direct {p0}, LAA/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, LAA/B;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()LAA/w;
    .locals 0

    iget-object p0, p0, LAA/B;->a:LAA/w;

    return-object p0
.end method

.method public final writeTo(LPA/i;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAA/B;->b:Ljava/io/File;

    invoke-static {p0}, LPA/z;->g(Ljava/io/File;)LPA/v;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p0}, LPA/i;->B0(LPA/N;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LPA/v;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
