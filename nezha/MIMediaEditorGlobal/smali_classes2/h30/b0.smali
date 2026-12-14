.class public final Lh30/b0;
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
    c = "com.miui.mediaeditor.photo.enhance.PhotoEnhancerViewModel$repairRender$1"
    f = "PhotoEnhancerViewModel.kt"
    l = {
        0x3a,
        0x52,
        0x5d,
        0x61,
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lh30/a0;

.field public f:Ljava/lang/Object;

.field public g:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

.field public h:Lh30/a0;

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh30/a0;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Le90/c;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lh30/a0;Landroid/graphics/Bitmap;Le90/c;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh30/a0;",
            "Landroid/graphics/Bitmap;",
            "Le90/c;",
            "J",
            "Lrs0/f<",
            "-",
            "Lh30/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh30/b0;->l:Lh30/a0;

    iput-object p2, p0, Lh30/b0;->m:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lh30/b0;->n:Le90/c;

    iput-wide p4, p0, Lh30/b0;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lh30/b0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lh30/b0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lh30/b0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lh30/b0;

    iget-object v3, p0, Lh30/b0;->n:Le90/c;

    iget-wide v4, p0, Lh30/b0;->o:J

    iget-object v1, p0, Lh30/b0;->l:Lh30/a0;

    iget-object v2, p0, Lh30/b0;->m:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lh30/b0;-><init>(Lh30/a0;Landroid/graphics/Bitmap;Le90/c;JLrs0/f;)V

    iput-object p1, v0, Lh30/b0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lh30/b0;->j:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lh30/b0;->k:Ljava/lang/Object;

    check-cast v0, Lh30/a0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_37

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v4, v1, Lh30/b0;->i:J

    iget-object v0, v1, Lh30/b0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, Lh30/b0;->e:Lh30/a0;

    iget-object v10, v1, Lh30/b0;->k:Ljava/lang/Object;

    check-cast v10, Lyv0/e0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_30

    :catchall_0
    move-exception v0

    :goto_0
    move v12, v8

    goto/16 :goto_34

    :cond_2
    iget-wide v10, v1, Lh30/b0;->i:J

    iget-object v0, v1, Lh30/b0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v7, v1, Lh30/b0;->e:Lh30/a0;

    iget-object v5, v1, Lh30/b0;->k:Ljava/lang/Object;

    check-cast v5, Lyv0/e0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    move-object v3, v5

    move-wide v4, v10

    goto/16 :goto_2f

    :cond_4
    iget-wide v10, v1, Lh30/b0;->i:J

    iget-object v0, v1, Lh30/b0;->h:Lh30/a0;

    iget-object v5, v1, Lh30/b0;->g:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    iget-object v7, v1, Lh30/b0;->f:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v12, v1, Lh30/b0;->e:Lh30/a0;

    iget-object v13, v1, Lh30/b0;->k:Ljava/lang/Object;

    check-cast v13, Lyv0/e0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v7

    move-object v7, v12

    goto/16 :goto_2d

    :catchall_1
    move-exception v0

    move-object v7, v12

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v7

    move-object v7, v12

    :goto_1
    move-object v5, v13

    goto/16 :goto_2e

    :cond_5
    iget-object v0, v1, Lh30/b0;->k:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v0

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lh30/b0;->k:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    iget-object v10, v1, Lh30/b0;->l:Lh30/a0;

    iget-object v10, v10, Lh30/a0;->g:Lbw0/g1;

    sget-object v11, Lh30/a0$a$c;->a:Lh30/a0$a$c;

    iput-object v0, v1, Lh30/b0;->k:Ljava/lang/Object;

    iput v7, v1, Lh30/b0;->j:I

    invoke-virtual {v10, v11, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    goto/16 :goto_36

    :goto_2
    iget-object v0, v1, Lh30/b0;->l:Lh30/a0;

    iget-object v0, v0, Lh30/a0;->d:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lh30/w;

    iget-object v11, v1, Lh30/b0;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf90/i;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu80/d;

    iget-object v14, v14, Lu80/d;->a:Ljava/lang/String;

    const-string v15, "rootPath"

    invoke-static {v14, v15}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ldd0/f;->a:Ljava/util/Set;

    const-class v15, Le90/c;

    invoke-static {v15, v14}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le90/c;

    instance-of v14, v14, Le90/b;

    if-eqz v14, :cond_9

    move v12, v7

    goto :goto_4

    :cond_a
    :goto_3
    move v12, v8

    :goto_4
    sget-object v14, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lf90/i;->getAllOperation()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    const-class v14, Lf90/h;

    const-string v15, "PhotoEnhancerInputBitmapProvider"

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lu80/d;

    iget-object v4, v3, Lu80/d;->a:Ljava/lang/String;

    const-string v6, "/filter/provider"

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v3, v3, Lu80/d;->e:Lu80/c;

    sget-object v4, Lu80/c;->a:Lu80/c;

    if-ne v3, v4, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu80/d;

    iget-object v4, v3, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v3, v3, Lu80/d;->e:Lu80/c;

    sget-object v4, Lu80/c;->b:Lu80/c;

    if-ne v3, v4, :cond_e

    :cond_f
    :goto_7
    move-object v9, v13

    goto/16 :goto_23

    :cond_10
    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v6, 0x3

    goto :goto_6

    :cond_11
    :goto_8
    if-nez v12, :cond_f

    invoke-static {}, Lbx/r;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lh30/w;->b()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lh30/w;->c()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lh30/w;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v14}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lf90/h;->getRestoreStatus()Lns0/n;

    move-result-object v0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    const/16 v12, 0x1200

    if-eqz v0, :cond_21

    iget-object v9, v0, Lns0/n;->b:Ljava/lang/Object;

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v7, :cond_14

    move v3, v7

    goto :goto_a

    :cond_14
    move v3, v8

    :goto_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v7, :cond_15

    move v4, v7

    goto :goto_b

    :cond_15
    move v4, v8

    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "restoreStatus first : "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , second: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_21

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_21

    const-string v0, "Upload original bitmap from current input stream"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_17

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    move-object v9, v13

    goto/16 :goto_24

    :cond_17
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v4

    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v4, v12, :cond_19

    const/16 v6, 0xd80

    if-le v5, v6, :cond_18

    goto :goto_e

    :cond_18
    move v15, v7

    goto :goto_11

    :cond_19
    :goto_e
    div-int/lit8 v6, v4, 0x2

    div-int/lit8 v9, v5, 0x2

    move v15, v7

    :goto_f
    div-int v8, v6, v15

    if-lt v8, v12, :cond_1a

    div-int v8, v9, v15

    const/16 v12, 0xd80

    if-lt v8, v12, :cond_1a

    mul-int/lit8 v15, v15, 0x2

    const/16 v12, 0x1200

    goto :goto_f

    :cond_1a
    mul-int/2addr v5, v4

    int-to-long v4, v5

    const/high16 v6, 0x1e60000

    int-to-long v8, v6

    move-wide/from16 v19, v8

    :goto_10
    long-to-double v7, v4

    move-wide/from16 v21, v7

    int-to-double v6, v15

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double v7, v21, v6

    move-wide/from16 v21, v4

    move-wide/from16 v4, v19

    move-wide/from16 v18, v7

    long-to-double v6, v4

    cmpl-double v6, v18, v6

    if-ltz v6, :cond_1b

    mul-int/lit8 v15, v15, 0x2

    move-wide/from16 v19, v4

    move-wide/from16 v4, v21

    goto :goto_10

    :cond_1b
    :goto_11
    iput v15, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lmg/b;->u()I

    move-result v5

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    :goto_12
    invoke-static {v0, v3}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1d

    goto :goto_14

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lmg/b;->F()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1e

    const/4 v7, 0x1

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    :goto_13
    invoke-static {v3, v5, v7}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v4, Lns0/n;

    const/4 v5, 0x0

    invoke-virtual {v10, v3, v0, v5}, Lh30/w;->e(Landroid/graphics/Bitmap;Ljava/io/InputStream;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_d

    :cond_1f
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_20
    :goto_14
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_21
    invoke-static {v14}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    move-object v3, v0

    goto :goto_15

    :cond_22
    const/4 v3, 0x0

    :goto_15
    invoke-static {v14}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Ly60/a;->a:Lmg/b;

    move-object v4, v0

    goto :goto_16

    :cond_23
    const/4 v4, 0x0

    :goto_16
    if-nez v3, :cond_24

    const-string v0, "Upload preview bitmap as originImageUri is null"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    :try_start_3
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v7, "file"

    invoke-static {v5, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_19

    :cond_25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "r"

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x1

    goto :goto_1a

    :goto_17
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Upload preview bitmap with exception: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    :goto_18
    const/4 v0, 0x0

    goto :goto_1a

    :goto_19
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Upload preview bitmap as no permission to read originImageUri: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18

    :goto_1a
    if-nez v0, :cond_27

    const-string v0, "Upload preview bitmap as original file is not exist"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_27
    const-string v0, "Upload original bitmap from origin image uri"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v5

    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v5, v3, v0}, Lsm/j;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v8, 0x1200

    if-gt v5, v8, :cond_29

    const/16 v12, 0xd80

    if-le v7, v12, :cond_28

    goto :goto_1b

    :cond_28
    move-object/from16 p1, v4

    move-object v9, v13

    const/4 v15, 0x1

    goto :goto_1e

    :cond_29
    :goto_1b
    div-int/lit8 v9, v5, 0x2

    div-int/lit8 v12, v7, 0x2

    const/4 v15, 0x1

    :goto_1c
    div-int v6, v9, v15

    if-lt v6, v8, :cond_2a

    div-int v6, v12, v15

    const/16 v8, 0xd80

    if-lt v6, v8, :cond_2a

    mul-int/lit8 v15, v15, 0x2

    const/16 v8, 0x1200

    goto :goto_1c

    :cond_2a
    mul-int/2addr v7, v5

    int-to-long v5, v7

    const/high16 v7, 0x1e60000

    int-to-long v7, v7

    move-object v9, v13

    :goto_1d
    long-to-double v12, v5

    move-object/from16 p1, v4

    move-wide/from16 v19, v5

    int-to-double v4, v15

    move-wide/from16 v21, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v4, v21, v4

    long-to-double v12, v7

    cmpl-double v4, v4, v12

    if-ltz v4, :cond_2b

    mul-int/lit8 v15, v15, 0x2

    move-object/from16 v4, p1

    move-wide/from16 v5, v19

    goto :goto_1d

    :cond_2b
    :goto_1e
    iput v15, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-nez p1, :cond_2c

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v4, v3}, Lsm/j;->d(Landroid/content/Context;Landroid/net/Uri;)Lmg/b;

    move-result-object v4

    goto :goto_1f

    :cond_2c
    move-object/from16 v4, p1

    :goto_1f
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lmg/b;->u()I

    move-result v5

    goto :goto_20

    :cond_2d
    const/4 v5, 0x0

    :goto_20
    iget-object v6, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v6}, Lsm/e;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    const-string v6, "outColorSpace"

    invoke-static {v0, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v5, v0}, Lia0/e;->a(Landroid/net/Uri;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2e

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_2e
    new-instance v3, Lns0/n;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    goto/16 :goto_24

    :cond_2f
    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v6, v3, v0}, Lsm/j;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_22

    :cond_30
    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lmg/b;->F()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_31

    move v7, v6

    goto :goto_21

    :cond_31
    const/4 v7, 0x0

    :goto_21
    invoke-static {v0, v5, v7}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v4, Lns0/n;

    const/4 v5, 0x0

    invoke-virtual {v10, v0, v5, v3}, Lh30/w;->e(Landroid/graphics/Bitmap;Ljava/io/InputStream;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_24

    :cond_32
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_33
    :goto_22
    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :goto_23
    invoke-static {}, Lbx/r;->a()Z

    move-result v0

    invoke-static {}, Lh30/w;->b()Z

    move-result v3

    invoke-static {}, Lh30/w;->c()Z

    move-result v4

    invoke-static {}, Lh30/w;->d()Z

    move-result v5

    const-string v6, " , isSupport: "

    const-string v7, " background is changed = "

    const-string v8, "Upload preview bitmap, layoutMerged: "

    invoke-static {v8, v12, v6, v0, v7}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", isNotNeedDecodeOriginalBitmap\uff1a"

    const-string v7, ", isUploadPreviewByRestoreStatus: "

    invoke-static {v0, v3, v6, v4, v7}, Lyi/b0;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v11, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iget-object v3, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v1, Lh30/b0;->n:Le90/c;

    if-eqz v4, :cond_34

    invoke-interface {v4}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v4

    goto :goto_25

    :cond_34
    const/4 v4, 0x0

    :goto_25
    instance-of v5, v4, Lh30/e;

    if-eqz v5, :cond_35

    check-cast v4, Lh30/e;

    goto :goto_26

    :cond_35
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_41

    iget-object v7, v1, Lh30/b0;->l:Lh30/a0;

    iget-object v5, v1, Lh30/b0;->m:Landroid/graphics/Bitmap;

    iget-wide v10, v1, Lh30/b0;->o:J

    :try_start_4
    sget-object v6, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v14}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf90/h;

    if-eqz v6, :cond_36

    invoke-interface {v6}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v6

    goto :goto_27

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_34

    :catch_3
    move-exception v0

    move-object v3, v5

    move-object v5, v9

    goto/16 :goto_2e

    :cond_36
    const/4 v6, 0x0

    :goto_27
    if-eqz v6, :cond_37

    iget-object v8, v6, Ly60/a;->d:Landroid/util/Size;

    if-nez v8, :cond_38

    :cond_37
    new-instance v8, Landroid/util/Size;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12}, Landroid/util/Size;-><init>(II)V

    :cond_38
    if-eqz v6, :cond_39

    iget-object v12, v6, Ly60/a;->a:Lmg/b;

    goto :goto_28

    :cond_39
    const/4 v12, 0x0

    :goto_28
    invoke-static {v12}, Lsm/u;->b(Lmg/b;)I

    move-result v22

    if-eqz v6, :cond_3b

    iget-object v12, v6, Ly60/a;->a:Lmg/b;

    if-eqz v12, :cond_3b

    const-string v13, "PhotographicSensitivity"

    invoke-virtual {v12, v13}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3a

    goto :goto_2a

    :cond_3a
    :goto_29
    move-object/from16 v23, v12

    goto :goto_2c

    :cond_3b
    :goto_2a
    if-eqz v6, :cond_3c

    iget-object v6, v6, Ly60/a;->a:Lmg/b;

    if-eqz v6, :cond_3c

    const-string v12, "ISOSpeedRatings"

    invoke-virtual {v6, v12}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2b

    :cond_3c
    const/4 v6, 0x0

    :goto_2b
    if-nez v6, :cond_3d

    const-string v12, ""

    goto :goto_29

    :cond_3d
    move-object/from16 v23, v6

    :goto_2c
    new-instance v18, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v21

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-direct/range {v18 .. v23}, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;-><init>(IZIILjava/lang/String;)V

    move-object/from16 v0, v18

    const/4 v12, 0x0

    invoke-virtual {v4, v3, v0, v12}, Lh30/e;->f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    iput-object v3, v7, Lh30/a0;->j:Landroid/graphics/Bitmap;

    iget-object v4, v7, Lh30/a0;->e:Lbw0/g1;

    new-instance v6, Lns0/n;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v3, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, Lh30/b0;->k:Ljava/lang/Object;

    iput-object v7, v1, Lh30/b0;->e:Lh30/a0;

    iput-object v5, v1, Lh30/b0;->f:Ljava/lang/Object;

    iput-object v0, v1, Lh30/b0;->g:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    iput-object v7, v1, Lh30/b0;->h:Lh30/a0;

    iput-wide v10, v1, Lh30/b0;->i:J

    const/4 v3, 0x2

    iput v3, v1, Lh30/b0;->j:I

    invoke-virtual {v4, v6, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v3, v2, :cond_3e

    goto/16 :goto_36

    :cond_3e
    move-object v3, v5

    move-object v13, v9

    move-object v5, v0

    move-object v0, v7

    :goto_2d
    :try_start_5
    const-string v4, "PhotoEnhancer_end"

    invoke-static {v4}, Lbe0/q;->b(Ljava/lang/String;)V

    const-string v18, "639.2.3.1.43174"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const-string v25, "success"

    const/16 v36, 0x0

    const v37, 0xffefa    # 1.469001E-39f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v37}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    new-instance v4, Lrv/a$d;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lrv/a$d;-><init>(Ljava/lang/String;)V

    iget-object v6, v7, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v6, v4}, Lwh/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lh30/a0;->b0()V

    iput-object v5, v0, Lh30/a0;->q:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v12, 0x0

    iput-boolean v12, v7, Lh30/a0;->o:Z

    goto/16 :goto_33

    :catch_4
    move-exception v0

    goto/16 :goto_1

    :goto_2e
    :try_start_6
    iget-object v4, v7, Lh30/a0;->e:Lbw0/g1;

    new-instance v6, Lns0/n;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v3, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, Lh30/b0;->k:Ljava/lang/Object;

    iput-object v7, v1, Lh30/b0;->e:Lh30/a0;

    iput-object v0, v1, Lh30/b0;->f:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v1, Lh30/b0;->g:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    iput-object v3, v1, Lh30/b0;->h:Lh30/a0;

    iput-wide v10, v1, Lh30/b0;->i:J

    const/4 v3, 0x3

    iput v3, v1, Lh30/b0;->j:I

    invoke-virtual {v4, v6, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_36

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_40

    new-instance v6, Lrv/a$b;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    iget-object v8, v7, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v8, v6}, Lwh/a;->m(Ljava/lang/Object;)V

    iget-object v6, v7, Lh30/a0;->g:Lbw0/g1;

    new-instance v8, Lh30/a0$a$a;

    invoke-direct {v8, v0}, Lh30/a0$a$a;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lh30/b0;->k:Ljava/lang/Object;

    iput-object v7, v1, Lh30/b0;->e:Lh30/a0;

    iput-object v0, v1, Lh30/b0;->f:Ljava/lang/Object;

    iput-wide v4, v1, Lh30/b0;->i:J

    const/4 v3, 0x4

    iput v3, v1, Lh30/b0;->j:I

    invoke-virtual {v6, v8, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3f

    goto/16 :goto_36

    :cond_3f
    :goto_30
    const-string v18, "639.2.3.1.43174"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "algorithm_execute_failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x0

    const v37, 0xffefa    # 1.469001E-39f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v37}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_31
    const/4 v12, 0x0

    goto :goto_32

    :cond_40
    new-instance v0, Lrv/a$a;

    invoke-direct {v0}, Lrv/a;-><init>()V

    iget-object v3, v7, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v3, v0}, Lwh/a;->m(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_31

    :goto_32
    iput-boolean v12, v7, Lh30/a0;->o:Z

    :goto_33
    if-nez v0, :cond_43

    goto :goto_35

    :goto_34
    iput-boolean v12, v7, Lh30/a0;->o:Z

    throw v0

    :cond_41
    :goto_35
    iget-object v0, v1, Lh30/b0;->l:Lh30/a0;

    iget-object v3, v1, Lh30/b0;->m:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lh30/a0;->e:Lbw0/g1;

    new-instance v5, Lns0/n;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v3, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lh30/b0;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v1, Lh30/b0;->e:Lh30/a0;

    iput-object v3, v1, Lh30/b0;->f:Ljava/lang/Object;

    iput-object v3, v1, Lh30/b0;->g:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    iput-object v3, v1, Lh30/b0;->h:Lh30/a0;

    const/4 v6, 0x5

    iput v6, v1, Lh30/b0;->j:I

    invoke-virtual {v4, v5, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    :goto_36
    return-object v2

    :cond_42
    :goto_37
    new-instance v1, Lrv/a$b;

    const/4 v8, 0x3

    invoke-direct {v1, v3, v8}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    iget-object v2, v0, Lh30/a0;->s:Lwh/a;

    invoke-virtual {v2, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lh30/a0;->o:Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :cond_43
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
