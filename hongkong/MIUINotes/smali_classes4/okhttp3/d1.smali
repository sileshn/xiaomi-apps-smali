.class public final Lokhttp3/d1;
.super Lokhttp3/g1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/o0;

.field public final synthetic c:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;Lokhttp3/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/d1;->b:Lokhttp3/o0;

    iput-object p1, p0, Lokhttp3/d1;->c:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public final contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lokhttp3/d1;->b:Lokhttp3/o0;

    return-object p0
.end method

.method public final isOneShot()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final writeTo(Lp10/j;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lokhttp3/d1;->c:Ljava/io/FileDescriptor;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    :try_start_0
    invoke-interface {p1}, Lp10/j;->a()Lp10/i;

    move-result-object p0

    invoke-static {v0}, Lp10/b;->f(Ljava/io/InputStream;)Lp10/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp10/i;->l0(Lp10/e0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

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
