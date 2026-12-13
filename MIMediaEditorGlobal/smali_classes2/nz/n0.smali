.class public final Lnz/n0;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$saveResultInternal$1"
    f = "LegendaryJobManager.kt"
    l = {
        0x6e7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public f:Lf90/b;

.field public g:Landroid/graphics/Bitmap;

.field public h:I

.field public final synthetic i:Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

.field public final synthetic j:La40/d;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;La40/d;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lnz/n0;->i:Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    iput-object p2, p0, Lnz/n0;->j:La40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/n0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/n0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lnz/n0;

    iget-object v0, p0, Lnz/n0;->i:Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    iget-object p0, p0, Lnz/n0;->j:La40/d;

    invoke-direct {p1, v0, p0, p2}, Lnz/n0;-><init>(Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;La40/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lnz/n0;->h:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v2, v1, Lnz/n0;->e:I

    iget-object v3, v1, Lnz/n0;->g:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lnz/n0;->f:Lf90/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lnz/n0;->i:Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    iget-object v4, v0, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;->a:Landroid/graphics/Bitmap;

    sget-object v5, Lnz/s;->m:Landroid/net/Uri;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "saveResultInternal, handleResult:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputBitmap="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LegendaryJobManager"

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnz/n0;->i:Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;->b:Ljava/lang/String;

    sget-object v7, Lnz/s;->o:Landroid/net/Uri;

    if-nez v7, :cond_4

    sget-object v7, Lnz/s;->m:Landroid/net/Uri;

    :cond_4
    invoke-static {v7}, Lbe0/j;->a(Landroid/net/Uri;)V

    sget-object v8, Lnz/s;->B:Lcom/miui/gallery/editor/photo/app/a;

    if-nez v8, :cond_5

    const-string v0, "saveResultInternal: draftManager is null"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnz/s;->a:Lnz/s;

    sget-object v1, Lnz/s;->l:Landroid/graphics/Bitmap;

    filled-new-array {v1}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lnz/s;->e(Lnz/s;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    invoke-static {v4}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v10, Lnz/s;->a:Lnz/s;

    sget-object v11, Lnz/s;->l:Landroid/graphics/Bitmap;

    filled-new-array {v11, v9}, [Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v10, v4, v11}, Lnz/s;->e(Lnz/s;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    sget-object v4, Lnz/r0;->a:Ljava/util/Set;

    sget-object v4, Lnz/s;->l:Landroid/graphics/Bitmap;

    invoke-static {}, Lnz/s;->r()Lm00/w;

    move-result-object v10

    invoke-static {v4, v9, v7, v10}, Lnz/r0;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/net/Uri;Lm00/w;)V

    new-instance v4, Ldt0/c0;

    invoke-direct {v4}, Ldt0/c0;-><init>()V

    sget-object v10, Lnz/s;->l:Landroid/graphics/Bitmap;

    sget-object v11, Lnz/s;->A:Lpz/i;

    if-eqz v11, :cond_6

    invoke-interface {v11, v10, v9}, Lpz/i;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v10

    :goto_3
    iput-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    sget-object v10, Ldd0/f;->a:Ljava/util/Set;

    const-class v10, Lf90/b;

    invoke-static {v10}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf90/b;

    if-eqz v10, :cond_8

    invoke-interface {v10, v8}, Lf90/b;->attachDraftManager(Ljava/lang/Object;)V

    :cond_8
    const/4 v11, 0x0

    :try_start_1
    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v12, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v9, v12, v8}, Lnz/m;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;)Lnz/m$a;

    move-result-object v12

    if-eqz v12, :cond_9

    move v13, v3

    goto :goto_4

    :cond_9
    move v13, v11

    :goto_4
    iget-object v14, v8, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v14, :cond_a

    iget-object v14, v14, Lop/b$b;->a:Lpp/b;

    iget-object v14, v14, Lpp/b;->b:Ljava/util/List;

    if-nez v14, :cond_b

    :cond_a
    sget-object v14, Los0/z;->a:Los0/z;

    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lqp/c;

    instance-of v6, v6, Lqp/u;

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    :goto_5
    check-cast v15, Lqp/c;

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    :goto_6
    instance-of v6, v15, Lqp/u;

    if-eqz v6, :cond_f

    check-cast v15, Lqp/u;

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    :goto_7
    if-nez v15, :cond_11

    :cond_10
    move v6, v11

    goto :goto_8

    :cond_11
    iget v6, v15, Lqp/u;->d:I

    if-nez v6, :cond_10

    move v6, v3

    :goto_8
    if-eqz v13, :cond_12

    move-object v8, v12

    goto :goto_9

    :cond_12
    if-eqz v6, :cond_13

    const/4 v8, 0x0

    goto :goto_9

    :cond_13
    iget-object v14, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static {v9, v14, v8}, Lnz/m;->c(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;)Lnz/m$a;

    move-result-object v8

    :goto_9
    if-nez v6, :cond_15

    if-nez v13, :cond_14

    sget-object v6, Lnz/s;->a:Lnz/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnz/s;->r()Lm00/w;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-boolean v6, v6, Lm00/w;->g:Z

    if-ne v6, v3, :cond_15

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v10

    move v2, v11

    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_14
    :goto_a
    move v14, v3

    goto :goto_b

    :cond_15
    move v14, v11

    :goto_b
    sget-object v6, Lnz/s;->l:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-nez v13, :cond_16

    iget-object v13, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v13, v15, v6}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v13, v4, Ldt0/c0;->a:Ljava/lang/Object;

    if-ne v6, v13, :cond_17

    check-cast v13, Landroid/graphics/Bitmap;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13, v6, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :cond_17
    :goto_c
    :try_start_2
    sget-object v13, Lnz/r0;->a:Ljava/util/Set;

    iget-object v13, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v13, v7, v0}, Lnz/r0;->d(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)Lmg/b;

    move-result-object v0

    if-eqz v14, :cond_19

    if-eqz v0, :cond_19

    iget-object v7, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    sget-object v13, Lnz/s;->a:Lnz/s;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnz/s;->r()Lm00/w;

    move-result-object v13

    if-eqz v12, :cond_18

    iget-object v15, v12, Lnz/m$a;->b:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v3, v6

    move-object v1, v10

    move v2, v11

    goto/16 :goto_1d

    :cond_18
    const/4 v15, 0x0

    :goto_d
    invoke-static {v9, v7, v0, v13, v15}, Lnz/r0;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Lmg/b;Lm00/w;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lnz/r0$a;

    move-result-object v7

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    if-eqz v8, :cond_1b

    iget-object v9, v8, Lnz/m$a;->a:Landroid/graphics/Bitmap;

    iget-object v13, v4, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v9, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v9, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    sget-object v9, Lnz/s;->a:Lnz/s;

    iget-object v13, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    sget-object v15, Lnz/s;->l:Landroid/graphics/Bitmap;

    filled-new-array {v15, v6}, [Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v9, v13, v15}, Lnz/s;->e(Lnz/s;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    iget-object v8, v8, Lnz/m$a;->a:Landroid/graphics/Bitmap;

    iput-object v8, v4, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_1b
    if-eqz v0, :cond_1c

    const-string v8, "ImageWidth"

    iget-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ImageLength"

    iget-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v8, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    sget-object v9, Lnz/s;->m:Landroid/net/Uri;

    if-eqz v9, :cond_1d

    invoke-static {v9}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_1d
    const/4 v9, 0x0

    :goto_f
    const/4 v13, 0x7

    invoke-static {v8, v0, v9, v13}, Ljk/a;->d(Landroid/graphics/Bitmap;Lmg/b;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :cond_1e
    const/4 v9, 0x0

    :goto_10
    if-eqz v7, :cond_20

    if-eqz v9, :cond_20

    :try_start_3
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lys0/k;->h(Ljava/io/File;)[B

    move-result-object v15

    if-eqz v12, :cond_1f

    iget-object v12, v12, Lnz/m$a;->b:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_12

    :cond_1f
    const/4 v12, 0x0

    :goto_11
    invoke-static {v15, v0, v7, v12}, Lnz/r0;->g([BLmg/b;Lnz/r0$a;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)[B

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v13, v0}, Lys0/k;->m(Ljava/io/File;[B)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rewriteWatermarkXmp done, path="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_13

    :goto_12
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "rewriteWatermarkXmp failed, path="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    :goto_13
    if-eqz v8, :cond_21

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v5, "context"

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "is_pending"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v7, Lns0/d0;->a:Lns0/d0;

    const/4 v7, 0x0

    invoke-virtual {v0, v8, v5, v7, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14

    :cond_21
    const/4 v7, 0x0

    :goto_14
    if-eqz v8, :cond_22

    invoke-static {v8}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_15

    :cond_22
    move-object v13, v7

    :goto_15
    invoke-static {v13}, Ldv/c;->j(Ljava/lang/String;)V

    sget-object v0, Lnz/s;->a:Lnz/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnz/s;->r()Lm00/w;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v5, v5, Lm00/w;->l:Lw60/g;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lw60/g;->e:Ljava/lang/String;

    const-string v9, "Legend.zoom"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_24

    const-string v9, "Default.zoom"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_16

    :cond_23
    sget-object v9, Lcom/miui/mediaeditor/legendary/e;->b:Lcom/miui/mediaeditor/legendary/e$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/miui/mediaeditor/legendary/e$a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/legendary/e;

    move-result-object v5

    goto :goto_17

    :cond_24
    :goto_16
    sget-object v5, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    goto :goto_17

    :cond_25
    move-object v5, v7

    :goto_17
    invoke-static {}, Lnz/s;->r()Lm00/w;

    move-result-object v9

    if-eqz v9, :cond_27

    iget v9, v9, Lm00/w;->k:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_26

    goto :goto_18

    :cond_26
    move-object v12, v7

    :goto_18
    if-eqz v12, :cond_27

    sget-object v9, Lmz/a;->b:Lmz/a$a;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lmz/a$a;->a(I)Lmz/a;

    move-result-object v9

    goto :goto_19

    :cond_27
    move-object v9, v7

    :goto_19
    if-eqz v5, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-wide v17, Lnz/s;->L:J

    move-object/from16 p1, v8

    sub-long v7, v15, v17

    invoke-static {v5, v7, v8, v9}, Lrz/a;->c(Lcom/miui/mediaeditor/legendary/e;JLmz/a;)V

    const-wide/16 v7, 0x0

    sput-wide v7, Lnz/s;->L:J

    goto :goto_1a

    :cond_28
    move-object/from16 p1, v8

    :goto_1a
    iget-object v4, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v5, Lnz/s;->l:Landroid/graphics/Bitmap;

    filled-new-array {v5}, [Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lnz/s;->e(Lnz/s;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    if-eqz v13, :cond_2a

    if-nez v6, :cond_29

    sget-object v0, Lnz/s;->l:Landroid/graphics/Bitmap;

    move-object v15, v0

    goto :goto_1b

    :cond_29
    move-object v15, v6

    goto :goto_1b

    :cond_2a
    const/4 v15, 0x0

    :goto_1b
    if-ne v15, v6, :cond_2b

    if-eqz v6, :cond_2b

    move v11, v3

    :cond_2b
    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v12, Lnz/n0$a;

    iget-object v4, v1, Lnz/n0;->j:La40/d;

    const/16 v18, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lnz/n0$a;-><init>(Ljava/lang/String;ZLandroid/graphics/Bitmap;Landroid/net/Uri;La40/d;Lrs0/f;)V

    iput-object v10, v1, Lnz/n0;->f:Lf90/b;

    iput-object v6, v1, Lnz/n0;->g:Landroid/graphics/Bitmap;

    iput v11, v1, Lnz/n0;->e:I

    iput v3, v1, Lnz/n0;->h:I

    invoke-static {v0, v12, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_2c

    return-object v2

    :cond_2c
    move-object v3, v6

    move-object v1, v10

    move v2, v11

    :goto_1c
    if-eqz v1, :cond_2d

    invoke-interface {v1}, Lf90/b;->detachDraftManager()V

    :cond_2d
    if-nez v2, :cond_2e

    sget-object v0, Lnz/s;->a:Lnz/s;

    sget-object v1, Lnz/s;->l:Landroid/graphics/Bitmap;

    filled-new-array {v1}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lnz/s;->e(Lnz/s;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    :cond_2e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_1d
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lf90/b;->detachDraftManager()V

    :cond_2f
    if-nez v2, :cond_30

    sget-object v1, Lnz/s;->a:Lnz/s;

    sget-object v2, Lnz/s;->l:Landroid/graphics/Bitmap;

    filled-new-array {v2}, [Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lnz/s;->e(Lnz/s;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    :cond_30
    throw v0
.end method
