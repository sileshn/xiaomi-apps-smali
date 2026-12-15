.class public final Lil/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lil/g;

.field public static final e:Lov/v;

.field public static final f:Lov/v;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lac/y;

.field public static volatile i:Landroid/os/Handler;

.field public static j:Landroid/os/HandlerThread;

.field public static k:Landroid/os/Handler;


# instance fields
.field public final a:Lxl/d1;

.field public final b:Lhj/g;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lil/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lil/g;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lil/k;->d:Lil/g;

    new-instance v0, Lov/v;

    const-string v1, "!\\[.*?]\\(https://com\\.miui\\.notes/image/([^?)]+)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lil/k;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[.*?]\\(https://com\\.miui\\.notes/audio/([^?)]+)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lil/k;->f:Lov/v;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil/k;->g:Ljava/lang/Object;

    new-instance v0, Lac/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lac/y;-><init>(I)V

    sput-object v0, Lil/k;->h:Lac/y;

    return-void
.end method

.method public constructor <init>(Lxl/d1;Lhj/g;)V
    .locals 1

    const-string v0, "noteDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil/k;->a:Lxl/d1;

    iput-object p2, p0, Lil/k;->b:Lhj/g;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lil/k;->c:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lil/k;Landroidx/fragment/app/r0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "tapshare"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Ldv/m;->i(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "cleanTempFiles failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(Lcom/miui/notes/storage/entity/NoteEntity;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handwrite"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroidx/fragment/app/r0;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.miui.mishare.connectivity"

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const-string v0, "getApplicationInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    const-string/jumbo v1, "support_bylink_send"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/util/LinkedHashSet;)V
    .locals 10

    sget-object v0, Lil/k;->e:Lov/v;

    invoke-static {v0, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v0

    new-instance v1, Lgh/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lgh/c;-><init>(I)V

    invoke-static {v0, v1}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v0

    sget-object v1, Lil/k;->f:Lov/v;

    invoke-static {v1, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p1

    new-instance v1, Lgh/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lgh/c;-><init>(I)V

    invoke-static {p1, v1}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object v2, v0, Lnv/b;->b:Ljava/lang/Object;

    check-cast v2, Lnv/j;

    invoke-interface {v2}, Lnv/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, Lnv/b;->c:Lgv/l;

    invoke-interface {v7, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/io/File;

    const-string v8, "images"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "attachment"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v7, v8}, [Ljava/io/File;

    move-result-object v7

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v8, v7, v4

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v6, v9

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v6, v3, p2}, Lil/k;->m(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lnv/b;->b:Ljava/lang/Object;

    check-cast v0, Lnv/j;

    invoke-interface {v0}, Lnv/j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lnv/b;->c:Lgv/l;

    invoke-interface {v3, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/io/File;

    const-string v7, "audio"

    invoke-direct {v3, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "audio_recordings"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v3, v7}, [Ljava/io/File;

    move-result-object v3

    move v7, v4

    :goto_4
    if-ge v7, v5, :cond_6

    aget-object v8, v3, v7

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_5
    if-nez v9, :cond_9

    invoke-virtual {p0, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v9, v6

    goto :goto_6

    :cond_8
    new-instance v7, Ljava/io/File;

    const-string v8, "mp3/"

    invoke-static {v8, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v9, v7

    :cond_9
    :goto_6
    invoke-static {v9, v2, p2}, Lil/k;->m(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)V
    .locals 7

    const-string v0, "handwrite"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const-string v0, "[AgenticNote][TapShareCallbackMgr] "

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ldv/m;->q(Ljava/io/File;)Ldv/k;

    move-result-object v3

    new-instance v4, Lgh/c;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lgh/c;-><init>(I)V

    new-instance v5, Lnv/h;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6, v4}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    invoke-static {v5}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "packMpfDirectory: MPF dir empty: "

    invoke-static {p1, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "packMpfDirectory: packing MPF dir \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\', files="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p1}, Ldv/m;->n(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attachment/"

    const-string v3, "/"

    invoke-static {v2, p0, v3, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-direct {v2, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, p2}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    return-void

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, p1

    :cond_6
    :goto_2
    const-string p1, "packMpfDirectory: MPF dir not found: "

    invoke-static {p1, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_7

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static i(Lgv/a;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lil/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lil/f;-><init>(ILgv/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static m(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/zip/ZipEntry;

    const-string v1, "attachment/"

    invoke-static {v1, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p1, p2}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "packNoteToZip: attachment not found: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 58

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lil/k;->b:Lhj/g;

    move-object v2, v1

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v56, 0x7fff

    const/16 v57, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x7

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v57}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/r0;Ljava/util/List;)Lil/h;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string/jumbo v3, "\u7b14\u8bb0"

    const/4 v4, 0x0

    move-object v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lil/k;->a:Lxl/d1;

    check-cast v8, Lxl/p1;

    invoke-virtual {v8, v6, v7}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, v6}, Lil/k;->b(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const-string/jumbo v8, "\u624b\u5199\u7b14\u8bb0"

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Lil/k;->c(Lcom/miui/notes/storage/entity/NoteEntity;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v8

    goto :goto_2

    :cond_2
    move-object v5, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, v6, p1}, Lil/k;->h(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    const-string v9, "com.miui.notes"

    invoke-static {p1, v7, v9}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v9, "getUriForFile(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v6}, Lil/k;->c(Lcom/miui/notes/storage/entity/NoteEntity;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    move-object v7, v8

    :cond_5
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x32

    invoke-static {v8, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lov/v;

    const-string v9, "!?\\[.*?]\\(.*?\\)"

    invoke-direct {v8, v9}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v9, ""

    invoke-virtual {v8, v6, v9}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lod/n;

    invoke-direct {v8, v7, v6}, Lod/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string p2, "packMultipleNotes: total="

    const-string v2, ", packed="

    const-string v3, ", skippedNotFound="

    invoke-static {p0, p2, p1, v2, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lil/h;

    invoke-direct {p0, v5, v0, v1}, Lil/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final h(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/io/File;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "[AgenticNote][TapShareCallbackMgr] "

    const-string v3, "getBytes(...)"

    const-string v4, "packNoteToZip: packing "

    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string/jumbo v7, "tapshare"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    invoke-static {v7, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "[^a-zA-Z0-9\\u4e00-\\u9fff_\\-]"

    const-string v8, "_"

    invoke-static {v7, v6, v8}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    const-string v6, "note"

    :cond_0
    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".zip"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/util/zip/ZipOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/io/BufferedOutputStream;

    const/16 v10, 0x2000

    invoke-direct {v9, v6, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v5, v9}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lil/n;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result v19

    invoke-direct/range {v9 .. v19}, Lil/n;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V

    new-instance v10, Ljava/util/zip/ZipEntry;

    const-string v11, "metadata.json"

    invoke-direct {v10, v11}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    sget-object v10, Lgw/c;->d:Lgw/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lil/n;->Companion:Lil/m;

    invoke-virtual {v11}, Lil/m;->serializer()Lbw/a;

    move-result-object v11

    check-cast v11, Lbw/a;

    invoke-virtual {v10, v11, v9}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    new-instance v9, Ljava/util/zip/ZipEntry;

    const-string v11, "content.md"

    invoke-direct {v9, v11}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5, v6}, Lil/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/util/LinkedHashSet;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v10

    const-string v11, "handwrite"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v9, v5, v10}, Lil/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object v9, v0, Lil/k;->a:Lxl/d1;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v10

    check-cast v9, Lxl/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxl/t0;

    const/4 v13, 0x7

    invoke-direct {v12, v10, v11, v13}, Lxl/t0;-><init>(JI)V

    iget-object v9, v9, Lxl/p1;->a:Lz1/l0;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " derived notes for noteId="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "msg"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "AgenticNote"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0, v9}, Lil/k;->b(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v9

    new-instance v12, Lil/c;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v12 .. v21}, Lil/c;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/zip/ZipEntry;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "derived/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".json"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    sget-object v10, Lgw/c;->d:Lgw/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lil/c;->Companion:Lil/b;

    invoke-virtual {v11}, Lil/b;->serializer()Lbw/a;

    move-result-object v11

    check-cast v11, Lbw/a;

    invoke-virtual {v10, v11, v12}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5, v6}, Lil/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/util/LinkedHashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v4

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V

    return-object v7

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j(Lmiuix/appcompat/app/AppCompatActivity;JZ)V
    .locals 2

    if-nez p4, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lil/k;->d(Landroidx/fragment/app/r0;)Z

    move-result p4

    if-nez p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    new-instance p4, Lil/i;

    invoke-direct {p4, p2, p3, p0, p1}, Lil/i;-><init>(JLil/k;Lmiuix/appcompat/app/AppCompatActivity;)V

    iget-object p0, p0, Lil/k;->c:Ljava/util/Map;

    const-string v0, "callbackMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lil/k;->d:Lil/g;

    invoke-static {p0}, Lil/g;->access$ensureSdkUnbindOffMainThread(Lil/g;)V

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object p0

    invoke-virtual {p0, p1, p4}, Lod/m;->c(Landroidx/fragment/app/r0;Lod/l;)I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Registered TapShare for editor: noteId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][TapShareCallbackMgr] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public final k(Landroidx/fragment/app/r0;Lgv/a;)V
    .locals 1

    invoke-static {p1}, Lil/k;->d(Landroidx/fragment/app/r0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    new-instance v0, Lil/j;

    invoke-direct {v0, p2, p1, p0}, Lil/j;-><init>(Lgv/a;Landroidx/fragment/app/r0;Lil/k;)V

    iget-object p0, p0, Lil/k;->c:Ljava/util/Map;

    const-string p2, "callbackMap"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lil/k;->d:Lil/g;

    invoke-static {p0}, Lil/g;->access$ensureSdkUnbindOffMainThread(Lil/g;)V

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lod/m;->c(Landroidx/fragment/app/r0;Lod/l;)I

    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][TapShareCallbackMgr] Registered TapShare for multi-select"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(Landroidx/fragment/app/r0;)V
    .locals 2

    iget-object p0, p0, Lil/k;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod/l;

    if-eqz p0, :cond_0

    sget-object v0, Lil/k;->d:Lil/g;

    invoke-static {v0}, Lil/g;->access$ensureSdkUnbindOffMainThread(Lil/g;)V

    :try_start_0
    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lil/g;->access$scheduleSdkUnbindThreadRelease(Lil/g;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "TapShareCallbackMgr"

    const-string v1, "TapShare unregister failed"

    invoke-static {p1, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lil/g;->access$scheduleSdkUnbindThreadRelease(Lil/g;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lil/g;->access$scheduleSdkUnbindThreadRelease(Lil/g;)V

    throw p0

    :cond_0
    :goto_1
    return-void
.end method
