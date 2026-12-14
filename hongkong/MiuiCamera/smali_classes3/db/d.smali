.class public final Ldb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb/d;


# instance fields
.field public final a:Ldb/a;

.field public final b:Ldb/f;

.field public final c:Ldb/g;

.field public final d:Ldb/h;

.field public final e:Ldb/e;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;LCg/b;)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldb/a;

    invoke-direct {v0, p2}, Ldb/a;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ldb/d;->a:Ldb/a;

    new-instance p2, Ldb/f;

    invoke-direct {p2, p1, v0, p3}, Ldb/f;-><init>(ILdb/a;LCg/b;)V

    iput-object p2, p0, Ldb/d;->b:Ldb/f;

    new-instance p2, Ldb/g;

    invoke-direct {p2, p1, v0, p3}, Ldb/g;-><init>(ILdb/a;LCg/b;)V

    iput-object p2, p0, Ldb/d;->c:Ldb/g;

    new-instance p2, Ldb/h;

    invoke-direct {p2, p1, v0, p3}, Ldb/h;-><init>(ILdb/a;LCg/b;)V

    iput-object p2, p0, Ldb/d;->d:Ldb/h;

    new-instance p2, Ldb/e;

    invoke-direct {p2, p1, v0, p3}, Ldb/e;-><init>(ILdb/a;LCg/b;)V

    iput-object p2, p0, Ldb/d;->e:Ldb/e;

    return-void
.end method


