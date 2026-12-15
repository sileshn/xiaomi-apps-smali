.class public final Lc6/g;
.super Lc6/a;
.source "SourceFile"


# instance fields
.field public c:[C

.field public d:Ly5/h;


# virtual methods
.method public final b(La6/l;Lb6/a;)V
    .locals 10

    check-cast p1, Lc6/f;

    iget-object v0, p1, Lc6/f;->c:Ljava/lang/String;

    iget-object v1, p1, La6/l;->a:Ljava/lang/Object;

    check-cast v1, La6/h;

    invoke-static {v0}, Ld6/b;->p(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lc6/a;->b:La6/m;

    if-nez v2, :cond_1

    invoke-static {v3, v0}, Ll0/s;->p(La6/m;Ljava/lang/String;)La6/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "No file found with name "

    const-string v1, " in zip file"

    invoke-static {p2, v0, v1}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lnet/lingala/zip4j/exception/ZipException$Type;->FILE_NOT_FOUND:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {p1, p2, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw p1

    :cond_1
    iget-object v2, v3, La6/m;->b:La6/c;

    iget-object v2, v2, La6/c;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6/f;

    iget-object v5, v4, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_1
    :try_start_0
    invoke-virtual {p0, v1}, Lc6/g;->f(La6/h;)Ly5/k;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, v1, La6/h;->a:I

    new-array v1, v1, [B

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, La6/f;

    iget-object v2, p0, Lc6/g;->d:Ly5/h;

    invoke-virtual {v2, v4}, Ly5/h;->b(La6/f;)V

    iget-object v2, p1, Lc6/f;->d:Ljava/lang/String;

    iget-object v3, p1, Lc6/f;->c:Ljava/lang/String;

    invoke-static {v2}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    :goto_3
    move-object v6, v2

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ld6/b;->p(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v5, ""

    :cond_6
    iget-object v6, v4, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    iget-object v5, p1, Lc6/f;->b:Ljava/lang/String;

    move-object v2, p0

    move-object v3, v9

    move-object v7, p2

    move-object v8, v1

    invoke-virtual/range {v2 .. v8}, Lc6/a;->e(Ly5/k;La6/f;Ljava/lang/String;Ljava/lang/String;Lb6/a;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_7
    :try_start_2
    invoke-virtual {v9}, Ly5/k;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lc6/g;->d:Ly5/h;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_8
    return-void

    :catchall_1
    move-exception p1

    goto :goto_7

    :goto_5
    :try_start_3
    invoke-virtual {v9}, Ly5/k;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    iget-object p2, p0, Lc6/g;->d:Ly5/h;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    :cond_9
    throw p1
.end method

.method public final f(La6/h;)Ly5/k;
    .locals 7

    iget-object v0, p0, Lc6/a;->b:La6/m;

    iget-object v1, v0, La6/m;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".zip.001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ly5/f;

    iget-object v0, v0, La6/m;->h:Ljava/io/File;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    new-instance v3, Ly5/g;

    sget-object v4, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v4}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ld6/b;->d(Ljava/io/File;)[Ljava/io/File;

    move-result-object v5

    invoke-direct {v3, v0, v4, v5}, Ly5/g;-><init>(Ljava/io/File;Ljava/lang/String;[Ljava/io/File;)V

    iput-object v3, v1, Ly5/f;->a:Ly5/g;

    goto :goto_0

    :cond_0
    new-instance v1, Ly5/l;

    iget-object v3, v0, La6/m;->h:Ljava/io/File;

    iget-boolean v4, v0, La6/m;->f:Z

    iget-object v0, v0, La6/m;->c:La6/d;

    iget v0, v0, La6/d;->b:I

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput v2, v1, Ly5/l;->e:I

    const/4 v5, 0x1

    new-array v5, v5, [B

    iput-object v5, v1, Ly5/l;->f:[B

    new-instance v5, Ljava/io/RandomAccessFile;

    sget-object v6, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v6}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, v1, Ly5/l;->a:Ljava/io/RandomAccessFile;

    iput-object v3, v1, Ly5/l;->b:Ljava/io/File;

    iput-boolean v4, v1, Ly5/l;->d:Z

    iput v0, v1, Ly5/l;->c:I

    if-eqz v4, :cond_1

    iput v0, v1, Ly5/l;->e:I

    :cond_1
    :goto_0
    iput-object v1, p0, Lc6/g;->d:Ly5/h;

    new-instance v0, Ly5/k;

    iget-object v1, p0, Lc6/g;->d:Ly5/h;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    new-instance v3, Landroidx/appcompat/app/x0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object v3, v0, Ly5/k;->c:Landroidx/appcompat/app/x0;

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v3, v0, Ly5/k;->f:Ljava/util/zip/CRC32;

    iput-boolean v2, v0, Ly5/k;->g:Z

    iput-boolean v2, v0, Ly5/k;->i:Z

    iput-boolean v2, v0, Ly5/k;->j:Z

    const/16 v2, 0x200

    iget v3, p1, La6/h;->a:I

    if-lt v3, v2, :cond_2

    new-instance v2, Ljava/io/PushbackInputStream;

    invoke-direct {v2, v1, v3}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v2, v0, Ly5/k;->a:Ljava/io/PushbackInputStream;

    iget-object v1, p0, Lc6/g;->c:[C

    iput-object v1, v0, Ly5/k;->d:[C

    iput-object p1, v0, Ly5/k;->h:La6/h;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Buffer size cannot be less than 512 bytes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
