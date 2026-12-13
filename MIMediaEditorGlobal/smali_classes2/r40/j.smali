.class public final Lr40/j;
.super Lz10/f;
.source "SourceFile"

# interfaces
.implements Le90/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr40/j$a;
    }
.end annotation


# instance fields
.field public b:Lyv0/g2;

.field public c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public d:Landroid/graphics/Bitmap;


# direct methods
.method public static m(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 8

    const-string v0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {v0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoLivePhotoEnhanceActionServiceImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    sget-object v3, Lnd0/f$a;->f:Lnd0/f$a;

    invoke-static {v0, v3, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "originSourceTempPath: create dir failed, "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "enhance_origin_source.jpg"

    invoke-static {v0, v3, v4}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "copySourceToTempIfNeed: reuse cached "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", len="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "copySourceToTempIfNeed: openInputStream null, sourceUri="

    invoke-static {p0, v0, v1}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, p0}, Lys0/b;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception v4

    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_5
    invoke-static {p0, v4}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_7
    invoke-static {v0, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "copySourceToTempIfNeed failed: "

    invoke-static {v0, p0, v1}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_4
    return-object v2
.end method


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr40/j;->d:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final g(Landroid/graphics/Bitmap;)Z
    .locals 12

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const p0, 0x7f1405c2

    invoke-static {p0}, Lsm/n0;->c(I)V

    return v0

    :cond_0
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lf90/h;->showLoading()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lpd0/a;->b:Landroid/net/Uri;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lr40/j;->m(Landroid/net/Uri;)Landroid/net/Uri;

    :cond_2
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lax/a;

    new-instance v5, Lr40/i;

    invoke-direct {v5, p0}, Lr40/i;-><init>(Lr40/j;)V

    invoke-direct {v4, v5}, Lax/a;-><init>(Lnr0/i;)V

    new-instance v5, Lzr0/d;

    invoke-direct {v5, v4}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v4, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v4

    iget-object v4, v4, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljs0/a;->a:Lnr0/l;

    new-instance v6, Lcs0/d;

    invoke-direct {v6, v4}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v6}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v4

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v4

    new-instance v5, Lr40/j$b;

    invoke-direct {v5, v2}, Lr40/j$b;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Lnr0/g;->e(Lnr0/k;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v6, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v2, "initialize liveInfo="

    const-string v4, "PhotoLivePhotoEnhanceActionServiceImpl"

    if-eqz v6, :cond_c

    const-class v5, Lf90/i;

    invoke-static {v5}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf90/i;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu80/a;

    invoke-virtual {v8}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/live_photo_enhancer/provider"

    invoke-static {v8, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    move-object v7, v1

    :goto_1
    check-cast v7, Lu80/a;

    goto :goto_2

    :cond_6
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lu80/a;->a()Lu80/d;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lu80/d;->c:La90/l;

    goto :goto_3

    :cond_7
    move-object v5, v1

    :goto_3
    instance-of v7, v5, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;

    if-eqz v7, :cond_8

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;

    goto :goto_4

    :cond_8
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;->a:Ljava/lang/String;

    move-object v8, v5

    goto :goto_5

    :cond_9
    move-object v8, v1

    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v8}, Ljm0/m;->d(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/16 v11, 0x7fe1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Landroid/net/Uri;Ljava/lang/String;III)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v5

    iput-object v5, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    :cond_b
    :goto_6
    iget-object v5, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v5, :cond_c

    iput-object v5, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    :cond_c
    iget-object v5, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    sget-object v5, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Lr40/m;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v1}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {v5, v6}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu40/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 p0, 0x3

    if-eq v1, v3, :cond_f

    if-eq v1, v7, :cond_e

    if-ne v1, p0, :cond_d

    const p0, 0x7f1405bf

    invoke-static {p0}, Lsm/n0;->c(I)V

    goto :goto_8

    :cond_d
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_e
    const p0, 0x7f1405cb

    invoke-static {p0}, Lsm/n0;->c(I)V

    goto :goto_8

    :cond_f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120016

    invoke-virtual {v2, v3, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v1, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    goto :goto_7

    :cond_11
    const-wide/16 v1, 0x0

    :goto_7
    const-wide/32 v5, 0x5b8d80

    cmp-long v1, v1, v5

    if-lez v1, :cond_12

    const-string p0, "validateDuration: duration over limit"

    invoke-static {v4, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120017

    invoke-virtual {v2, v3, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    :goto_8
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    return v0

    :cond_12
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lf90/h;->dismissLoading()V

    :cond_13
    iget-object p0, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p0, :cond_14

    return v3

    :cond_14
    return v0
.end method

.method public final l()Lw10/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw10/g<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lt40/u;

    invoke-direct {v0}, Lt40/u;-><init>()V

    iget-object p0, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lt40/u;->o:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-object v0
.end method

.method public final needPreProcess()Z
    .locals 6

    sget-boolean v0, Len0/l1$a;->b:Z

    const-string v1, "PhotoLivePhotoEnhanceActionServiceImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "needPreProcess: XmVideoEngine.releasing, skip"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lr40/j;->b:Lyv0/g2;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyv0/s1;->a()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v4, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v4, :cond_2

    move v2, v3

    :cond_2
    iget-object p0, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v3, ", lastJobActive="

    const-string v4, ", liveInfo="

    const-string v5, "needPreProcess="

    invoke-static {v5, v2, v3, v0, v4}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final preProcessMsg()Ljava/lang/String;
    .locals 1

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f141115

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final release()V
    .locals 2

    const-string v0, "PhotoLivePhotoEnhanceActionServiceImpl"

    const-string v1, "release"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object v0, p0, Lr40/j;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lr40/j;->b:Lyv0/g2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lr40/j;->b:Lyv0/g2;

    return-void
.end method

.method public final startPreProcess(Le90/d$a;)V
    .locals 3

    const-string v0, "PhotoLivePhotoEnhanceActionServiceImpl"

    const-string v1, "startPreProcess"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lr40/j$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lr40/j$c;-><init>(Le90/d$a;Lr40/j;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lr40/j;->b:Lyv0/g2;

    return-void
.end method

.method public final stopPreProcess()V
    .locals 2

    const-string v0, "PhotoLivePhotoEnhanceActionServiceImpl"

    const-string v1, "stopPreProcess"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr40/j;->b:Lyv0/g2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
