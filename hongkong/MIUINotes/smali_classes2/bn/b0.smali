.class public final Lbn/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbn/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbn/n;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/b0;->b:Lbn/n;

    iput-object p2, p0, Lbn/b0;->c:Ljava/lang/String;

    iput-object p3, p0, Lbn/b0;->d:Landroid/content/Context;

    iput-object p4, p0, Lbn/b0;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbn/b0;

    iget-object v3, p0, Lbn/b0;->d:Landroid/content/Context;

    iget-object v4, p0, Lbn/b0;->e:Ljava/lang/String;

    iget-object v1, p0, Lbn/b0;->b:Lbn/n;

    iget-object v2, p0, Lbn/b0;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbn/b0;-><init>(Lbn/n;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/b0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lbn/b0;->a:I

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lbn/b0;->b:Lbn/n;

    iget-object v6, v3, Lbn/n;->a0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "cover_ent"

    if-lez v6, :cond_3

    new-instance v6, Ljava/io/File;

    iget-object v8, v3, Lbn/n;->a0:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/io/File;

    iget-object v8, v0, Lbn/b0;->c:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Ljava/io/File;

    const-string v8, "main_creation.mpf"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "multi_page_ent.ent"

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v9

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v4

    :goto_3
    iget-object v10, v0, Lbn/b0;->d:Landroid/content/Context;

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object v12, v6

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    const-string v6, "loadEntity: loading existing cover ENT from "

    const-string v7, "CoverDoodleFragment"

    invoke-static {v6, v12, v7}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v3, Lbn/n;->Y:I

    if-lez v6, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v10, v6, v11}, Lbn/n;->M0(Lbn/n;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v8, v3, Lbn/n;->Y:I

    invoke-static {v8, v12, v6}, Lt6/h0;->o(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    iget v8, v3, Lbn/n;->Y:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "loadEntity: rewriteCoverEntBackground did not apply (index="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "), rely on onLoadCompleted fallback"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    sget-object v8, Lbn/o1;->a:Lzu/b;

    iget v8, v3, Lbn/n;->Y:I

    invoke-static {v8}, Lbn/o1;->a(I)I

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v10}, Luc/e;->d(Landroid/content/Context;)I

    move-result v13

    invoke-static {v10}, Luc/e;->c(Landroid/content/Context;)I

    move-result v14

    new-instance v15, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v15}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v15, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move/from16 v16, v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v8, v15}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v15, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move/from16 v17, v1

    iget v1, v15, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v5, v1, v13, v14}, Lbn/n;->J0(Lbn/n;IIII)I

    move-result v1

    iput v1, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v9, v15, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v8, v15}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v3, Lbn/n;->b0:Landroid/graphics/Bitmap;

    iput-object v6, v3, Lbn/n;->c0:Ljava/lang/String;

    iget v3, v3, Lbn/n;->Y:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v6, "loadEntity: preloaded cover bitmap for index="

    const-string v8, ", size="

    const-string/jumbo v9, "x"

    invoke-static {v3, v6, v5, v8, v9}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v1, v7}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_6

    :cond_8
    move/from16 v17, v1

    move/from16 v16, v5

    :cond_9
    :goto_6
    invoke-static {v10}, Luc/e;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {v10}, Luc/e;->c(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v1, v8, 0x2

    div-int/lit8 v9, v1, 0x3

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v7, Lbn/y;

    iget-object v10, v0, Lbn/b0;->b:Lbn/n;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lbn/y;-><init>(IILbn/n;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v4, v0, Lbn/b0;->a:I

    invoke-static {v1, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_b

    :cond_a
    move/from16 v17, v1

    move/from16 v16, v5

    iget-object v1, v0, Lbn/b0;->e:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move-object v12, v1

    goto :goto_9

    :cond_c
    :goto_8
    iget v1, v3, Lbn/n;->Y:I

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v10, v1, v11}, Lbn/n;->M0(Lbn/n;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_9
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move/from16 v3, v17

    goto :goto_a

    :cond_e
    invoke-static {v10}, Luc/e;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {v10}, Luc/e;->c(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v1, v8, 0x2

    div-int/lit8 v9, v1, 0x3

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v7, Lbn/z;

    iget-object v10, v0, Lbn/b0;->b:Lbn/n;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lbn/z;-><init>(IILbn/n;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move/from16 v3, v17

    iput v3, v0, Lbn/b0;->a:I

    invoke-static {v1, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto :goto_b

    :goto_a
    invoke-static {v10}, Luc/e;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {v10}, Luc/e;->c(Landroid/content/Context;)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    mul-int/lit8 v1, v10, 0x2

    div-int/lit8 v1, v1, 0x3

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    new-instance v7, Lbn/a0;

    iget-object v8, v0, Lbn/b0;->b:Lbn/n;

    const/4 v12, 0x0

    move-object v9, v11

    move v11, v1

    invoke-direct/range {v7 .. v12}, Lbn/a0;-><init>(Lbn/n;Ljava/lang/String;IILwu/e;)V

    move/from16 v1, v16

    iput v1, v0, Lbn/b0;->a:I

    invoke-static {v3, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_b
    return-object v2

    :cond_f
    :goto_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