# virtual methods
.method public final a(Lab/a;Ljava/io/OutputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ldb/d;->a:Ldb/a;

    invoke-virtual {v1}, Ldb/a;->c()Ldb/a$a;

    move-result-object v0

    iget-object v1, v0, Ldb/a$a;->a:Ljava/io/InputStream;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2}, Ldb/d;->g(Lab/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Ldb/a$a;->b:Ljava/io/FileDescriptor;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LCg/c;->a(Ljava/io/FileDescriptor;)V

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    iget-object p1, v0, Ldb/a$a;->b:Ljava/io/FileDescriptor;

    if-eqz p1, :cond_1

    invoke-static {p1}, LCg/c;->a(Ljava/io/FileDescriptor;)V

    :cond_1
    throw p0
.end method

.method public final b()Lbb/g;
    .locals 0

    iget-object p0, p0, Ldb/d;->d:Ldb/h;

    return-object p0
.end method

.method public final c()Lbb/c;
    .locals 0

    iget-object p0, p0, Ldb/d;->c:Ldb/g;

    return-object p0
.end method

.method public final d()Lbb/f;
    .locals 0

    iget-object p0, p0, Ldb/d;->b:Ldb/f;

    return-object p0
.end method

.method public final e()Lbb/e;
    .locals 0

    iget-object p0, p0, Ldb/d;->e:Ldb/e;

    return-object p0
.end method

.method public final f()Lbb/a;
    .locals 9

    const/4 v0, 0x6

    iget-object v1, p0, Ldb/d;->b:Ldb/f;

    iget-object v2, v1, Ldb/f;->c:LCg/b;

    invoke-virtual {v2}, LCg/b;->z()Lr1/k;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v6, Leb/c;

    invoke-direct {v6, v0}, LB/a;-><init>(I)V

    iput-boolean v4, v6, Leb/c;->f:Z

    const-string v7, "empty"

    iput-object v7, v6, Leb/c;->g:Ljava/lang/String;

    iput-boolean v3, v6, Leb/c;->h:Z

    iput-object v5, v6, Leb/c;->i:Lfb/a;

    iput-object v5, v6, Leb/c;->j:Leb/c;

    iput-object v1, v6, Leb/c;->b:Lbb/f;

    invoke-virtual {v6, v2}, Leb/c;->R(Lr1/k;)V

    iget-boolean v1, v6, Leb/c;->f:Z
    :try_end_0
    .catch Lq1/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "LiveShopDecoderJpeg"

    const-string v6, "decoder error "

    invoke-static {v2, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    iget-object v1, p0, Ldb/d;->c:Ldb/g;

    iget-object v2, v1, Ldb/g;->c:LCg/b;

    invoke-virtual {v2}, LCg/b;->z()Lr1/k;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v5

    goto :goto_2

    :cond_2
    new-instance v7, Leb/d;

    invoke-direct {v7, v1}, Leb/d;-><init>(Lbb/c;)V

    invoke-virtual {v7, v2}, Leb/d;->R(Lr1/k;)V

    :goto_2
    iget-object v1, p0, Ldb/d;->d:Ldb/h;

    iget-object v2, v1, Ldb/h;->c:LCg/b;

    invoke-virtual {v2}, LCg/b;->z()Lr1/k;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    new-instance v8, Leb/e;

    invoke-direct {v8, v1}, Leb/e;-><init>(Lbb/g;)V

    invoke-virtual {v8, v2}, Leb/e;->R(Lq1/d;)V

    iget-object v1, v8, Leb/e;->g:Leb/e;

    if-nez v1, :cond_5

    new-instance v1, Leb/e;

    invoke-direct {v1}, Leb/e;-><init>()V

    iput-object v1, v8, Leb/e;->g:Leb/e;

    invoke-virtual {v1, v2}, Leb/e;->R(Lq1/d;)V

    iget-object v1, v8, Leb/e;->g:Leb/e;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v8, Leb/e;->f:Lbb/g;

    iput-object v2, v1, Leb/e;->f:Lbb/g;

    :cond_5
    :goto_3
    iget-object p0, p0, Ldb/d;->e:Ldb/e;

    iget-object v1, p0, Ldb/e;->c:LCg/b;

    invoke-virtual {v1}, LCg/b;->z()Lr1/k;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    new-instance v2, Leb/b;

    invoke-direct {v2, v0}, LB/a;-><init>(I)V

    iput-boolean v3, v2, Leb/b;->c:Z

    :try_start_1
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    const-string/jumbo v3, "offset"

    invoke-virtual {v1, v0, v3}, Lr1/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    iget-boolean v0, v2, Leb/b;->c:Z

    if-nez v0, :cond_8

    const-string v0, "EndMarkerProp"

    const-string/jumbo v1, "setOffset called but not enabled, ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    iput v4, v2, Leb/b;->b:I
    :try_end_1
    .catch Lq1/c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    iget v0, v2, Leb/b;->b:I

    if-gtz v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object v1, Leb/b;->d:[B

    array-length v3, v1

    iget v4, p0, Ldb/e;->a:I

    sub-int/2addr v4, v0

    if-gez v4, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_2
    iget-object p0, p0, Ldb/e;->b:Ldb/a;

    invoke-virtual {p0, v0, v4, v3}, Ldb/a;->b(Ljava/io/OutputStream;II)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_6

    :cond_b
    :try_start_3
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object v5, v2

    :goto_6
    new-instance p0, Lbb/a;

    invoke-direct {p0, v6, v7, v8, v5}, Lbb/a;-><init>(Leb/c;Leb/d;Leb/e;Leb/b;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g(Lab/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    const/4 v0, 0x0

    iget-object v1, p1, Lab/a;->f:LCg/b;

    iput v0, v1, LCg/b;->k:I

    invoke-virtual {v1}, LCg/b;->z()Lr1/k;

    move-result-object v2

    iget-object v3, p1, Lab/a;->a:Leb/c;

    iget-boolean v4, v3, Leb/c;->f:Z

    if-eqz v4, :cond_2

    iget-object v3, v3, Leb/c;->i:Lfb/a;

    instance-of v4, v3, Lfb/c;

    const-string/jumbo v5, "motionPhoto"

    if-nez v4, :cond_1

    instance-of v3, v3, Lfb/e;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, p0, [B

    aput-byte p0, v3, v0

    invoke-virtual {v1, v5, v3}, LCg/b;->V(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v3, p0, [B

    const/4 v4, 0x2

    aput-byte v4, v3, v0

    invoke-virtual {v1, v5, v3}, LCg/b;->V(Ljava/lang/String;[B)V

    :cond_2
    :goto_1
    iget-object v3, p1, Lab/a;->c:Leb/e;

    iget v3, v3, Leb/e;->d:I

    if-lez v3, :cond_3

    const-string/jumbo v3, "reedit"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, LCg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v2}, Lab/a;->g(Lr1/k;)Lq1/d;

    move-result-object v2

    iget-object v3, v1, LCg/b;->h:LFg/i;

    :try_start_0
    new-instance v4, Lt1/f;

    invoke-direct {v4}, Lt1/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, p0}, Lt1/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, p0}, Lt1/c;->e(IZ)V

    invoke-static {v2, v4}, Lq1/e;->b(Lq1/d;Lt1/f;)[B

    move-result-object v9
    :try_end_0
    .catch Lq1/c; {:try_start_0 .. :try_end_0} :catch_0

    array-length v2, v9

    const v4, 0xffde

    if-le v2, v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, LCg/b;->f:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    new-instance v6, LCg/b$d;

    array-length v11, v9

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v11}, LCg/b$d;-><init>(J[BII)V

    const-string v2, "Xmp"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LFg/i;->a:Ljava/util/HashMap;

    const-class v2, LFg/l;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFg/b;

    invoke-virtual {v0, v9}, LFg/b;->h([B)V

    iput-boolean p0, v1, LCg/b;->y:Z

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Serialize xmp failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExifInterface"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-virtual {v1, p2, p3}, LCg/b;->S(Ljava/io/InputStream;Ljava/io/OutputStream;)[B

    iget-object p0, p1, Lab/a;->d:Leb/b;

    if-eqz p0, :cond_6

    const-string p2, "bos"

    invoke-static {p3, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Leb/b;->c:Z

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Leb/b;->d:[B

    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V

    :cond_6
    :goto_3
    iget-object p0, p1, Lab/a;->c:Leb/e;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p3}, Leb/e;->X(Ljava/io/OutputStream;)V

    :cond_7
    iget-object p0, p1, Lab/a;->b:Leb/d;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p3}, Leb/d;->Y(Ljava/io/OutputStream;)V

    :cond_8
    iget-object p0, p1, Lab/a;->a:Leb/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p3}, Leb/c;->Z(Ljava/io/OutputStream;)V

    :cond_9
    iget-object p0, p1, Lab/a;->a:Leb/c;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Leb/c;->Y()V

    :cond_a
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Ldb/d;->a:Ldb/a;

    iget-object p0, p0, Ldb/a;->a:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method
