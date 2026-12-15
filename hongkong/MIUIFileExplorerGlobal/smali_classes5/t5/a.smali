.class public final Lt5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/File;

.field public b:La6/m;

.field public c:Z

.field public d:Lb6/a;

.field public e:[C

.field public final f:Landroidx/appcompat/app/x0;

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/appcompat/app/x0;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object p1, p0, Lt5/a;->f:Landroidx/appcompat/app/x0;

    const/16 p1, 0x1000

    iput p1, p0, Lt5/a;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt5/a;->h:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt5/a;->i:Z

    iput-object v0, p0, Lt5/a;->a:Ljava/io/File;

    const/4 p1, 0x0

    iput-object p1, p0, Lt5/a;->e:[C

    new-instance p1, Lb6/a;

    invoke-direct {p1}, Lb6/a;-><init>()V

    iput-object p1, p0, Lt5/a;->d:Lb6/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;La6/n;)V
    .locals 7

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lt5/a;->u()V

    iget-object v0, p0, Lt5/a;->b:La6/m;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt5/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt5/a;->b:La6/m;

    iget-boolean v0, v0, La6/m;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "Zip file already exists. Zip file format does not allow updating split/spanned files"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v6, Lc6/c;

    iget-object v1, p0, Lt5/a;->b:La6/m;

    iget-object v2, p0, Lt5/a;->e:[C

    new-instance v4, Landroidx/appcompat/app/z0;

    iget-object v0, p0, Lt5/a;->d:Lb6/a;

    const/4 v3, 0x6

    invoke-direct {v4, v0, v3}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lt5/a;->f:Landroidx/appcompat/app/x0;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc6/c;-><init>(La6/m;[CLandroidx/appcompat/app/x0;Landroidx/appcompat/app/z0;I)V

    new-instance v0, Lc6/b;

    new-instance v1, La6/h;

    iget v2, p0, Lt5/a;->g:I

    iget-boolean v3, p0, Lt5/a;->i:Z

    invoke-direct {v1, v2, v3}, La6/h;-><init>(IZ)V

    invoke-direct {v0, p1, p2, v1}, Lc6/b;-><init>(Ljava/util/List;La6/n;La6/h;)V

    invoke-virtual {v6, v0}, Lc6/e;->a(La6/l;)V

    return-void

    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "internal error: zip model is null"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "input file List is null or empty"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/File;La6/n;)V
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt5/a;->u()V

    iget-object v2, p0, Lt5/a;->b:La6/m;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, La6/m;->f:Z

    if-nez v0, :cond_0

    new-instance v0, Lc6/c;

    iget-object v3, p0, Lt5/a;->e:[C

    new-instance v5, Landroidx/appcompat/app/z0;

    iget-object v1, p0, Lt5/a;->d:Lb6/a;

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lt5/a;->f:Landroidx/appcompat/app/x0;

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lc6/c;-><init>(La6/m;[CLandroidx/appcompat/app/x0;Landroidx/appcompat/app/z0;I)V

    new-instance v1, Lc6/d;

    new-instance v2, La6/h;

    iget v3, p0, Lt5/a;->g:I

    iget-boolean v4, p0, Lt5/a;->i:Z

    invoke-direct {v2, v3, v4}, La6/h;-><init>(IZ)V

    invoke-direct {v1, p1, p2, v2}, Lc6/d;-><init>(Ljava/io/File;La6/n;La6/h;)V

    invoke-virtual {v0, v1}, Lc6/e;->a(La6/l;)V

    return-void

    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "This is a split archive. Zip file format does not allow updating split/spanned files"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "internal error: zip model is null"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "cannot read input folder"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "input folder is not a directory"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "folder does not exist"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lt5/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(La6/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object p1, p1, La6/b;->k:Ljava/lang/String;

    invoke-static {p1}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt5/a;->u()V

    new-instance v1, Lc6/g;

    iget-object v2, p0, Lt5/a;->b:La6/m;

    iget-object v3, p0, Lt5/a;->e:[C

    new-instance v4, Landroidx/appcompat/app/z0;

    iget-object v5, p0, Lt5/a;->d:Lb6/a;

    const/4 v6, 0x6

    invoke-direct {v4, v5, v6}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v0, v4}, Lc6/a;-><init>(La6/m;Lh2/a;Landroidx/appcompat/app/z0;)V

    iput-object v3, v1, Lc6/g;->c:[C

    new-instance v0, Lc6/f;

    new-instance v2, La6/h;

    iget v3, p0, Lt5/a;->g:I

    iget-boolean v4, p0, Lt5/a;->i:Z

    invoke-direct {v2, v3, v4}, La6/h;-><init>(IZ)V

    invoke-direct {v0, v2}, La6/l;-><init>(La6/h;)V

    iput-object p2, v0, Lc6/f;->b:Ljava/lang/String;

    iput-object p1, v0, Lc6/f;->c:Ljava/lang/String;

    iput-object p3, v0, Lc6/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lc6/e;->a(La6/l;)V

    return-void

    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "destination path is empty or null, cannot extract file"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "file to extract is null or empty, cannot extract file"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "input file header is null, cannot extract file"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()Ljava/io/RandomAccessFile;
    .locals 4

    iget-object v0, p0, Lt5/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".zip.001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ld6/b;->d(Ljava/io/File;)[Ljava/io/File;

    move-result-object v1

    new-instance v2, Ly5/g;

    sget-object v3, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Ly5/g;-><init>(Ljava/io/File;Ljava/lang/String;[Ljava/io/File;)V

    iget-object v0, v2, Ly5/g;->b:[Ljava/io/File;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ly5/g;->b(I)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    sget-object v2, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    invoke-virtual {v2}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lt5/a;->b:La6/m;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt5/a;->u()V

    iget-object v0, p0, Lt5/a;->b:La6/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Zip Model is null"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lt5/a;->b:La6/m;

    iget-object v0, v0, La6/m;->b:La6/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, La6/c;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/f;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, La6/b;->l:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/a;->c:Z

    :cond_3
    iget-boolean v0, p0, Lt5/a;->c:Z

    return v0

    :cond_4
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "invalid zip file"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt5/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lt5/a;->b:La6/m;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt5/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, La6/m;

    invoke-direct {v1}, La6/m;-><init>()V

    iput-object v1, p0, Lt5/a;->b:La6/m;

    iput-object v0, v1, La6/m;->h:Ljava/io/File;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lt5/a;->h()Ljava/io/RandomAccessFile;

    move-result-object v1
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Landroidx/appcompat/app/x0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Landroidx/appcompat/app/x0;-><init>(I)V

    new-instance v3, La6/h;

    iget v4, p0, Lt5/a;->g:I

    iget-boolean v5, p0, Lt5/a;->i:Z

    invoke-direct {v3, v4, v5}, La6/h;-><init>(IZ)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/x0;->v(Ljava/io/RandomAccessFile;La6/h;)La6/m;

    move-result-object v2

    iput-object v2, p0, Lt5/a;->b:La6/m;

    iput-object v0, v2, La6/m;->h:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {v1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    throw v1

    :goto_2
    throw v0

    :cond_2
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "no read access for the input zip file"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
