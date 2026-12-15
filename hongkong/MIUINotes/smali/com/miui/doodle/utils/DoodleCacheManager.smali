.class public final Lcom/miui/doodle/utils/DoodleCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u000bJ\u0010\u0010!\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001f\u001a\u00020\u0005J\u000e\u0010\"\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0005J\u000e\u0010#\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0005J\u0008\u0010$\u001a\u00020\u0016H\u0016J\u000e\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0018J\u0016\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0018J\u0018\u0010;\u001a\u0004\u0018\u00010)2\u0006\u0010:\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0018J\u0006\u0010<\u001a\u00020\u0016J\u0006\u0010=\u001a\u00020\u0016J\u0006\u0010>\u001a\u00020\u0016J\u0018\u0010?\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0006\u0010@\u001a\u00020\u0005J\u0010\u0010A\u001a\u0004\u0018\u00010\u000b2\u0006\u0010B\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0019\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001bR\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\'\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001c\u00103\u001a\u0004\u0018\u000104X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u0012\u0010C\u001a\u00020DX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/miui/doodle/utils/DoodleCacheManager;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "()V",
        "TAG",
        "",
        "BRUSH_BITMAP_CACHE_SIZE",
        "",
        "HIS_CACHE_HEAD",
        "bitmapInSavingMap",
        "",
        "Landroid/graphics/Bitmap;",
        "cacheDir",
        "Ljava/io/File;",
        "getCacheDir",
        "()Ljava/io/File;",
        "setCacheDir",
        "(Ljava/io/File;)V",
        "cachePreDir",
        "getCachePreDir",
        "setCachePreDir",
        "init",
        "",
        "appContext",
        "Landroid/content/Context;",
        "isBusy",
        "",
        "()Z",
        "brushBitmapLruCache",
        "Landroidx/collection/LruCache;",
        "put",
        "key",
        "bitmap",
        "get",
        "removeKey",
        "removeKeyFromDisk",
        "clear",
        "resize",
        "context",
        "preLoadJob",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/miui/doodle/document/DoodleDocument;",
        "getPreLoadJob",
        "()Lkotlinx/coroutines/Deferred;",
        "setPreLoadJob",
        "(Lkotlinx/coroutines/Deferred;)V",
        "preLoadImagePath",
        "getPreLoadImagePath",
        "()Ljava/lang/String;",
        "setPreLoadImagePath",
        "(Ljava/lang/String;)V",
        "preLoadDoodleView",
        "Lcom/miui/doodle/base/core/IDoodle;",
        "getPreLoadDoodleView",
        "()Lcom/miui/doodle/base/core/IDoodle;",
        "setPreLoadDoodleView",
        "(Lcom/miui/doodle/base/core/IDoodle;)V",
        "preloadData",
        "imagePath",
        "doPreloadData",
        "cancelAndDeletePreloadData",
        "clearIdlePreloadData",
        "clearPreloadCache",
        "saveImageToFile",
        "nameHead",
        "restoreImageFromFile",
        "cacheKey",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final HIS_CACHE_HEAD:Ljava/lang/String; = "his_"

.field public static final INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static c:Ljava/io/File;

.field public static d:Ljava/io/File;

.field public static final e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

.field public static f:Lrv/d0;

.field public static g:Ljava/lang/String;

.field public static h:Laa/a;


# instance fields
.field public final synthetic a:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-direct {v0}, Lcom/miui/doodle/utils/DoodleCacheManager;-><init>()V

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    const/high16 v1, 0x9600000

    invoke-direct {v0, v1}, La0/k;-><init>(I)V

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/doodle/utils/DoodleCacheManager;->a:Lwv/d;

    return-void
.end method


# virtual methods
.method public final cancelAndDeletePreloadData()V
    .locals 2

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lrv/k1;

    invoke-virtual {v0}, Lrv/k1;->h0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    if-eqz v0, :cond_0

    check-cast v0, Lrv/k1;

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    :cond_1
    sput-object v1, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    sput-object v1, Lcom/miui/doodle/utils/DoodleCacheManager;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clearPreloadCache()V

    return-void
.end method

.method public clear()V
    .locals 0

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    invoke-virtual {p0}, La0/k;->evictAll()V

    return-void
.end method

