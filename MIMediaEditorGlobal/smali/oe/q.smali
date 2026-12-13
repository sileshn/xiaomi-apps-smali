.class public final Loe/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lu9/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lje/d;

.field public final c:Lne/b;

.field public final d:Loe/x;

.field public final e:Loe/y;

.field public final f:Landroid/app/DownloadManager;

.field public final g:Lje/c;

.field public final h:Lie/k;

.field public final i:Landroid/content/SharedPreferences;

.field public j:Lya/k;

.field public k:Ljava/util/ArrayList;

.field public l:Lhe/b;

.field public m:Loe/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu9/e;

    const-string v1, "TranslateDLManager"

    invoke-direct {v0, v1}, Lu9/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Loe/q;->n:Lu9/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lje/d;Lne/b;Loe/x;Loe/y;Landroid/app/DownloadManager;Lje/c;Lie/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/q;->a:Landroid/content/Context;

    iput-object p2, p0, Loe/q;->b:Lje/d;

    iput-object p3, p0, Loe/q;->c:Lne/b;

    iput-object p4, p0, Loe/q;->d:Loe/x;

    iput-object p5, p0, Loe/q;->e:Loe/y;

    if-nez p6, :cond_0

    const-string p2, "TranslateDLManager"

    const-string p3, "Download manager service is not available in the service."

    sget-object p4, Loe/q;->n:Lu9/e;

    invoke-virtual {p4, p2, p3}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p6, p0, Loe/q;->f:Landroid/app/DownloadManager;

    iput-object p7, p0, Loe/q;->g:Lje/c;

    iput-object p8, p0, Loe/q;->h:Lie/k;

    const-string p2, "com.google.mlkit.translate.download_manager"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Loe/q;->i:Landroid/content/SharedPreferences;

    new-instance p1, Lya/k;

    invoke-direct {p1}, Lya/k;-><init>()V

    iput-object p1, p0, Loe/q;->j:Lya/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 14

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v0

    iget-object v0, v0, Lie/e;->a:Lma/a;

    invoke-static {v0}, Lu9/i;->c(Landroid/os/Handler;)V

    invoke-virtual {p0}, Loe/q;->c()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Loe/q;->h:Lie/k;

    iget-object v2, p0, Loe/q;->c:Lne/b;

    invoke-virtual {v1, v2}, Lie/k;->b(Lhe/c;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {p0}, Loe/q;->b()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Loe/q;->e()V

    iget-object p0, p0, Loe/q;->j:Lya/k;

    new-instance v0, Lee/a;

    const-string v1, "No download"

    invoke-direct {v0, v1}, Lee/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lya/k;->a(Ljava/lang/Exception;)V

    return-object v2

    :cond_1
    sget-object v4, Loe/q;->n:Lu9/e;

    const-string v5, "Download Status code: "

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "TranslateDLManager"

    invoke-virtual {v4, v6, v5}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v5, v6, :cond_14

    iget-object v3, p0, Loe/q;->m:Loe/o;

    if-eqz v3, :cond_2

    iget-object v5, p0, Loe/q;->a:Landroid/content/Context;

    invoke-virtual {v5, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Loe/q;->m:Loe/o;

    :cond_2
    const-string v3, "TranslateDLManager"

    const-string v5, "Model downloaded successfully"

    invoke-virtual {v4, v3, v5}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Loe/q;->d:Loe/x;

    iget-object v4, p0, Loe/q;->c:Lne/b;

    sget-object v5, Lie/j;->b:Lie/j;

    new-instance v6, Lpa/ij;

    new-instance v10, Lpa/cd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v10}, Lpa/ij;-><init>(Lpa/cd;)V

    invoke-static {}, Lpa/hj;->g()Lpa/ui;

    move-result-object v10

    iput-boolean v8, v10, Lpa/ui;->b:Z

    iget-byte v11, v10, Lpa/ui;->f:B

    or-int/2addr v11, v8

    int-to-byte v11, v11

    iput-byte v11, v10, Lpa/ui;->f:B

    iput-object v5, v10, Lpa/ui;->c:Lie/j;

    sget-object v5, Lpa/ad;->b:Lpa/ad;

    iput-object v5, v10, Lpa/ui;->a:Lpa/ad;

    sget-object v5, Lpa/fd;->c:Lpa/fd;

    iput-object v5, v10, Lpa/ui;->d:Lpa/fd;

    invoke-virtual {v10}, Lpa/ui;->u()Lpa/vi;

    move-result-object v5

    iget-object v3, v3, Loe/x;->a:Lpa/dj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lie/r;->a:Lie/r;

    new-instance v11, Lpa/cj;

    invoke-direct {v11, v3, v6, v5, v4}, Lpa/cj;-><init>(Lpa/dj;Lpa/ij;Lpa/vi;Lhe/c;)V

    invoke-virtual {v10, v11}, Lie/r;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v3

    iget-object v3, v3, Lie/e;->a:Lma/a;

    invoke-static {v3}, Lu9/i;->c(Landroid/os/Handler;)V

    iget-object v3, p0, Loe/q;->f:Landroid/app/DownloadManager;

    if-nez v3, :cond_3

    iget-object v3, p0, Loe/q;->d:Loe/x;

    sget-object v4, Lpa/og;->g:Lpa/og;

    sget-object v5, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v3, v4, v5}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    :goto_0
    move-object v3, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Loe/q;->c()Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    iget-object v4, p0, Loe/q;->f:Landroid/app/DownloadManager;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/app/DownloadManager;->openDownloadedFile(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    sget-object v3, Loe/q;->n:Lu9/e;

    const-string v4, "TranslateDLManager"

    const-string v5, "Downloaded file is not found"

    invoke-virtual {v3, v4, v5}, Lu9/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-nez v3, :cond_5

    iget-object v1, p0, Loe/q;->d:Loe/x;

    sget-object v3, Lpa/og;->r:Lpa/og;

    sget-object v4, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v3, v4}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto/16 :goto_7

    :cond_5
    sget-object v4, Loe/q;->n:Lu9/e;

    const-string v5, "TranslateDLManager"

    const-string v6, "moving downloaded model from external storage to private folder."

    invoke-virtual {v4, v5, v6}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Loe/q;->b:Lje/d;

    iget-object v5, p0, Loe/q;->c:Lne/b;

    invoke-virtual {v4, v3, v1, v5}, Lje/d;->a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lhe/c;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v1, p0, Loe/q;->d:Loe/x;

    sget-object v3, Lpa/og;->s:Lpa/og;

    sget-object v4, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v3, v4}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v2

    iget-object v2, v2, Lie/e;->a:Lma/a;

    invoke-static {v2}, Lu9/i;->c(Landroid/os/Handler;)V

    iget-object v2, p0, Loe/q;->c:Lne/b;

    iget-object v2, v2, Lne/b;->d:Ljava/lang/String;

    invoke-static {v2}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Loe/q;->b:Lje/d;

    iget-object v5, v4, Lje/d;->d:Lje/c;

    iget-object v6, v4, Lje/d;->a:Ljava/lang/String;

    iget-object v4, v4, Lje/d;->b:Lie/j;

    invoke-virtual {v5, v6, v4, v9}, Lje/c;->b(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v4

    const-string v5, "dict.%1$s_%2$s"

    const-string v6, "25"

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v5, Lpa/b0;->a:Lpa/b0;

    invoke-virtual {v5}, Lpa/b0;->a()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v10}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Loe/l;->a(Ljava/io/File;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_8
    :goto_3
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget v11, Lpa/r;->a:I

    const/16 v11, 0x2000

    new-array v11, v11, [B

    :goto_4
    invoke-virtual {v6, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v12, v7, :cond_9

    :try_start_6
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :cond_9
    :try_start_7
    invoke-virtual {v10, v11, v9, v12}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0

    :cond_a
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Illegal name: "

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :try_start_a
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Loe/b;

    invoke-direct {v6, v2}, Loe/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_11

    array-length v5, v2

    if-ne v5, v8, :cond_11

    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v4, v9}, Loe/l;->b(Ljava/io/File;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    array-length v6, v5

    :goto_6
    if-ge v9, v6, :cond_d

    aget-object v7, v5, v9

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Zip content file could not be moved."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v2, :cond_e

    :try_start_b
    sget-object v2, Loe/q;->n:Lu9/e;

    const-string v5, "TranslateDLManager"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Moved the downloaded model to private folder successfully: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Loe/q;->h:Lie/k;

    iget-object v3, p0, Loe/q;->c:Lne/b;

    const-string v5, "current_model_hash_"

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v2}, Lie/k;->g()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v3}, Lne/b;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object v2, v4

    :goto_7
    invoke-virtual {p0}, Loe/q;->e()V

    iget-object v1, p0, Loe/q;->d:Loe/x;

    sget-object v3, Lpa/og;->b:Lpa/og;

    sget-object v4, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v3, v4}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    iget-object p0, p0, Loe/q;->j:Lya/k;

    new-instance v1, Lpa/n4;

    invoke-direct {v1, v0}, Lpa/n4;-><init>(Ljava/lang/Long;)V

    invoke-virtual {p0, v1}, Lya/k;->b(Ljava/lang/Object;)V

    return-object v2

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_e
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unzipped folder could not be deleted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to delete existing models"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to list zip content files."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected behavior for inZipFolder inside the zip archive."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Zip file could not be deleted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_8
    :try_start_11
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v1

    :try_start_12
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_a
    :try_start_13
    const-string v1, "Could not unzip translate model file"

    sget-object v2, Loe/q;->n:Lu9/e;

    const-string v3, "TranslateDLManager"

    iget-object v4, v2, Lu9/e;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2, v1}, Lu9/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    iget-object v2, p0, Loe/q;->d:Loe/x;

    sget-object v3, Lpa/og;->x:Lpa/og;

    sget-object v4, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v2, v3, v4}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    new-instance v2, Lee/a;

    invoke-direct {v2, v1, v0}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_b
    invoke-virtual {p0}, Loe/q;->e()V

    throw v0

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x10

    if-ne v1, v3, :cond_19

    iget-object v1, p0, Loe/q;->f:Landroid/app/DownloadManager;

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-array v0, v8, [J

    aput-wide v4, v0, v9

    invoke-virtual {v3, v0}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    const-string v1, "reason"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v7, :cond_17

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    :cond_17
    :goto_c
    iget-object v0, p0, Loe/q;->d:Loe/x;

    iget-object v1, p0, Loe/q;->c:Lne/b;

    new-instance v3, Lpa/ij;

    new-instance v4, Lpa/cd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4}, Lpa/ij;-><init>(Lpa/cd;)V

    invoke-static {}, Lpa/hj;->g()Lpa/ui;

    move-result-object v4

    iput-boolean v8, v4, Lpa/ui;->b:Z

    iget-byte v5, v4, Lpa/ui;->f:B

    or-int/2addr v5, v8

    int-to-byte v5, v5

    iput-byte v5, v4, Lpa/ui;->f:B

    iget-object v6, v1, Lhe/c;->b:Lie/j;

    if-eqz v6, :cond_18

    iput-object v6, v4, Lpa/ui;->c:Lie/j;

    sget-object v6, Lpa/fd;->d:Lpa/fd;

    iput-object v6, v4, Lpa/ui;->d:Lpa/fd;

    sget-object v6, Lpa/ad;->c:Lpa/ad;

    iput-object v6, v4, Lpa/ui;->a:Lpa/ad;

    iput v9, v4, Lpa/ui;->e:I

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-byte v5, v4, Lpa/ui;->f:B

    invoke-virtual {v4}, Lpa/ui;->u()Lpa/vi;

    move-result-object v4

    iget-object v0, v0, Loe/x;->a:Lpa/dj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lie/r;->a:Lie/r;

    new-instance v6, Lpa/cj;

    invoke-direct {v6, v0, v3, v4, v1}, Lpa/cj;-><init>(Lpa/dj;Lpa/ij;Lpa/vi;Lhe/c;)V

    invoke-virtual {v5, v6}, Lie/r;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Loe/q;->e()V

    iget-object p0, p0, Loe/q;->j:Lya/k;

    new-instance v0, Lee/a;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Downloading error "

    invoke-static {v9, v1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lee/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lya/k;->a(Ljava/lang/Exception;)V

    return-object v2

    :cond_18
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null modelType"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    return-object v2

    :cond_1a
    :goto_d
    sget-object v0, Loe/q;->n:Lu9/e;

    const-string v1, "TranslateDLManager"

    const-string v3, "No new model is downloading."

    invoke-virtual {v0, v1, v3}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/q;->e()V

    return-object v2
.end method

.method public final b()Ljava/lang/Integer;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Loe/q;->d:Loe/x;

    iget-object v2, p0, Loe/q;->f:Landroid/app/DownloadManager;

    if-nez v2, :cond_0

    sget-object p0, Lpa/og;->g:Lpa/og;

    sget-object v2, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, p0, v2}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Loe/q;->c()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 p0, 0x1

    new-array v6, p0, [J

    const/4 v7, 0x0

    aput-wide v4, v6, v7

    invoke-virtual {v3, v6}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "status"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x10

    if-ne v4, v5, :cond_9

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    const-string v4, "reason"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v6, 0x64

    if-lt v4, v6, :cond_8

    const/16 v6, 0x257

    if-gt v4, v6, :cond_8

    sget-object v6, Lpa/og;->b:Lpa/og;

    invoke-static {}, Lpa/og;->values()[Lpa/og;

    move-result-object v8

    array-length v9, v8

    :goto_2
    if-ge v7, v9, :cond_6

    aget-object v10, v8, v7

    iget v11, v10, Lpa/og;->a:I

    if-ne v11, v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move-object v10, v6

    :goto_3
    if-ne v10, v6, :cond_7

    sget-object v4, Lpa/og;->h:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :cond_7
    sget-object v4, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v10, v4}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :cond_8
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    sget-object v4, Lpa/og;->q:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_1
    sget-object v4, Lpa/og;->p:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_2
    sget-object v4, Lpa/og;->o:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_3
    sget-object v4, Lpa/og;->n:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_4
    sget-object v4, Lpa/og;->m:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_5
    sget-object v4, Lpa/og;->l:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_6
    sget-object v4, Lpa/og;->k:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_7
    sget-object v4, Lpa/og;->j:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto :goto_4

    :pswitch_8
    sget-object v4, Lpa/og;->i:Lpa/og;

    sget-object v6, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v1, v4, v6}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    :cond_9
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_6
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Loe/q;->h:Lie/k;

    iget-object p0, p0, Loe/q;->c:Lne/b;

    const-string v1, "downloading_model_id_"

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lie/k;->g()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {p0}, Lne/b;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v3, -0x1

    invoke-interface {v2, p0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Loe/q;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loe/q;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Loe/q;->h()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Loe/q;->h:Lie/k;

    iget-object v1, p0, Loe/q;->c:Lne/b;

    invoke-virtual {v0, v1}, Lie/k;->a(Lhe/c;)V

    invoke-virtual {p0}, Loe/q;->i()Lya/j0;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loe/q;->a()Ljava/io/File;
    :try_end_0
    .catch Lee/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Loe/q;->j:Lya/k;

    invoke-virtual {p0, v0}, Lya/k;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v0

    iget-object v0, v0, Lie/e;->a:Lma/a;

    invoke-static {v0}, Lu9/i;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Loe/q;->f:Landroid/app/DownloadManager;

    if-nez v0, :cond_0

    sget-object v0, Lpa/og;->g:Lpa/og;

    sget-object v1, Lpa/bd;->T:Lpa/bd;

    iget-object p0, p0, Loe/q;->d:Loe/x;

    invoke-virtual {p0, v0, v1}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Loe/q;->c()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v2, "Cancel or remove existing downloading task: "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TranslateDLManager"

    sget-object v4, Loe/q;->n:Lu9/e;

    invoke-virtual {v4, v3, v2}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    invoke-virtual {v0, v4}, Landroid/app/DownloadManager;->remove([J)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Loe/q;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Loe/q;->c:Lne/b;

    iget-object v1, v0, Lne/b;->d:Ljava/lang/String;

    invoke-static {v1}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COM.GOOGLE.BASE_TRANSLATE:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lhe/c;->b:Lie/j;

    iget-object v4, p0, Loe/q;->g:Lje/c;

    invoke-virtual {v4, v1, v2, v3}, Lje/c;->c(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lje/c;->a(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lje/c;->b:Lu9/e;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ModelFileHelper"

    const-string v4, "Failed to delete the temp labels file directory: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lu9/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Loe/q;->h:Lie/k;

    invoke-virtual {v1, v0}, Lie/k;->a(Lhe/c;)V

    iget-object v0, p0, Loe/q;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Loe/q;->k:Ljava/util/ArrayList;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/h;

    iget-object p0, p0, Loe/q;->i:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, v0, Lie/h;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_uri_for_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Lhe/c;Ljava/lang/String;)Z
    .locals 3

    iget-object p0, p0, Loe/q;->h:Lie/k;

    const-string v0, "current_model_hash_"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lie/k;->g()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p1}, Lhe/c;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()Z
    .locals 6

    iget-object v0, p0, Loe/q;->c:Lne/b;

    iget-object v0, v0, Lne/b;->d:Ljava/lang/String;

    invoke-static {v0}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Loe/q;->b:Lje/d;

    iget-object v1, p0, Lje/d;->d:Lje/c;

    iget-object v2, p0, Lje/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lje/d;->b:Lie/j;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Lje/c;->b(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Loe/d;->a(Ljava/lang/String;)Lpa/c;

    move-result-object v0

    iget v1, v0, Lpa/c;->d:I

    move v2, v3

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-nez v4, :cond_0

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Loe/q;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Loe/q;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lie/h;

    iget-object v2, v2, Lie/h;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "last_uri_for_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Loe/q;->i:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lie/h;

    iget-object v2, v2, Lie/h;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    const-string p0, "TranslateDLManager"

    const-string v0, "Stored LAST_URI_ATTEMPTED was not found in ModelInfo"

    sget-object v2, Loe/q;->n:Lu9/e;

    invoke-virtual {v2, p0, v0}, Lu9/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final i()Lya/j0;
    .locals 12

    iget-object v0, p0, Loe/q;->l:Lhe/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lu9/i;->j(Z)V

    invoke-virtual {p0}, Loe/q;->h()I

    move-result v0

    iget-object v3, p0, Loe/q;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, p0, Loe/q;->k:Ljava/util/ArrayList;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/h;

    :try_start_0
    iget-object v3, p0, Loe/q;->l:Lhe/b;

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {v3}, Lu9/i;->j(Z)V

    iget-object v3, p0, Loe/q;->l:Lhe/b;

    invoke-static {v3}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Loe/q;->h:Lie/k;

    iget-object v4, p0, Loe/q;->c:Lne/b;

    invoke-virtual {v3, v4}, Lie/k;->b(Lhe/c;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v0, Lie/h;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Loe/q;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Loe/q;->n:Lu9/e;

    const-string v3, "TranslateDLManager"

    const-string v5, "New model is already in downloading, do nothing."

    invoke-virtual {v1, v3, v5}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v3, Loe/q;->n:Lu9/e;

    const-string v5, "TranslateDLManager"

    const-string v6, "Need to download a new model."

    invoke-virtual {v3, v5, v6}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Loe/q;->c:Lne/b;

    iget-object v6, v0, Lie/h;->c:Ljava/lang/String;

    invoke-virtual {p0, v5, v6}, Loe/q;->f(Lhe/c;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p0}, Loe/q;->e()V

    new-instance v6, Landroid/app/DownloadManager$Request;

    iget-object v7, v0, Lie/h;->b:Landroid/net/Uri;

    invoke-direct {v6, v7}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Loe/q;->g()Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    const-string v1, "TranslateDLManager"

    const-string v5, "Remote model hash is simliar to local model. Skipping download."

    invoke-virtual {v3, v1, v5}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v1}, Landroid/app/DownloadManager$Request;->setRequiresCharging(Z)Landroid/app/DownloadManager$Request;

    const-string v1, "User-Agent"

    const-string v3, "TRANSLATE_OPM5_TEST_1"

    invoke-virtual {v6, v1, v3}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    :try_end_0
    .catch Lee/a; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v6

    :goto_2
    if-nez v4, :cond_6

    invoke-virtual {p0}, Loe/q;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lpa/a;->a:Lpa/a;

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    if-eqz v4, :cond_8

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v1

    iget-object v1, v1, Lie/e;->a:Lma/a;

    invoke-static {v1}, Lu9/i;->c(Landroid/os/Handler;)V

    iget-object v1, p0, Loe/q;->f:Landroid/app/DownloadManager;

    if-nez v1, :cond_7

    iget-object v0, p0, Loe/q;->d:Loe/x;

    sget-object v1, Lpa/og;->g:Lpa/og;

    sget-object v3, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {v0, v1, v3}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1, v4}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v3

    sget-object v1, Loe/q;->n:Lu9/e;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Schedule a new downloading task: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TranslateDLManager"

    invoke-virtual {v1, v6, v5}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Loe/q;->h:Lie/k;

    const-string v5, "downloading_begin_time_"

    const-string v6, "downloading_model_id_"

    const-string v7, "downloading_model_hash_"

    monitor-enter v1

    :try_start_1
    iget-object v8, v0, Lie/h;->a:Ljava/lang/String;

    iget-object v9, v0, Lie/h;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lie/k;->g()Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Loe/q;->i:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v3, v0, Lie/h;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lie/h;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "last_uri_for_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    :goto_4
    invoke-virtual {p0}, Loe/q;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    :cond_9
    iget-object v0, p0, Loe/q;->m:Loe/o;

    if-nez v0, :cond_b

    new-instance v0, Loe/o;

    invoke-direct {v0, p0}, Loe/o;-><init>(Loe/q;)V

    iput-object v0, p0, Loe/q;->m:Loe/o;

    iget-object v1, p0, Loe/q;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lr0/a;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object v0

    iget-object v0, v0, Lie/e;->a:Lma/a;

    new-instance v1, Loe/m;

    invoke-direct {v1, p0}, Loe/m;-><init>(Loe/q;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_5
    iget-object p0, p0, Loe/q;->j:Lya/k;

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lya/m;->d(Ljava/lang/Exception;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_6
    sget-object p0, Lpa/a;->a:Lpa/a;

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
