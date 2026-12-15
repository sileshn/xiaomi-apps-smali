.class public final Lkc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lkc/b;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lwv/d;

.field public volatile e:I

.field public f:Ljava/util/List;

.field public g:Lkc/c;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:La5/d0;

.field public l:J

.field public final m:Landroid/os/Handler;

.field public volatile n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkc/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkc/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lkc/i;->o:Lkc/b;

    sget-object v0, Lru/g;->a:Lru/g;

    new-instance v1, Lgw/n;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lgw/n;-><init>(I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    sput-object v0, Lkc/i;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lkc/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkc/i;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkc/i;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkc/i;->c:Ljava/util/ArrayList;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyv/e;->s0(I)Lrv/u;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lkc/i;->d:Lwv/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkc/i;->f:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, Lkc/i;->j:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkc/i;->m:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lkc/i;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Lkc/i;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lkc/i;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkc/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lsu/t;->a:Lsu/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lkc/i;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lkc/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final c(JLjava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "addExportBitmap: would exceed cap ("

    const-string v3, "list"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lkc/i;->n:J

    cmp-long v3, p1, v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lkc/i;->a:Ljava/lang/String;

    iget-wide v1, p0, Lkc/i;->n:J

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    const-string v3, "addExportBitmap: stale epoch ("

    const-string v4, " != "

    invoke-static {p1, p2, v3, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "), discarding "

    invoke-static {p1, v1, v2, p2, p0}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, " bitmaps"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lkc/i;->a:Ljava/lang/String;

    const-string p2, "add export bitmap"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lkc/i;->c:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lkc/i;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v3, p0, Lkc/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x0

    if-le v3, p2, :cond_6

    iget-object v3, p0, Lkc/i;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), trimming oldest"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lkc/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v2, p2

    iget-object p2, p0, Lkc/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le v2, p2, :cond_3

    move v2, p2

    :cond_3
    move p2, v1

    :goto_1
    if-ge p2, v2, :cond_6

    iget-object v3, p0, Lkc/i;->c:Ljava/util/ArrayList;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v3, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_5
    :goto_3
    add-int/2addr p2, v0

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lkc/i;->c:Ljava/util/ArrayList;

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget p1, p0, Lkc/i;->j:I

    const/4 p2, 0x3

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lkc/i;->k:La5/d0;

    if-nez p1, :cond_a

    iget-object p1, p0, Lkc/i;->i:Ljava/lang/String;

    const-string p3, "mPdfFileName"

    if-eqz p1, :cond_9

    new-instance v0, La5/d0;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1}, La5/d0;-><init>(IB)V

    iput-object p1, v0, La5/d0;->b:Ljava/lang/Object;

    const-string p1, "d0"

    const-string v1, "PDFWriter: PDF export not available on Phone"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lkc/i;->k:La5/d0;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lkc/i;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_7
    iget-object p1, p0, Lkc/i;->k:La5/d0;

    if-eqz p1, :cond_a

    const-string p1, "d0"

    const-string p3, "create: PDF export not available on Phone"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_a
    :goto_4
    iget-object p1, p0, Lkc/i;->d:Lwv/d;

    new-instance p3, Lkc/h;

    invoke-direct {p3, p0, v4}, Lkc/h;-><init>(Lkc/i;Lwu/e;)V

    invoke-static {p1, v4, v4, p3, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_b
    const/4 p3, 0x2

    if-ne p1, p3, :cond_c

    iget-object p1, p0, Lkc/i;->d:Lwv/d;

    new-instance p3, Lkc/f;

    invoke-direct {p3, p0, v4}, Lkc/f;-><init>(Lkc/i;Lwu/e;)V

    invoke-static {p1, v4, v4, p3, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_c
    iget-object p0, p0, Lkc/i;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "error type:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_5
    monitor-exit p1

    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 2

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkc/i;->n:J

    invoke-virtual {p0, v0, v1, p1}, Lkc/i;->c(JLjava/util/List;)V

    return-void
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    iget v0, p0, Lkc/i;->e:I

    add-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lkc/i;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lkc/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lkc/i;->f:Ljava/util/List;

    iget p0, p0, Lkc/i;->e:I

    invoke-interface {v2, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lkc/i;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkc/i;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lkc/i;->a:Ljava/lang/String;

    const-string v2, "clear bitmap list"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkc/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final h(ILjava/util/List;Ljava/lang/String;Lkc/c;)V
    .locals 12

    move-object/from16 v0, p4

    const-string v1, "list"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outFilePath"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, p0, Lkc/i;->l:J

    sub-long/2addr v1, v7

    const-wide/16 v8, 0xc8

    cmp-long v1, v1, v8

    if-gez v1, :cond_0

    iget-object v1, p0, Lkc/i;->a:Ljava/lang/String;

    const-string v2, "repeat export image, will retry after 200ms"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lkc/i;->m:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lkc/i;->g:Lkc/c;

    iget-wide v0, p0, Lkc/i;->n:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, p0, Lkc/i;->n:J

    iget-wide v1, p0, Lkc/i;->n:J

    iget-object v10, p0, Lkc/i;->m:Landroid/os/Handler;

    new-instance v0, Lkc/a;

    const/4 v7, 0x1

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lkc/a;-><init>(JLkc/i;ILjava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v10, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lkc/i;->l:J

    invoke-virtual/range {p0 .. p4}, Lkc/i;->i(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    return-void
.end method

.method public final i(ILjava/util/List;Ljava/lang/String;Lkc/c;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkc/i;->a:Ljava/lang/String;

    const-string p2, "startExportImage: list is empty"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    invoke-interface {p4, p0, p1, p3}, Lkc/c;->j0(IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lkc/i;->l:J

    iput p1, p0, Lkc/i;->j:I

    iput-object p2, p0, Lkc/i;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lkc/i;->e:I

    iput-object p3, p0, Lkc/i;->h:Ljava/lang/String;

    iput-object p4, p0, Lkc/i;->g:Lkc/c;

    iget-wide p1, p0, Lkc/i;->n:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lkc/i;->n:J

    invoke-virtual {p0}, Lkc/i;->f()V

    iget-object p1, p0, Lkc/i;->g:Lkc/c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkc/i;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lkc/c;->Q(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final j(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V
    .locals 11

    const-string v1, "pdfFileName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lkc/i;->l:J

    sub-long/2addr v1, v4

    const-wide/16 v8, 0xc8

    cmp-long v1, v1, v8

    if-gez v1, :cond_0

    iget-object v1, p0, Lkc/i;->a:Ljava/lang/String;

    const-string v2, "repeat export pdf, will retry after 200ms"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lkc/i;->m:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object p4, p0, Lkc/i;->g:Lkc/c;

    iget-wide v0, p0, Lkc/i;->n:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lkc/i;->n:J

    iget-wide v1, p0, Lkc/i;->n:J

    iget-object v10, p0, Lkc/i;->m:Landroid/os/Handler;

    new-instance v0, Lkc/a;

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lkc/a;-><init>(JLkc/i;ILjava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v10, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lkc/i;->l:J

    invoke-virtual/range {p0 .. p4}, Lkc/i;->k(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V

    return-void
.end method

.method public final k(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkc/i;->a:Ljava/lang/String;

    const-string p2, "startExportPdf: list is empty"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    invoke-interface {p4, p0, p1, p3}, Lkc/c;->j0(IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lkc/i;->l:J

    iput p1, p0, Lkc/i;->j:I

    iput-object p2, p0, Lkc/i;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lkc/i;->e:I

    iput-object p3, p0, Lkc/i;->i:Ljava/lang/String;

    iput-object p4, p0, Lkc/i;->g:Lkc/c;

    iget-wide p1, p0, Lkc/i;->n:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lkc/i;->n:J

    invoke-virtual {p0}, Lkc/i;->f()V

    iget-object p1, p0, Lkc/i;->g:Lkc/c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkc/i;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lkc/c;->Q(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final l(Lkc/c;)V
    .locals 1

    iget-object v0, p0, Lkc/i;->g:Lkc/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lkc/i;->g:Lkc/c;

    iget-object p0, p0, Lkc/i;->m:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
