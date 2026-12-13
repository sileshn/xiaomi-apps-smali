.class public final Lt40/k1$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/k1;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Landroid/util/Size;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$prepareEnhanceData$2$videoExportThread$1"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x189
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lt40/x0;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu80/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/graphics/Rect;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lt40/x0;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/x0;",
            "Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
            "Ljava/util/List<",
            "+",
            "Lu80/a;",
            ">;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            "J",
            "Lrs0/f<",
            "-",
            "Lt40/k1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/k1$b;->f:Lt40/x0;

    iput-object p2, p0, Lt40/k1$b;->g:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object p3, p0, Lt40/k1$b;->h:Ljava/util/List;

    iput-object p4, p0, Lt40/k1$b;->i:Landroid/graphics/Rect;

    iput-object p5, p0, Lt40/k1$b;->j:Ljava/lang/String;

    iput-wide p6, p0, Lt40/k1$b;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/k1$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/k1$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/k1$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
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

    new-instance v0, Lt40/k1$b;

    iget-object v5, p0, Lt40/k1$b;->j:Ljava/lang/String;

    iget-wide v6, p0, Lt40/k1$b;->k:J

    iget-object v1, p0, Lt40/k1$b;->f:Lt40/x0;

    iget-object v2, p0, Lt40/k1$b;->g:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v3, p0, Lt40/k1$b;->h:Ljava/util/List;

    iget-object v4, p0, Lt40/k1$b;->i:Landroid/graphics/Rect;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt40/k1$b;-><init>(Lt40/x0;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;JLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v0, v6, Lt40/k1$b;->e:I

    const-string v8, "LivePhotoEnhanceViewModel"

    iget-object v9, v6, Lt40/k1$b;->f:Lt40/x0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v1, v6, Lt40/k1$b;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "exportVideoForEnhance: baseInfo="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lt40/k1$b;->g:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget v3, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    iget v4, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget-object v5, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v6, Lt40/k1$b;->h:Ljava/util/List;

    iget-object v11, v6, Lt40/k1$b;->i:Landroid/graphics/Rect;

    move-object v12, v5

    iget-object v5, v6, Lt40/k1$b;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "export video by video, because of use transcoded video source"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v4, v3}, Lvk0/e;->h(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "export video by video, because of video is above 4k"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    sget-object v0, Los0/z;->a:Los0/z;

    goto :goto_0

    :cond_4
    move-object v0, v10

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu80/a;

    invoke-virtual {v13}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v15

    const-string v14, "/watermark/provider"

    invoke-static {v15, v14}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, Lu80/a;->a()Lu80/d;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v13, v13, Lu80/d;->e:Lu80/c;

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    :goto_1
    sget-object v14, Lu80/c;->a:Lu80/c;

    if-eq v13, v14, :cond_6

    const-string v0, "export video by video, because of has user operation"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v11, :cond_9

    const-string v0, "export video by video, because of has removable video watermark"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "exportVideoForEnhance by sdk"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le40/l2;->a:Le40/l2;

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    move-object v3, v10

    move-object v4, v11

    invoke-virtual/range {v0 .. v6}, Le40/l2;->f(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;Lts0/d;)Ljava/io/Serializable;

    move-result-object v0

    :goto_4
    move-object/from16 v6, p0

    goto/16 :goto_e

    :cond_9
    move-object v6, v10

    move-object v10, v11

    sget-object v0, Le40/m2;->a:Le40/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exportPath"

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v12

    :cond_b
    invoke-static {v0}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v11

    const-string v12, "PhotoLiveUtils"

    if-nez v11, :cond_c

    const-string v1, "extractOriginalVideoFromMotionPhoto: source is not motion photo, uri="

    invoke-static {v0, v1, v12}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v2

    move-object v2, v5

    move-object v15, v6

    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_c
    invoke-static {v0}, Lvz/a;->e(Landroid/net/Uri;)Lns0/n;

    move-result-object v11

    iget-object v11, v11, Lns0/n;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :try_start_0
    invoke-static {v0, v1}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_10

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    move-object v2, v5

    move-object v15, v6

    :goto_7
    move-object v5, v0

    goto :goto_b

    :cond_d
    :goto_8
    new-instance v11, Ljava/io/BufferedOutputStream;

    new-instance v15, Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-direct {v15, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v11, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v2, v5

    move-object v15, v6

    move-wide v5, v13

    :goto_9
    const-wide/16 v17, 0x0

    cmp-long v0, v5, v17

    if-lez v0, :cond_f

    :try_start_3
    invoke-virtual {v1, v5, v6}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v19

    cmp-long v0, v19, v17

    if-lez v0, :cond_e

    sub-long v5, v5, v19

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "skip failed, offset="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v5, v0

    goto :goto_a

    :cond_f
    invoke-static {v1, v11}, Lys0/b;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v5, v2

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_a
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v11, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_4
    move-exception v0

    goto :goto_6

    :goto_b
    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v1, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    move-object/from16 v16, v2

    move-object v2, v5

    move-object v15, v6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "open input stream failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_1
    move-exception v0

    move-object/from16 v16, v2

    move-object v2, v5

    move-object v15, v6

    :goto_c
    const-string v1, "extractOriginalVideoFromMotionPhoto failed"

    invoke-static {v12, v1, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_d
    if-eqz v5, :cond_11

    const-string v0, "exportVideoForEnhance by  original motion video"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v0, v5, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    const-string v0, "extract original failed, fallback to sdk export"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le40/l2;->a:Le40/l2;

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    move-object/from16 v6, p0

    move-object v5, v2

    move-object v4, v10

    move-object v3, v15

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v6}, Le40/l2;->f(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;Lts0/d;)Ljava/io/Serializable;

    move-result-object v0

    :goto_e
    if-ne v0, v7, :cond_12

    return-object v7

    :cond_12
    :goto_f
    check-cast v0, Lns0/n;

    iget-object v1, v9, Lt40/x0;->g:Lm40/d;

    invoke-virtual {v9}, Lt40/x0;->j0()Lf40/b;

    move-result-object v2

    invoke-interface {v2}, Lf40/b;->i()Lmn0/c;

    move-result-object v2

    iput-object v2, v1, Lm40/d;->c:Lmn0/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v6, Lt40/k1$b;->k:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "exportVideoForEnhance done, result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cost="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-static {v3, v1, v8}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