.method public final clearIdlePreloadData()V
    .locals 2

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    if-eqz v0, :cond_0

    check-cast v0, Lrv/k1;

    invoke-virtual {v0}, Lrv/k1;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrv/k1;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->g:Ljava/lang/String;

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    invoke-virtual {p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clearPreloadCache()V

    return-void
.end method

.method public final clearPreloadCache()V
    .locals 4

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/doodle/utils/DoodleCacheManager$clearPreloadCache$1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lyu/i;-><init>(ILwu/e;)V

    invoke-static {p0, v0, v3, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final doPreloadData(Ljava/lang/String;Landroid/content/Context;)Lca/p;
    .locals 6

    const-string p0, "imagePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "preloadData doPreloadData "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DoodleCacheManager"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_3

    sget-object p0, Lca/f;->b:Lca/d;

    invoke-virtual {p0, p1}, Lca/d;->isDoodleFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/io/File;

    sget-object v1, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {v1}, Lcom/miui/doodle/utils/Utils;->getDoodleCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "doodle_snapshot_"

    invoke-static {v3, v4, v5}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p0}, Lcom/miui/doodle/utils/Utils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lca/f;

    invoke-direct {p1, p0}, Lca/f;-><init>(Ljava/io/File;)V

    sget-object v1, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v1, v2}, Lca/f;->b(Landroid/content/Context;Laa/a;Z)Lca/p;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lca/p;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final get(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, La0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DoodleCacheManager"

    const-string v1, "Cache hit!"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 0

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->c:Ljava/io/File;

    return-object p0
.end method

.method public final getCachePreDir()Ljava/io/File;
    .locals 0

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->d:Ljava/io/File;

    return-object p0
.end method

.method public getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/utils/DoodleCacheManager;->a:Lwv/d;

    iget-object p0, p0, Lwv/d;->a:Lwu/j;

    return-object p0
.end method

.method public final getPreLoadDoodleView()Laa/a;
    .locals 0

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    return-object p0
.end method

.method public final getPreLoadImagePath()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreLoadJob()Lrv/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrv/d0;"
        }
    .end annotation

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "doodle_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "doodle_preload_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->d:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/doodle/utils/DoodleCacheManager;->resize(Landroid/content/Context;)V

    return-void
.end method

.method public final isBusy()Z
    .locals 1

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    const/4 v0, 0x5

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final preloadData(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lja/n;->a:Lja/m;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lja/n;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lrv/k1;

    invoke-virtual {v0}, Lrv/k1;->h0()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DoodleCacheManager"

    const-string p1, "preloadData same data return"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    if-eqz v0, :cond_1

    check-cast v0, Lrv/k1;

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    :cond_2
    new-instance v0, Lcom/miui/doodle/feature/draw/DoodleView;

    const/16 v2, 0x78

    invoke-direct {v0, p2, v1, v2}, Lcom/miui/doodle/feature/draw/DoodleView;-><init>(Landroid/content/Context;Lim/b0;I)V

    sput-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    sput-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->g:Ljava/lang/String;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;

    invoke-direct {v2, p2, p1, v1}, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, p1}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p0

    sput-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    return-void
.end method

.method public final put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, La0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final removeKey(Ljava/lang/String;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    invoke-virtual {p0, p1}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeKeyFromDisk(Ljava/lang/String;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final resize(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0

    const/high16 p1, 0x100000

    mul-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x8

    const/high16 p1, 0x9600000

    if-le p1, p0, :cond_0

    sget-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->e:Lcom/miui/doodle/utils/DoodleCacheManager$brushBitmapLruCache$1;

    invoke-virtual {p1, p0}, La0/k;->resize(I)V

    :cond_0
    return-void
.end method

.method public final restoreImageFromFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string p0, "cacheKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {p0}, Lcom/miui/doodle/utils/Utils;->getDoodleCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final saveImageToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "saveImageToFile cost "

    const-string v0, "nameHead"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {v0}, Lcom/miui/doodle/utils/Utils;->getDoodleCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_1

    invoke-static {}, Lac/h1;->c()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v4

    const/16 v5, 0x32

    invoke-virtual {p1, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p1, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_0
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "CacheManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public final setCacheDir(Ljava/io/File;)V
    .locals 0

    sput-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->c:Ljava/io/File;

    return-void
.end method

.method public final setCachePreDir(Ljava/io/File;)V
    .locals 0

    sput-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->d:Ljava/io/File;

    return-void
.end method

.method public final setPreLoadDoodleView(Laa/a;)V
    .locals 0

    sput-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->h:Laa/a;

    return-void
.end method

.method public final setPreLoadImagePath(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->g:Ljava/lang/String;

    return-void
.end method

.method public final setPreLoadJob(Lrv/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/d0;",
            ")V"
        }
    .end annotation

    sput-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->f:Lrv/d0;

    return-void
.end method
