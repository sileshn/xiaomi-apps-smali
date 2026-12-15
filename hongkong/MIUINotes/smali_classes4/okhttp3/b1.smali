.class public final Lokhttp3/b1;
.super Lokhttp3/g1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/o0;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lokhttp3/o0;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/b1;->b:Lokhttp3/o0;

    iput-object p2, p0, Lokhttp3/b1;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Lokhttp3/b1;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lokhttp3/b1;->b:Lokhttp3/o0;

    return-object p0
.end method

.method public final writeTo(Lp10/j;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/b1;->c:Ljava/io/File;

    new-instance v0, Lp10/e;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lp10/h0;->d:Lp10/f0;

    invoke-direct {v0, v1, p0}, Lp10/e;-><init>(Ljava/io/InputStream;Lp10/h0;)V

    :try_start_0
    invoke-interface {p1, v0}, Lp10/j;->l0(Lp10/e0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lp10/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
