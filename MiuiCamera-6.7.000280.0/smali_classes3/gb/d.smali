.class public final Lgb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/d;


# instance fields
.field public final a:LIg/b;

.field public final b:Lgb/a;

.field public final c:Lgb/f;

.field public final d:Lgb/g;

.field public final e:Lgb/h;

.field public final f:Lgb/e;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;LIg/b;)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgb/d;->a:LIg/b;

    new-instance v0, Lgb/a;

    invoke-direct {v0, p2}, Lgb/a;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lgb/d;->b:Lgb/a;

    new-instance p2, Lgb/f;

    invoke-direct {p2, p1, v0, p3}, Lgb/f;-><init>(ILgb/a;LIg/b;)V

    iput-object p2, p0, Lgb/d;->c:Lgb/f;

    new-instance p2, Lgb/g;

    invoke-direct {p2, p1, v0, p3}, Lgb/g;-><init>(ILgb/a;LIg/b;)V

    iput-object p2, p0, Lgb/d;->d:Lgb/g;

    new-instance p2, Lgb/h;

    invoke-direct {p2, p1, v0, p3}, Lgb/h;-><init>(ILgb/a;LIg/b;)V

    iput-object p2, p0, Lgb/d;->e:Lgb/h;

    new-instance p2, Lgb/e;

    invoke-direct {p2, p1, v0, p3}, Lgb/e;-><init>(ILgb/a;LIg/b;)V

    iput-object p2, p0, Lgb/d;->f:Lgb/e;

    return-void
.end method


# virtual methods
.method public final a()Leb/g;
    .locals 0

    iget-object p0, p0, Lgb/d;->e:Lgb/h;

    return-object p0
.end method

.method public final b()Leb/c;
    .locals 0

    iget-object p0, p0, Lgb/d;->d:Lgb/g;

    return-object p0
.end method

.method public final c()Leb/f;
    .locals 0

    iget-object p0, p0, Lgb/d;->c:Lgb/f;

    return-object p0
.end method

.method public final d()Leb/e;
    .locals 0

    iget-object p0, p0, Lgb/d;->f:Lgb/e;

    return-object p0
.end method

