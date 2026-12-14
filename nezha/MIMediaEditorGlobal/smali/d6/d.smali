.class public final Ld6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/d;


# instance fields
.field public final a:I

.field public final b:Ld6/a;

.field public final c:Ld6/f;

.field public final d:Ld6/g;

.field public final e:Ld6/h;

.field public final f:Ld6/e;

.field public g:I


# direct methods
.method public constructor <init>(ILjava/io/InputStream;Lmg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld6/d;->a:I

    new-instance v0, Ld6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ld6/a;->a:Ljava/io/InputStream;

    iput-object v0, p0, Ld6/d;->b:Ld6/a;

    new-instance p2, Ld6/f;

    invoke-direct {p2, p1, v0, p3}, Ld6/f;-><init>(ILd6/a;Lmg/b;)V

    iput-object p2, p0, Ld6/d;->c:Ld6/f;

    new-instance p2, Ld6/g;

    invoke-direct {p2, p1, v0, p3}, Ld6/g;-><init>(ILd6/a;Lmg/b;)V

    iput-object p2, p0, Ld6/d;->d:Ld6/g;

    new-instance p2, Ld6/h;

    invoke-direct {p2, p1, v0, p3}, Ld6/h;-><init>(ILd6/a;Lmg/b;)V

    iput-object p2, p0, Ld6/d;->e:Ld6/h;

    new-instance p2, Ld6/e;

    invoke-direct {p2, p1, v0, p3}, Ld6/e;-><init>(ILd6/a;Lmg/b;)V

    iput-object p2, p0, Ld6/d;->f:Ld6/e;

    return-void
.end method


# virtual methods
.method public final a(La6/a;Ljava/io/OutputStream;)Z
    .locals 2

    const-string v0, "bos"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ld6/d;->b:Ld6/a;

    invoke-virtual {v1}, Ld6/a;->c()Ld6/a$a;

    move-result-object v0

    iget-object v1, v0, Ld6/a$a;->a:Ljava/io/InputStream;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2}, Ld6/d;->h(La6/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Ld6/a$a;->b:Ljava/io/FileDescriptor;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmg/c;->a(Ljava/io/FileDescriptor;)V

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    iget-object p1, v0, Ld6/a$a;->b:Ljava/io/FileDescriptor;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmg/c;->a(Ljava/io/FileDescriptor;)V

    :cond_1
    throw p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Ld6/d;->g()Lb6/a;

    move-result-object v0

    iget-object v1, v0, Lb6/a;->d:Le6/b;

    if-eqz v1, :cond_0

    iget v0, v1, Le6/b;->b:I

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lb6/a;->a:Le6/c;

    if-eqz v1, :cond_1

    iget v1, v1, Le6/c;->d:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lb6/a;->b:Le6/d;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Le6/d;->A()I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :cond_2
    iget-object v0, v0, Lb6/a;->c:Le6/e;

    if-eqz v0, :cond_3

    iget v0, v0, Le6/e;->d:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iget v1, p0, Ld6/d;->a:I

    sub-int/2addr v1, v0

    iput v1, p0, Ld6/d;->g:I

    return-void
.end method

.method public final c()Lb6/g;
    .locals 0

    iget-object p0, p0, Ld6/d;->e:Ld6/h;

    return-object p0
.end method

.method public final d()Lb6/c;
    .locals 0

    iget-object p0, p0, Ld6/d;->d:Ld6/g;

    return-object p0
.end method

.method public final e()Lb6/f;
    .locals 0

    iget-object p0, p0, Ld6/d;->c:Ld6/f;

    return-object p0
.end method

.method public final f()Lb6/e;
    .locals 0

    iget-object p0, p0, Ld6/d;->f:Ld6/e;

    return-object p0
.end method

.method public final g()Lb6/a;
    .locals 9

    iget-object v0, p0, Ld6/d;->c:Ld6/f;

    iget-object v1, v0, Ld6/f;->c:Lmg/b;

    invoke-virtual {v1}, Lmg/b;->z()Ln3/n;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v6, Le6/c;

    invoke-direct {v6, v2}, Lac/p;-><init>(I)V

    iput-boolean v4, v6, Le6/c;->f:Z

    const-string v7, "empty"

    iput-object v7, v6, Le6/c;->g:Ljava/lang/String;

    iput-boolean v3, v6, Le6/c;->h:Z

    iput-object v5, v6, Le6/c;->i:Lf6/a;

    iput-object v5, v6, Le6/c;->j:Le6/c;

    iput-object v0, v6, Le6/c;->b:Lb6/f;

    invoke-virtual {v6, v1}, Le6/c;->y(Ln3/n;)V

    iget-boolean v0, v6, Le6/c;->f:Z
    :try_end_0
    .catch Lm3/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "LiveShopDecoderJpeg"

    const-string v6, "decoder error "

    invoke-static {v1, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ld6/d;->d:Ld6/g;

    iget-object v1, v0, Ld6/g;->c:Lmg/b;

    invoke-virtual {v1}, Lmg/b;->z()Ln3/n;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v7, v5

    goto :goto_2

    :cond_2
    new-instance v7, Le6/d;

    invoke-direct {v7, v0}, Le6/d;-><init>(Lb6/c;)V

    iget-object v0, v7, Le6/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v7, v1, v0}, Le6/d;->y(Ln3/n;Ljava/util/TreeMap;)V

    :goto_2
    iget-object v0, p0, Ld6/d;->e:Ld6/h;

    iget-object v1, v0, Ld6/h;->c:Lmg/b;

    invoke-virtual {v1}, Lmg/b;->z()Ln3/n;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    new-instance v8, Le6/e;

    invoke-direct {v8, v0}, Le6/e;-><init>(Lb6/g;)V

    invoke-virtual {v8, v1}, Le6/e;->y(Ln3/n;)V

    iget-object v0, v8, Le6/e;->h:Le6/e;

    if-nez v0, :cond_5

    new-instance v0, Le6/e;

    invoke-direct {v0}, Le6/e;-><init>()V

    iput-object v0, v8, Le6/e;->h:Le6/e;

    invoke-virtual {v0, v1}, Le6/e;->y(Ln3/n;)V

    iget-object v0, v8, Le6/e;->h:Le6/e;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v8, Le6/e;->g:Lb6/g;

    iput-object v1, v0, Le6/e;->g:Lb6/g;

    :cond_5
    :goto_3
    iget-object p0, p0, Ld6/d;->f:Ld6/e;

    iget-object v0, p0, Ld6/e;->c:Lmg/b;

    invoke-virtual {v0}, Lmg/b;->z()Ln3/n;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v1, Le6/b;

    invoke-direct {v1, v2}, Lac/p;-><init>(I)V

    iput-boolean v3, v1, Le6/b;->c:Z

    :try_start_1
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    const-string v3, "offset"

    invoke-virtual {v0, v2, v3}, Ln3/n;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    iput v4, v1, Le6/b;->b:I
    :try_end_1
    .catch Lm3/c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget v0, v1, Le6/b;->b:I

    if-gtz v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v2, Le6/b;->d:[B

    array-length v3, v2

    iget v4, p0, Ld6/e;->a:I

    sub-int/2addr v4, v0

    if-gez v4, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_2
    iget-object p0, p0, Ld6/e;->b:Ld6/a;

    invoke-virtual {p0, v0, v4, v3}, Ld6/a;->b(Ljava/io/OutputStream;II)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_5

    :cond_a
    :try_start_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object v5, v1

    :goto_5
    new-instance p0, Lb6/a;

    invoke-direct {p0, v6, v7, v8, v5}, Lb6/a;-><init>(Le6/c;Le6/d;Le6/e;Le6/b;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(La6/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 6

    iget-object v0, p1, La6/a;->f:Lmg/b;

    iget p0, p0, Ld6/d;->g:I

    iput p0, v0, Lmg/b;->k:I

    invoke-virtual {v0}, Lmg/b;->z()Ln3/n;

    move-result-object p0

    iget-object v1, p1, La6/a;->a:Le6/c;

    iget-boolean v2, v1, Le6/c;->f:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Le6/c;->i:Lf6/a;

    instance-of v2, v1, Lf6/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "motionPhoto"

    if-nez v2, :cond_1

    instance-of v1, v1, Lf6/e;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v4, [B

    aput-byte v4, v1, v3

    invoke-virtual {v0, v5, v1}, Lmg/b;->W(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v1, v4, [B

    const/4 v2, 0x2

    aput-byte v2, v1, v3

    invoke-virtual {v0, v5, v1}, Lmg/b;->W(Ljava/lang/String;[B)V

    :cond_2
    :goto_1
    iget-object v1, p1, La6/a;->c:Le6/e;

    iget v1, v1, Le6/e;->d:I

    if-lez v1, :cond_3

    const-string v1, "reedit"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, p0}, La6/a;->j(Ln3/n;)Ln3/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/b;->b0(Ln3/n;)V

    invoke-virtual {v0, p2, p3}, Lmg/b;->U(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-object p0, p1, La6/a;->d:Le6/b;

    if-eqz p0, :cond_5

    const-string p2, "bos"

    invoke-static {p3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Le6/b;->c:Z

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Le6/b;->d:[B

    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V

    :cond_5
    :goto_2
    iget-object p0, p1, La6/a;->c:Le6/e;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p3}, Le6/e;->A(Ljava/io/OutputStream;)V

    :cond_6
    iget-object p0, p1, La6/a;->b:Le6/d;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p3}, Le6/d;->C(Ljava/io/OutputStream;)V

    :cond_7
    iget-object p0, p1, La6/a;->a:Le6/c;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p3}, Le6/c;->E(Ljava/io/OutputStream;)V

    :cond_8
    iget-object p0, p1, La6/a;->a:Le6/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Le6/c;->D()V

    :cond_9
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Ld6/d;->b:Ld6/a;

    iget-object p0, p0, Ld6/a;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method
