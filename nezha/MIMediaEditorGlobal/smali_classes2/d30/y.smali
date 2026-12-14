.class public final Ld30/y;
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
    c = "com.miui.mediaeditor.photo.deblur.PhotoDeblurViewModel$repairRender$1"
    f = "PhotoDeblurViewModel.kt"
    l = {
        0x4a,
        0x56,
        0x68,
        0x76,
        0x7a,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ld30/x;

.field public f:Ljava/lang/Object;

.field public g:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

.field public h:Ld30/x;

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ld30/x;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Le90/c;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Ld30/x;Landroid/graphics/Bitmap;Le90/c;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld30/x;",
            "Landroid/graphics/Bitmap;",
            "Le90/c;",
            "J",
            "Lrs0/f<",
            "-",
            "Ld30/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld30/y;->l:Ld30/x;

    iput-object p2, p0, Ld30/y;->m:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ld30/y;->n:Le90/c;

    iput-wide p4, p0, Ld30/y;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld30/y;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld30/y;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld30/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ld30/y;

    iget-object v3, p0, Ld30/y;->n:Le90/c;

    iget-wide v4, p0, Ld30/y;->o:J

    iget-object v1, p0, Ld30/y;->l:Ld30/x;

    iget-object v2, p0, Ld30/y;->m:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld30/y;-><init>(Ld30/x;Landroid/graphics/Bitmap;Le90/c;JLrs0/f;)V

    iput-object p1, v0, Ld30/y;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Ld30/y;->j:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Ld30/y;->k:Ljava/lang/Object;

    check-cast v0, Ld30/x;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_36

    :pswitch_1
    iget-wide v7, v1, Ld30/y;->i:J

    iget-object v0, v1, Ld30/y;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Ld30/y;->e:Ld30/x;

    iget-object v9, v1, Ld30/y;->k:Ljava/lang/Object;

    check-cast v9, Lyv0/e0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    move-wide v6, v7

    move-object v4, v1

    move-object v8, v2

    goto/16 :goto_2f

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v11, 0x0

    goto/16 :goto_34

    :pswitch_2
    iget-wide v7, v1, Ld30/y;->i:J

    iget-object v0, v1, Ld30/y;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v9, v1, Ld30/y;->e:Ld30/x;

    iget-object v10, v1, Ld30/y;->k:Ljava/lang/Object;

    check-cast v10, Lyv0/e0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, v4

    move-wide v6, v7

    move-object v3, v9

    move-object v4, v1

    move-object v8, v2

    goto/16 :goto_2d

    :catchall_1
    move-exception v0

    move-object v4, v9

    goto :goto_0

    :pswitch_3
    iget-wide v7, v1, Ld30/y;->i:J

    iget-object v0, v1, Ld30/y;->h:Ld30/x;

    iget-object v9, v1, Ld30/y;->g:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

    iget-object v10, v1, Ld30/y;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v1, Ld30/y;->e:Ld30/x;

    iget-object v12, v1, Ld30/y;->k:Ljava/lang/Object;

    check-cast v12, Lyv0/e0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v5, v4

    move-wide v6, v7

    move-object v3, v11

    move-object v4, v1

    move-object v8, v2

    goto/16 :goto_2b

    :catchall_2
    move-exception v0

    move-object v4, v11

    goto :goto_0

    :catch_0
    move-exception v0

    move v5, v4

    move-wide v6, v7

    move-object v3, v11

    move-object v9, v12

    move-object v4, v1

    move-object v8, v2

    goto/16 :goto_2c

    :catch_1
    move-exception v0

    move-object v4, v11

    goto/16 :goto_33

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_39

    :pswitch_5
    iget-object v0, v1, Ld30/y;->k:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v12, v0

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Ld30/y;->k:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    iget-object v7, v1, Ld30/y;->l:Ld30/x;

    iget-object v7, v7, Ld30/x;->f:Lbw0/g1;

    sget-object v8, Ld30/x$a$d;->a:Ld30/x$a$d;

    iput-object v0, v1, Ld30/y;->k:Ljava/lang/Object;

    iput v4, v1, Ld30/y;->j:I

    invoke-virtual {v7, v8, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    move-object v8, v2

    goto/16 :goto_38

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, Ld30/y;->l:Ld30/x;

    iget-object v0, v0, Ld30/x;->s:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ld30/t;

    iget-object v10, v1, Ld30/y;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf90/i;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu80/d;

    iget-object v13, v13, Lu80/d;->a:Ljava/lang/String;

    const-string v14, "rootPath"

    invoke-static {v13, v14}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ldd0/f;->a:Ljava/util/Set;

    const-class v14, Le90/c;

    invoke-static {v14, v13}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le90/c;

    instance-of v13, v13, Le90/b;

    if-eqz v13, :cond_2

    move v11, v4

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v11, 0x0

    :goto_3
    sget-object v13, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lf90/i;->getAllOperation()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const-class v13, Lf90/h;

    const-string v14, "x"

    const-string v15, "PhotoDeblurInputBitmapProvider"

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lu80/d;

    iget-object v5, v3, Lu80/d;->a:Ljava/lang/String;

    const-string v6, "/filter/provider"

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, v3, Lu80/d;->e:Lu80/c;

    sget-object v5, Lu80/c;->a:Lu80/c;

    if-ne v3, v5, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu80/d;

    iget-object v5, v3, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v3, v3, Lu80/d;->e:Lu80/c;

    sget-object v5, Lu80/c;->b:Lu80/c;

    if-ne v3, v5, :cond_8

    :cond_9
    :goto_5
    move v5, v4

    move-wide/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object v8, v2

    goto/16 :goto_24

    :cond_a
    :goto_6
    if-nez v11, :cond_9

    invoke-static {}, Ld30/t;->b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ld30/t;->c()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ld30/t;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v13}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lf90/h;->getRestoreStatus()Lns0/n;

    move-result-object v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1c

    iget-object v6, v0, Lns0/n;->b:Ljava/lang/Object;

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_d

    move v3, v4

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v4, :cond_e

    move v5, v4

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v4, "restoreStatus first : "

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , second: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    const-string v0, "Upload original bitmap from current input stream"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_10

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    move-wide/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    const/4 v5, 0x1

    move-object v8, v2

    goto/16 :goto_25

    :cond_10
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-interface {v0}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_11

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v3}, Lsm/u;->a(Ljava/io/InputStream;)Lmg/b;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lmg/b;->u()I

    move-result v6

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-interface {v0}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_13

    new-instance v0, Lns0/n;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object/from16 v22, v0

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, v11, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    move-object v0, v5

    const/4 v5, 0x1

    iput-boolean v5, v11, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget v5, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object/from16 v23, v0

    iget v0, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move-wide/from16 v24, v7

    const/16 v7, 0x1200

    if-gt v5, v7, :cond_15

    const/16 v8, 0xd80

    if-le v0, v8, :cond_14

    goto :goto_d

    :cond_14
    move-object v5, v2

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    const/4 v0, 0x1

    goto :goto_10

    :cond_15
    :goto_d
    div-int/lit8 v8, v5, 0x2

    div-int/lit8 v26, v0, 0x2

    move/from16 v28, v0

    const/16 v27, 0x1

    :goto_e
    div-int v0, v8, v27

    if-lt v0, v7, :cond_16

    div-int v0, v26, v27

    const/16 v7, 0xd80

    if-lt v0, v7, :cond_16

    mul-int/lit8 v27, v27, 0x2

    const/16 v7, 0x1200

    goto :goto_e

    :cond_16
    mul-int v0, v28, v5

    int-to-long v7, v0

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    const/high16 v5, 0x1e60000

    int-to-long v12, v5

    move-object v5, v2

    move/from16 v0, v27

    :goto_f
    long-to-double v1, v7

    move-wide/from16 v29, v1

    int-to-double v1, v0

    move-wide/from16 v31, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double v1, v29, v1

    long-to-double v7, v12

    cmpl-double v1, v1, v7

    if-ltz v1, :cond_17

    mul-int/lit8 v0, v0, 0x2

    move-wide/from16 v7, v31

    goto :goto_f

    :cond_17
    :goto_10
    iput v0, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v4, "decode bounds: "

    const-string v7, ", inSampleSize: "

    invoke-static {v1, v4, v2, v14, v7}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lsm/j;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, Lmg/b;->F()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_19

    const/4 v1, 0x1

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    invoke-static {v0, v6, v1}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lns0/n;

    invoke-interface/range {v22 .. v22}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v2, v3}, Ld30/t;->e(Landroid/graphics/Bitmap;Ljava/io/InputStream;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_12
    move-object v8, v5

    :goto_13
    const/4 v5, 0x1

    goto/16 :goto_25

    :cond_1a
    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    :goto_14
    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    move-object v5, v2

    move-wide/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    invoke-static/range {v28 .. v28}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    move-object v1, v0

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    invoke-static/range {v28 .. v28}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ly60/a;->a:Lmg/b;

    move-object v2, v0

    goto :goto_16

    :cond_1e
    const/4 v2, 0x0

    :goto_16
    if-nez v1, :cond_1f

    const-string v0, "Upload preview bitmap as originImageUri is null"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    :try_start_3
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1a

    :catch_2
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_19

    :cond_20
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "r"

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x1

    goto :goto_1a

    :goto_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Upload preview bitmap with exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    :goto_18
    const/4 v0, 0x0

    goto :goto_1a

    :goto_19
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Upload preview bitmap as no permission to read originImageUri: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18

    :goto_1a
    if-nez v0, :cond_22

    const-string v0, "Upload preview bitmap as original file is not exist"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_22
    const-string v0, "Upload original bitmap from origin image uri"

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v4

    iput-object v4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v4, v1, v0}, Lsm/j;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v7, 0x1200

    if-gt v3, v7, :cond_24

    const/16 v8, 0xd80

    if-le v4, v8, :cond_23

    goto :goto_1b

    :cond_23
    move-object/from16 p1, v2

    move-object v8, v5

    const/4 v3, 0x1

    goto :goto_1e

    :cond_24
    :goto_1b
    div-int/lit8 v6, v3, 0x2

    div-int/lit8 v8, v4, 0x2

    const/4 v11, 0x1

    :goto_1c
    div-int v12, v6, v11

    if-lt v12, v7, :cond_25

    div-int v12, v8, v11

    const/16 v13, 0xd80

    if-lt v12, v13, :cond_25

    mul-int/lit8 v11, v11, 0x2

    goto :goto_1c

    :cond_25
    mul-int/2addr v4, v3

    int-to-long v3, v4

    const/high16 v6, 0x1e60000

    int-to-long v6, v6

    :goto_1d
    long-to-double v12, v3

    move-object/from16 p1, v2

    move-wide v15, v3

    int-to-double v2, v11

    move-object v8, v5

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v12, v2

    long-to-double v2, v6

    cmpl-double v2, v12, v2

    if-ltz v2, :cond_26

    mul-int/lit8 v11, v11, 0x2

    move-object/from16 v2, p1

    move-object v5, v8

    move-wide v3, v15

    goto :goto_1d

    :cond_26
    move v3, v11

    :goto_1e
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-nez p1, :cond_27

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v2, v1}, Lsm/j;->d(Landroid/content/Context;Landroid/net/Uri;)Lmg/b;

    move-result-object v2

    goto :goto_1f

    :cond_27
    move-object/from16 v2, p1

    :goto_1f
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lmg/b;->u()I

    move-result v3

    goto :goto_20

    :cond_28
    const/4 v3, 0x0

    :goto_20
    iget-object v4, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v4}, Lsm/e;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    const-string v4, "outColorSpace"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v0}, Lia0/e;->a(Landroid/net/Uri;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_29

    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_29
    new-instance v1, Lns0/n;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto/16 :goto_13

    :cond_2a
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v4, v1, v0}, Lsm/j;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lsm/j;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_23

    :cond_2c
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lmg/b;->F()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2d

    move v2, v5

    goto :goto_22

    :cond_2d
    :goto_21
    const/4 v2, 0x0

    goto :goto_22

    :cond_2e
    const/4 v5, 0x1

    goto :goto_21

    :goto_22
    invoke-static {v0, v3, v2}, Lsm/j;->e(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v2, Lns0/n;

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v3, v1}, Ld30/t;->e(Landroid/graphics/Bitmap;Ljava/io/InputStream;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_25

    :cond_2f
    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :goto_23
    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :goto_24
    invoke-static {}, Ld30/t;->b()Z

    move-result v0

    invoke-static {}, Ld30/t;->c()Z

    move-result v1

    invoke-static {}, Ld30/t;->d()Z

    move-result v2

    const-string v3, ", background is changed = "

    const-string v4, ", isNotNeedDecodeOriginalBitmap: "

    const-string v6, "Upload preview bitmap, layoutMerged: "

    invoke-static {v6, v11, v3, v0, v4}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUploadPreviewByRestoreStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v24

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getInputBitmap cost="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isOriginal="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoDeblurViewModel"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v9, v4

    mul-long/2addr v6, v9

    const/16 v4, 0x40

    if-lt v2, v4, :cond_30

    const-wide/16 v9, 0x4000

    cmp-long v4, v6, v9

    if-gez v4, :cond_31

    :cond_30
    move-object/from16 v4, p0

    goto/16 :goto_37

    :cond_31
    move-object/from16 v4, p0

    iget-object v2, v4, Ld30/y;->n:Le90/c;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v2

    goto :goto_26

    :cond_32
    const/4 v2, 0x0

    :goto_26
    instance-of v3, v2, Ld30/e;

    if-eqz v3, :cond_33

    check-cast v2, Ld30/e;

    goto :goto_27

    :cond_33
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_3d

    iget-object v3, v4, Ld30/y;->l:Ld30/x;

    iget-object v10, v4, Ld30/y;->m:Landroid/graphics/Bitmap;

    iget-wide v6, v4, Ld30/y;->o:J

    :try_start_4
    sget-object v9, Ldd0/f;->a:Ljava/util/Set;

    invoke-static/range {v28 .. v28}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf90/h;

    if-eqz v9, :cond_34

    invoke-interface {v9}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v9

    goto :goto_28

    :catchall_3
    move-exception v0

    move-object v4, v3

    goto/16 :goto_0

    :catch_4
    move-exception v0

    move-object/from16 v9, v26

    goto/16 :goto_2c

    :catch_5
    move-exception v0

    move-object v4, v3

    goto/16 :goto_33

    :cond_34
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_36

    iget-object v9, v9, Ly60/a;->d:Landroid/util/Size;

    if-nez v9, :cond_35

    goto :goto_29

    :cond_35
    const/4 v11, 0x0

    goto :goto_2a

    :cond_36
    :goto_29
    new-instance v9, Landroid/util/Size;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v11}, Landroid/util/Size;-><init>(II)V

    :goto_2a
    new-instance v12, Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v12, v13, v9, v0}, Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;-><init>(IIZ)V

    invoke-virtual {v2, v1, v12, v11}, Ld30/e;->f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v3, Ld30/x;->d:Lbw0/g1;

    new-instance v2, Lns0/n;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v9}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v9, v26

    :try_start_5
    iput-object v9, v4, Ld30/y;->k:Ljava/lang/Object;

    iput-object v3, v4, Ld30/y;->e:Ld30/x;

    iput-object v10, v4, Ld30/y;->f:Ljava/lang/Object;

    iput-object v12, v4, Ld30/y;->g:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

    iput-object v3, v4, Ld30/y;->h:Ld30/x;

    iput-wide v6, v4, Ld30/y;->i:J

    const/4 v11, 0x3

    iput v11, v4, Ld30/y;->j:I

    invoke-virtual {v1, v2, v4}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v8, :cond_37

    goto/16 :goto_38

    :cond_37
    move-object v0, v12

    move-object v12, v9

    move-object v9, v0

    move-object v0, v3

    :goto_2b
    :try_start_6
    new-instance v1, Lrv/a$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrv/a$d;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Ld30/x;->r:Lwh/a;

    invoke-virtual {v2, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    const-string v18, "639.2.33.1.53107"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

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

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v37}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ld30/x;->b0()V

    iput-object v9, v0, Ld30/x;->p:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v11, 0x0

    iput-boolean v11, v3, Ld30/x;->n:Z

    goto/16 :goto_32

    :catch_6
    move-exception v0

    move-object v9, v12

    goto :goto_2c

    :catch_7
    move-exception v0

    :goto_2c
    :try_start_7
    iget-object v1, v3, Ld30/x;->d:Lbw0/g1;

    new-instance v2, Lns0/n;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v10, v11}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v4, Ld30/y;->k:Ljava/lang/Object;

    iput-object v3, v4, Ld30/y;->e:Ld30/x;

    iput-object v0, v4, Ld30/y;->f:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, Ld30/y;->g:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

    iput-object v10, v4, Ld30/y;->h:Ld30/x;

    iput-wide v6, v4, Ld30/y;->i:J

    const/4 v10, 0x4

    iput v10, v4, Ld30/y;->j:I

    invoke-virtual {v1, v2, v4}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_38

    goto/16 :goto_38

    :cond_38
    move-object v10, v9

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_2e

    :cond_39
    const/4 v5, 0x0

    :cond_3a
    :goto_2e
    if-nez v5, :cond_3c

    new-instance v1, Lrv/a$b;

    const/4 v2, 0x0

    const/4 v11, 0x3

    invoke-direct {v1, v2, v11}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    iget-object v2, v3, Ld30/x;->r:Lwh/a;

    invoke-virtual {v2, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    iget-object v1, v3, Ld30/x;->f:Lbw0/g1;

    new-instance v2, Ld30/x$a$a;

    invoke-direct {v2, v0}, Ld30/x$a$a;-><init>(Ljava/lang/String;)V

    iput-object v10, v4, Ld30/y;->k:Ljava/lang/Object;

    iput-object v3, v4, Ld30/y;->e:Ld30/x;

    iput-object v0, v4, Ld30/y;->f:Ljava/lang/Object;

    iput-wide v6, v4, Ld30/y;->i:J

    const/4 v5, 0x5

    iput v5, v4, Ld30/y;->j:I

    invoke-virtual {v1, v2, v4}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3b

    goto/16 :goto_38

    :cond_3b
    :goto_2f
    const-string v18, "639.2.33.1.53107"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "algorithm_execute_failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v37}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_30
    const/4 v11, 0x0

    goto :goto_31

    :cond_3c
    new-instance v0, Lrv/a$a;

    invoke-direct {v0}, Lrv/a;-><init>()V

    iget-object v1, v3, Ld30/x;->r:Lwh/a;

    invoke-virtual {v1, v0}, Lwh/a;->m(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_30

    :goto_31
    iput-boolean v11, v3, Ld30/x;->n:Z

    :goto_32
    if-nez v0, :cond_3f

    goto :goto_35

    :goto_33
    :try_start_8
    new-instance v1, Lrv/a$a;

    invoke-direct {v1}, Lrv/a;-><init>()V

    iget-object v2, v4, Ld30/x;->r:Lwh/a;

    invoke-virtual {v2, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_34
    iput-boolean v11, v4, Ld30/x;->n:Z

    throw v0

    :cond_3d
    :goto_35
    iget-object v0, v4, Ld30/y;->l:Ld30/x;

    iget-object v1, v4, Ld30/y;->m:Landroid/graphics/Bitmap;

    iget-object v2, v0, Ld30/x;->d:Lbw0/g1;

    new-instance v3, Lns0/n;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Ld30/y;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Ld30/y;->e:Ld30/x;

    iput-object v5, v4, Ld30/y;->f:Ljava/lang/Object;

    iput-object v5, v4, Ld30/y;->g:Lcom/miui/mediaeditor/photo/deblur/entity/DeblurRenderData;

    iput-object v5, v4, Ld30/y;->h:Ld30/x;

    const/4 v1, 0x6

    iput v1, v4, Ld30/y;->j:I

    invoke-virtual {v2, v3, v4}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3e

    goto :goto_38

    :cond_3e
    :goto_36
    new-instance v1, Lrv/a$b;

    const/4 v11, 0x3

    invoke-direct {v1, v5, v11}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    iget-object v2, v0, Ld30/x;->r:Lwh/a;

    invoke-virtual {v2, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-boolean v11, v0, Ld30/x;->n:Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :cond_3f
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v5, "input bitmap too small: "

    const-string v9, ", shortEdge="

    invoke-static {v0, v5, v1, v14, v9}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", area="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Ld30/y;->l:Ld30/x;

    new-instance v1, Lrv/a$b;

    const/4 v2, 0x0

    const/4 v11, 0x3

    invoke-direct {v1, v2, v11}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    iget-object v0, v0, Ld30/x;->r:Lwh/a;

    invoke-virtual {v0, v1}, Lwh/a;->m(Ljava/lang/Object;)V

    iget-object v0, v4, Ld30/y;->l:Ld30/x;

    iget-object v0, v0, Ld30/x;->f:Lbw0/g1;

    sget-object v1, Ld30/x$a$c;->a:Ld30/x$a$c;

    iput-object v2, v4, Ld30/y;->k:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, Ld30/y;->j:I

    invoke-virtual {v0, v1, v4}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_40

    :goto_38
    return-object v8

    :cond_40
    :goto_39
    iget-object v0, v4, Ld30/y;->l:Ld30/x;

    const/4 v11, 0x0

    iput-boolean v11, v0, Ld30/x;->n:Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
