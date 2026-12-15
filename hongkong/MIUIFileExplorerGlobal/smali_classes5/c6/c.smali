.class public final Lc6/c;
.super Lc6/e;
.source "SourceFile"


# instance fields
.field public final b:La6/m;

.field public final c:[C

.field public final d:Landroidx/appcompat/app/x0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(La6/m;[CLandroidx/appcompat/app/x0;Landroidx/appcompat/app/z0;I)V
    .locals 0

    iput p5, p0, Lc6/c;->e:I

    invoke-direct {p0, p4}, Lc6/e;-><init>(Landroidx/appcompat/app/z0;)V

    iput-object p1, p0, Lc6/c;->b:La6/m;

    iput-object p2, p0, Lc6/c;->c:[C

    iput-object p3, p0, Lc6/c;->d:Landroidx/appcompat/app/x0;

    return-void
.end method

.method public static g(La6/n;Ljava/io/File;Lb6/a;)La6/n;
    .locals 5

    new-instance p2, La6/n;

    invoke-direct {p2, p0}, La6/n;-><init>(La6/n;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iput-wide v1, p2, La6/n;->l:J

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, p2, La6/n;->l:J

    :goto_0
    iget-wide v3, p0, La6/n;->k:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v1, p2, La6/n;->k:J

    goto :goto_1

    :cond_1
    iput-wide v3, p2, La6/n;->k:J

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p2, La6/n;->m:Z

    iget-object v0, p0, La6/n;->j:Ljava/lang/String;

    invoke-static {v0}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p0}, Ld6/b;->i(Ljava/io/File;La6/n;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, La6/n;->j:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object p0, p2, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    sget-object p0, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->NONE:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object p0, p2, La6/n;->c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-nez p0, :cond_5

    sget-object p0, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object p0, p2, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    :cond_5
    :goto_2
    return-object p2
.end method


# virtual methods
.method public final b(La6/l;Lb6/a;)V
    .locals 6

    iget v0, p0, Lc6/c;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc6/d;

    iget-object v0, p1, Lc6/d;->b:Ljava/io/File;

    iget-object v1, p1, Lc6/d;->c:La6/n;

    invoke-static {v0, v1}, Ld6/b;->f(Ljava/io/File;La6/n;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, v1, La6/n;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v3, v1, La6/n;->g:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, La6/n;->i:Ljava/lang/String;

    iget-object p1, p1, La6/l;->a:Ljava/lang/Object;

    check-cast p1, La6/h;

    invoke-virtual {p0, v2, p2, v1, p1}, Lc6/c;->e(Ljava/util/ArrayList;Lb6/a;La6/n;La6/h;)V

    return-void

    :pswitch_0
    check-cast p1, Lc6/b;

    iget-object v0, p1, Lc6/b;->c:La6/n;

    iget-object v1, v0, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-eq v1, v2, :cond_4

    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "unsupported compression type"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    sget-object v1, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->NONE:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v1, v0, La6/n;->c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lc6/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ld6/b;->n(Ljava/io/File;)Z

    move-result v4

    iget-object v5, v0, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    if-eqz v4, :cond_5

    sget-object v4, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINK_ONLY:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3, v0}, Ld6/b;->f(Ljava/io/File;La6/n;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p1, La6/l;->a:Ljava/lang/Object;

    check-cast p1, La6/h;

    invoke-virtual {p0, v1, p2, v0, p1}, Lc6/c;->e(Ljava/util/ArrayList;Lb6/a;La6/n;La6/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lnet/lingala/zip4j/progress/ProgressMonitor$Task;
    .locals 1

    iget v0, p0, Lc6/c;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->ADD_ENTRY:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    return-object v0

    :pswitch_0
    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->ADD_ENTRY:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/ArrayList;Lb6/a;La6/n;La6/h;)V
    .locals 7

    iget-object v0, p3, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Ld6/b;->n(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINK_AND_LINKED_FILE:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINKED_FILE_ONLY:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Symlink target \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    invoke-static {p3}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p3

    invoke-interface {p3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p3, ""

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' does not exist for link \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "File does not exist: "

    invoke-static {v2, p2}, La/a;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget v0, p4, La6/h;->a:I

    new-array v0, v0, [B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lc6/c;->b:La6/m;

    iget-object v3, v2, La6/m;->h:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3, p3}, Ld6/b;->i(Ljava/io/File;La6/n;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ll0/s;->p(La6/m;Ljava/lang/String;)La6/f;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-boolean v5, p3, La6/n;->n:Z

    if-eqz v5, :cond_9

    sget-object v3, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->REMOVE_ENTRY:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    invoke-virtual {p2, v3}, Lb6/a;->setCurrentTask(Lnet/lingala/zip4j/progress/ProgressMonitor$Task;)V

    new-instance v3, Landroidx/appcompat/app/z0;

    const/4 v5, 0x6

    invoke-direct {v3, p2, v5}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lc6/i;

    iget-object v6, p0, Lc6/c;->d:Landroidx/appcompat/app/x0;

    invoke-direct {v5, v2, v6, v3}, Lc6/i;-><init>(La6/m;Landroidx/appcompat/app/x0;Landroidx/appcompat/app/z0;)V

    new-instance v3, Lc6/h;

    iget-object v4, v4, La6/b;->k:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, p4}, Lc6/h;-><init>(Ljava/util/List;La6/h;)V

    invoke-virtual {v5, v3}, Lc6/e;->a(La6/l;)V

    invoke-virtual {p0}, Lc6/e;->d()V

    sget-object v3, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->ADD_ENTRY:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    invoke-virtual {p2, v3}, Lb6/a;->setCurrentTask(Lnet/lingala/zip4j/progress/ProgressMonitor$Task;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_3
    new-instance p1, Lz5/f;

    iget-object v3, v2, La6/m;->h:Ljava/io/File;

    iget-wide v4, v2, La6/m;->g:J

    invoke-direct {p1, v3, v4, v5}, Lz5/f;-><init>(Ljava/io/File;J)V

    :try_start_1
    iget-object v3, v2, La6/m;->h:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, v2, La6/m;->i:Z

    if-eqz v3, :cond_b

    iget-object v3, v2, La6/m;->e:La6/j;

    iget-wide v3, v3, La6/j;->j:J

    goto :goto_4

    :cond_b
    iget-object v3, v2, La6/m;->c:La6/d;

    iget-wide v3, v3, La6/d;->f:J

    :goto_4
    iget-object v5, p1, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_c
    new-instance v3, Lz5/i;

    iget-object v4, p0, Lc6/c;->c:[C

    invoke-direct {v3, p1, v4, p4, v2}, Lz5/i;-><init>(Ljava/io/OutputStream;[CLa6/h;La6/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p0}, Lc6/e;->d()V

    invoke-static {p3, v1, p2}, Lc6/c;->g(La6/n;Ljava/io/File;Lb6/a;)La6/n;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v2, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lb6/a;->setFileName(Ljava/lang/String;)V

    invoke-static {v1}, Ld6/b;->n(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINK_ONLY:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    sget-object v6, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINK_AND_LINKED_FILE:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    invoke-virtual {p0, v1, v3, v2, p1}, Lc6/c;->f(Ljava/io/File;Lz5/i;La6/n;Lz5/f;)V

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_5

    :catchall_0
    move-exception p2

    goto :goto_a

    :cond_e
    invoke-virtual {v3, v2}, Lz5/i;->c(La6/n;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_f

    invoke-virtual {v3, v0, v4, v5}, Lz5/i;->write([BII)V

    int-to-long v5, v5

    invoke-virtual {p2, v5, v6}, Lb6/a;->updateWorkCompleted(J)V

    invoke-virtual {p0}, Lc6/e;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p2

    goto :goto_7

    :cond_f
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_7
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p3

    :try_start_7
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p2

    :cond_10
    :goto_9
    invoke-virtual {p0, v3, p1, v1, v4}, Lc6/c;->h(Lz5/i;Lz5/f;Ljava/io/File;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :cond_11
    :try_start_8
    invoke-virtual {v3}, Lz5/i;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {p1}, Lz5/f;->close()V

    return-void

    :catchall_3
    move-exception p2

    goto :goto_c

    :goto_a
    :try_start_9
    invoke-virtual {v3}, Lz5/i;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception p3

    :try_start_a
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_c
    :try_start_b
    invoke-virtual {p1}, Lz5/f;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw p2
.end method

.method public final f(Ljava/io/File;Lz5/i;La6/n;Lz5/f;)V
    .locals 6

    new-instance v0, La6/n;

    invoke-direct {v0, p3}, La6/n;-><init>(La6/n;)V

    iget-object p3, p3, La6/n;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v4

    const/4 v5, 0x0

    invoke-virtual {p3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v0, La6/n;->j:Ljava/lang/String;

    sget-object p3, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object p3, v0, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {p2, v0}, Lz5/i;->c(La6/n;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    invoke-static {p3}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p3

    invoke-interface {p3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p3, ""

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lz5/i;->write([B)V

    invoke-virtual {p0, p2, p4, p1, v4}, Lc6/c;->h(Lz5/i;Lz5/f;Ljava/io/File;Z)V

    return-void
.end method

.method public final h(Lz5/i;Lz5/f;Ljava/io/File;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "os.name"

    invoke-virtual/range {p1 .. p1}, Lz5/i;->b()La6/f;

    move-result-object v3

    const/4 v4, 0x4

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    new-array v2, v4, [B

    goto :goto_1

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {}, Ld6/b;->o()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Ld6/b;->j(Ljava/nio/file/Path;)[B

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v6, "nux"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-array v2, v4, [B

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v5}, Ld6/b;->h(Ljava/nio/file/Path;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v2, v4, [B

    :goto_1
    if-nez p4, :cond_4

    const/4 v5, 0x3

    aget-byte v6, v2, v5

    const/4 v7, 0x5

    invoke-static {v6, v7}, Ld6/b;->v(BI)B

    move-result v6

    aput-byte v6, v2, v5

    :cond_4
    iput-object v2, v3, La6/f;->v:[B

    iget-object v2, v0, Lc6/c;->d:Landroidx/appcompat/app/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lc6/c;->b:La6/m;

    if-eqz v5, :cond_b

    iget v6, v3, La6/f;->u:I

    iget v7, v1, Lz5/f;->d:I

    const/4 v8, 0x0

    if-eq v6, v7, :cond_7

    iget-object v6, v5, La6/m;->h:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, La6/m;->h:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld6/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "file.separator"

    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    const-string v6, ""

    :goto_2
    iget v7, v3, La6/f;->u:I

    const/16 v9, 0x9

    const/4 v10, 0x1

    if-ge v7, v9, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".z0"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, La6/f;->u:I

    add-int/2addr v5, v10

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".z"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, La6/f;->u:I

    add-int/2addr v5, v10

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v6, Lz5/f;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lz5/f;-><init>(Ljava/io/File;)V

    goto :goto_4

    :cond_7
    move-object v6, v1

    move v10, v8

    :goto_4
    iget-object v5, v6, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v11

    iget-wide v13, v3, La6/f;->w:J

    const-wide/16 v15, 0xe

    add-long/2addr v13, v15

    iget-object v5, v6, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v13, v3, La6/b;->f:J

    iget-object v5, v2, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/x0;

    iget-object v2, v2, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v13, v14, v2}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v6, v2, v8, v4}, Lz5/f;->write([BII)V

    iget-wide v13, v3, La6/b;->h:J

    move-object/from16 p3, v5

    const-wide v4, 0xffffffffL

    cmp-long v7, v13, v4

    if-ltz v7, :cond_9

    invoke-static {v4, v5, v2}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v4, 0x4

    invoke-virtual {v6, v2, v8, v4}, Lz5/f;->write([BII)V

    invoke-virtual {v6, v2, v8, v4}, Lz5/f;->write([BII)V

    iget v2, v3, La6/b;->i:I

    add-int/lit8 v2, v2, 0x8

    iget-object v4, v6, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v4

    if-ne v4, v2, :cond_8

    iget-wide v4, v3, La6/b;->h:J

    move-object/from16 v2, p3

    invoke-virtual {v2, v6, v4, v5}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v3, v3, La6/b;->g:J

    invoke-virtual {v2, v6, v3, v4}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    goto :goto_5

    :cond_8
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    const-string v3, "Unable to skip "

    const-string v4, " bytes to update LFH"

    invoke-static {v2, v3, v4}, La/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-wide v4, v3, La6/b;->g:J

    invoke-static {v4, v5, v2}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v4, 0x4

    invoke-virtual {v6, v2, v8, v4}, Lz5/f;->write([BII)V

    iget-wide v13, v3, La6/b;->h:J

    invoke-static {v13, v14, v2}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v6, v2, v8, v4}, Lz5/f;->write([BII)V

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v6}, Lz5/f;->close()V

    goto :goto_6

    :cond_a
    iget-object v1, v1, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_6
    return-void

    :cond_b
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "invalid input parameters, cannot update local file header"

    invoke-direct {v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
