.class public final Lbj/l;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.editor.photo.app.saver.VideoSaveUseCase$execute$2"
    f = "VideoSaveUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lyi/t0;

.field public final synthetic f:Lyi/r0;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Lcom/miui/gallery/editor/photo/app/a;

.field public final synthetic i:Lbw0/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/b1<",
            "Lbj/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyi/t0;Lyi/r0;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;Lbw0/b1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/t0;",
            "Lyi/r0;",
            "Landroid/graphics/Bitmap;",
            "Lcom/miui/gallery/editor/photo/app/a;",
            "Lbw0/b1<",
            "Lbj/k;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lbj/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbj/l;->e:Lyi/t0;

    iput-object p2, p0, Lbj/l;->f:Lyi/r0;

    iput-object p3, p0, Lbj/l;->g:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lbj/l;->h:Lcom/miui/gallery/editor/photo/app/a;

    iput-object p5, p0, Lbj/l;->i:Lbw0/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lbj/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbj/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbj/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbj/l;

    iget-object v4, p0, Lbj/l;->h:Lcom/miui/gallery/editor/photo/app/a;

    iget-object v5, p0, Lbj/l;->i:Lbw0/b1;

    iget-object v1, p0, Lbj/l;->e:Lyi/t0;

    iget-object v2, p0, Lbj/l;->f:Lyi/r0;

    iget-object v3, p0, Lbj/l;->g:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbj/l;-><init>(Lyi/t0;Lyi/r0;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;Lbw0/b1;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbj/l;->f:Lyi/r0;

    iget-object v0, p1, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isGif()Z

    move-result v0

    :goto_0
    iget-object v2, p0, Lbj/l;->e:Lyi/t0;

    iget-boolean v3, v2, Lyi/t0;->c:Z

    const-string v4, "file"

    const/4 v5, 0x0

    const-string v6, "VideoExportTask"

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    const-string v0, "prepareToExport not support export external"

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v9, v2, Lyi/t0;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_2
    const-string v3, "content"

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    iget-object v3, v2, Lyi/t0;->d:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v3, "_data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_3

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/io/File;

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_1
    invoke-static {v6, v3}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    move-object v3, v8

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-object v3, v5

    :catch_1
    :try_start_2
    const-string v8, "receive an exception when look for parent for %s"

    invoke-static {v6, v8, v9}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v3}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    invoke-static {v6, v5}, Lsm/z;->b(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p0

    :cond_4
    :goto_3
    move-object v3, v5

    :goto_4
    const-string v8, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v0, :cond_5

    const-string v0, "gif"

    goto :goto_5

    :cond_5
    const-string v0, "mp4"

    :goto_5
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "VID_%s.%s"

    invoke-static {v9, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v3, Lpm/d;->d:Ljava/lang/String;

    invoke-static {v3}, Lww/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_6
    move-object v8, v5

    goto/16 :goto_8

    :cond_6
    invoke-static {v3, v0}, Lsm/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lnd0/f;->a(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v8

    iget-boolean v8, v8, Lnd0/e;->a:Z

    if-nez v8, :cond_8

    invoke-static {v3}, Lsd0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lsm/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lnd0/f;->a(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v8

    iget-boolean v8, v8, Lnd0/e;->a:Z

    if-nez v8, :cond_7

    sget-object v3, Lpm/d;->d:Ljava/lang/String;

    invoke-static {v3}, Lww/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    sget-object v8, Lnd0/f$a;->f:Lnd0/f$a;

    invoke-static {v3, v8, v5}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    :cond_8
    sget v8, Lyj/b;->c:I

    const-string v8, "forceCreate file(%s, %s)."

    const-string v9, "FileUtils"

    invoke-static {v9, v8, v3, v0}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_9

    const-string v0, "no conflict, create finish."

    invoke-static {v9, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const-string v10, "duplicated file fount, rename: "

    invoke-static {v9, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "."

    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move v10, v7

    :goto_7
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v8, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v10, v7

    goto :goto_7

    :cond_a
    const-string v0, "rename to %s, create finish."

    invoke-static {v9, v0, v8}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lyi/t0;->b:Landroid/net/Uri;

    :goto_9
    const-string v0, "doExport start"

    const-string v3, "VideoSaveUseCase_"

    invoke-static {v3, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Lbj/l$a;

    iget-object v10, p0, Lbj/l;->i:Lbw0/b1;

    invoke-direct {v0, v10}, Lbj/l$a;-><init>(Lbw0/b1;)V

    iput-object v0, p1, Lyi/r0;->c:Lbj/l$a;

    iget-object v0, v2, Lyi/t0;->b:Landroid/net/Uri;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x2

    if-nez v4, :cond_b

    goto :goto_a

    :cond_b
    iget-object v4, p1, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-nez v4, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isVideo()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_a

    :cond_d
    iget-object v4, p1, Lyi/r0;->a:Ljava/util/HashMap;

    iget-object v11, p1, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object v11, v11, Lcom/miui/mediaeditor/photo/core/render/RenderData;->type:Lcom/miui/mediaeditor/photo/core/Effect;

    iget-object v11, v11, Lcom/miui/mediaeditor/photo/core/Effect;->d:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw10/d;

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v4}, Lw10/d;->b()V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lyi/p0;

    invoke-direct {v10, p1}, Lyi/p0;-><init>(Lyi/r0;)V

    invoke-interface {v4, v10}, Lw10/d;->a(Lyi/p0;)V

    iget-object p1, p1, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isGif()Z

    move-result p1

    new-instance v10, Lyi/q0;

    iget-object v11, p0, Lbj/l;->g:Landroid/graphics/Bitmap;

    invoke-direct {v10, v11}, Lyi/q0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v4, v0, p1, v10}, Lw10/d;->c(Ljava/lang/String;ZLyi/q0;)I

    move-result v10

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v8

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "doExport end, use time: %d"

    invoke-static {v3, v0, p1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-ne v10, v7, :cond_f

    move v1, v7

    :cond_f
    iget-boolean p1, v2, Lyi/t0;->c:Z

    if-eqz p1, :cond_10

    const-string p0, "onExport not support export external"

    invoke-static {v6, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    iget-object p1, v2, Lyi/t0;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_15

    iget-object v0, v2, Lyi/t0;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "internal call, scan to db :%s"

    invoke-static {v6, v1, v0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lbj/l;->h:Lcom/miui/gallery/editor/photo/app/a;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-boolean v0, v0, Lul/a;->a:Z

    if-eqz v0, :cond_12

    iget-object p0, v2, Lyi/t0;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldv/c;->i(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lyi/t0;->e:J

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-gtz p0, :cond_14

    sget-object p0, Lnd0/f$a;->d:Lnd0/f$a;

    invoke-static {p1, p0, v5}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p0}, Lq1/a;->c()Z

    goto :goto_b

    :cond_12
    invoke-static {p1}, Ldv/c;->j(Ljava/lang/String;)V

    sget-object v0, Lnd0/f$a;->b:Lnd0/f$a;

    invoke-static {p1, v0, v5}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lsd0/d;->e(Lq1/a;)V

    :cond_13
    iget-boolean p0, p0, Lcom/miui/gallery/editor/photo/app/a;->A:Z

    if-eqz p0, :cond_14

    invoke-static {p1}, Ldv/c;->a(Ljava/lang/String;)V

    :cond_14
    iget-wide p0, v2, Lyi/t0;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "internal call, scan to db done secretId:%d"

    invoke-static {v6, p1, p0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    :goto_b
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v10}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call prepareToExport first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