.method public final e(Ldb/a;Ljava/io/OutputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lgb/d;->b:Lgb/a;

    invoke-virtual {v1}, Lgb/a;->c()Lgb/a$a;

    move-result-object v0

    iget-object v1, v0, Lgb/a$a;->a:Ljava/io/InputStream;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2}, Lgb/d;->g(Ldb/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lgb/a$a;->b:Ljava/io/FileDescriptor;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LIg/c;->a(Ljava/io/FileDescriptor;)V

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    iget-object p1, v0, Lgb/a$a;->b:Ljava/io/FileDescriptor;

    if-eqz p1, :cond_1

    invoke-static {p1}, LIg/c;->a(Ljava/io/FileDescriptor;)V

    :cond_1
    throw p0
.end method

.method public final f()Leb/a;
    .locals 12

    iget-object v0, p0, Lgb/d;->c:Lgb/f;

    iget-object v1, v0, Lgb/f;->c:LIg/b;

    invoke-virtual {v1}, LIg/b;->z()Ls1/l;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v5, Lhb/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lhb/d;->e:Z

    const-string v6, "empty"

    iput-object v6, v5, Lhb/d;->f:Ljava/lang/String;

    iput-boolean v2, v5, Lhb/d;->g:Z

    iput-object v4, v5, Lhb/d;->h:Ljb/a;

    iput-object v4, v5, Lhb/d;->i:Lhb/d;

    iput-object v0, v5, Lhb/d;->a:Leb/f;

    invoke-virtual {v5, v1}, Lhb/d;->W(Ls1/l;)V

    iget-boolean v0, v5, Lhb/d;->e:Z
    :try_end_0
    .catch Lr1/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move-object v7, v5

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "LiveShopDecoderJpeg"

    const-string v5, "decoder error "

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lgb/d;->d:Lgb/g;

    iget-object v1, v0, Lgb/g;->c:LIg/b;

    invoke-virtual {v1}, LIg/b;->z()Ls1/l;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    new-instance v5, Lhb/e;

    invoke-direct {v5, v0}, Lhb/e;-><init>(Leb/c;)V

    invoke-virtual {v5, v1}, Lhb/e;->W(Ls1/l;)V

    move-object v8, v5

    :goto_2
    iget-object v0, p0, Lgb/d;->e:Lgb/h;

    iget-object v1, v0, Lgb/h;->c:LIg/b;

    invoke-virtual {v1}, LIg/b;->z()Ls1/l;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v9, v4

    goto :goto_4

    :cond_3
    new-instance v5, Lhb/f;

    invoke-direct {v5, v0}, Lhb/f;-><init>(Leb/g;)V

    invoke-virtual {v5, v1}, Lhb/f;->W(Lr1/d;)V

    iget-object v0, v5, Lhb/f;->f:Lhb/f;

    if-nez v0, :cond_5

    new-instance v0, Lhb/f;

    invoke-direct {v0}, Lhb/f;-><init>()V

    iput-object v0, v5, Lhb/f;->f:Lhb/f;

    invoke-virtual {v0, v1}, Lhb/f;->W(Lr1/d;)V

    iget-object v0, v5, Lhb/f;->f:Lhb/f;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lhb/f;->e:Leb/g;

    iput-object v1, v0, Lhb/f;->e:Leb/g;

    :cond_5
    :goto_3
    move-object v9, v5

    :goto_4
    iget-object v0, p0, Lgb/d;->f:Lgb/e;

    iget-object v1, v0, Lgb/e;->c:LIg/b;

    invoke-virtual {v1}, LIg/b;->z()Ls1/l;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_5
    move-object v10, v4

    goto :goto_8

    :cond_6
    new-instance v5, Lhb/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lhb/b;->b:Z

    :try_start_1
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    const-string v6, "offset"

    invoke-virtual {v1, v2, v6}, Ls1/l;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    iget-boolean v1, v5, Lhb/b;->b:Z

    if-nez v1, :cond_8

    const-string v1, "EndMarkerProp"

    const-string/jumbo v2, "setOffset called but not enabled, ignored"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_8
    iput v3, v5, Lhb/b;->a:I
    :try_end_1
    .catch Lr1/c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_7
    iget v1, v5, Lhb/b;->a:I

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v2, Lhb/b;->c:[B

    array-length v3, v2

    iget v6, v0, Lgb/e;->a:I

    sub-int/2addr v6, v1

    if-gez v6, :cond_a

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_2
    iget-object v0, v0, Lgb/e;->b:Lgb/a;

    invoke-virtual {v0, v1, v6, v3}, Lgb/a;->b(Ljava/io/OutputStream;II)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_5

    :cond_b
    :try_start_3
    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object v10, v5

    :goto_8
    new-instance v11, Lhb/c;

    invoke-direct {v11}, Lhb/c;-><init>()V

    iget-object p0, p0, Lgb/d;->a:LIg/b;

    iget-object p0, p0, LIg/b;->h:LLg/i;

    iget-object p0, p0, LLg/i;->a:Ljava/util/HashMap;

    const-class v0, LLg/d;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLg/b;

    invoke-virtual {p0}, LLg/b;->b()[B

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lib/b;

    invoke-direct {v0, p0}, Lib/b;-><init>([B)V

    invoke-virtual {v11, v0}, Lhb/c;->W(Lib/a;)V

    :cond_c
    new-instance v6, Leb/a;

    invoke-direct/range {v6 .. v11}, Leb/a;-><init>(Lhb/d;Lhb/e;Lhb/f;Lhb/b;Lhb/c;)V

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ldb/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v0, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Ldb/a;->d:LIg/b;

    iput v3, v4, LIg/b;->k:I

    invoke-virtual {v4}, LIg/b;->z()Ls1/l;

    move-result-object v5

    iget-object v6, v1, Ldb/a;->a:LE1/l;

    iget-object v7, v6, LE1/l;->a:Ljava/lang/Object;

    check-cast v7, Lhb/d;

    iget-boolean v8, v7, Lhb/d;->e:Z

    if-eqz v8, :cond_2

    iget-object v7, v7, Lhb/d;->h:Ljb/a;

    instance-of v8, v7, Ljb/c;

    const-string v9, "motionPhoto"

    if-nez v8, :cond_1

    instance-of v7, v7, Ljb/e;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    new-array v7, v0, [B

    aput-byte v0, v7, v3

    invoke-virtual {v4, v9, v7}, LIg/b;->V(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v7, v0, [B

    const/4 v8, 0x2

    aput-byte v8, v7, v3

    invoke-virtual {v4, v9, v7}, LIg/b;->V(Ljava/lang/String;[B)V

    :cond_2
    :goto_1
    iget-object v7, v6, LE1/l;->c:Ljava/lang/Object;

    check-cast v7, Lhb/f;

    iget v7, v7, Lhb/f;->c:I

    if-lez v7, :cond_3

    const-string/jumbo v7, "reedit"

    const-string v8, "1"

    invoke-virtual {v4, v7, v8}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v5}, Ldb/a;->f(Ls1/l;)Lr1/d;

    move-result-object v5

    iget-object v7, v4, LIg/b;->h:LLg/i;

    :try_start_0
    new-instance v8, Lu1/f;

    invoke-direct {v8}, Lu1/f;-><init>()V

    const/16 v9, 0x40

    invoke-virtual {v8, v9, v0}, Lu1/c;->e(IZ)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9, v0}, Lu1/c;->e(IZ)V

    invoke-static {v5, v8}, Lr1/e;->b(Lr1/d;Lu1/f;)[B

    move-result-object v13
    :try_end_0
    .catch Lr1/c; {:try_start_0 .. :try_end_0} :catch_0

    array-length v5, v13

    const v8, 0xffde

    if-le v5, v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v4, LIg/b;->f:[Ljava/util/HashMap;

    aget-object v5, v5, v3

    new-instance v10, LIg/b$d;

    array-length v15, v13

    const-wide/16 v11, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v15}, LIg/b$d;-><init>(J[BII)V

    const-string v8, "Xmp"

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LLg/i;->a:Ljava/util/HashMap;

    const-class v7, LLg/l;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLg/b;

    invoke-virtual {v5, v13}, LLg/b;->h([B)V

    iput-boolean v0, v4, LIg/b;->y:Z

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Serialize xmp failed: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ExifInterface"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v0, v1, Ldb/a;->b:Lhb/c;

    iget-object v0, v0, Lhb/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "miPropXmp.identifierProp.all()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib/a;

    instance-of v5, v1, Lib/b;

    if-eqz v5, :cond_5

    check-cast v1, Lib/b;

    iget-object v1, v1, Lib/a;->a:[B

    iget-object v5, v4, LIg/b;->h:LLg/i;

    const-class v7, LLg/d;

    invoke-virtual {v5, v7, v1}, LLg/i;->a(Ljava/lang/Class;[B)V

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "unsupported identifier type on JPEG: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v7, "CoderPluginJpeg"

    invoke-static {v7, v1, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 v1, p2

    invoke-virtual {v4, v1, v2}, LIg/b;->S(Ljava/io/InputStream;Ljava/io/OutputStream;)[B

    iget-object v0, v6, LE1/l;->d:Ljava/lang/Object;

    check-cast v0, Lhb/b;

    if-eqz v0, :cond_8

    const-string v1, "bos"

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lhb/b;->b:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lhb/b;->c:[B

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_8
    :goto_4
    iget-object v0, v6, LE1/l;->c:Ljava/lang/Object;

    check-cast v0, Lhb/f;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lhb/f;->X(Ljava/io/OutputStream;)V

    :cond_9
    iget-object v0, v6, LE1/l;->b:Ljava/lang/Object;

    check-cast v0, Lhb/e;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lhb/e;->Y(Ljava/io/OutputStream;)V

    :cond_a
    iget-object v0, v6, LE1/l;->a:Ljava/lang/Object;

    check-cast v0, Lhb/d;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lhb/d;->Z(Ljava/io/OutputStream;)V

    :cond_b
    iget-object v0, v6, LE1/l;->a:Ljava/lang/Object;

    check-cast v0, Lhb/d;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lhb/d;->Y()V

    :cond_c
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lgb/d;->b:Lgb/a;

    iget-object p0, p0, Lgb/a;->a:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method
