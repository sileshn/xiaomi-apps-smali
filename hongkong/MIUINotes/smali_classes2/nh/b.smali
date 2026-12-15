.class public final Lnh/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnh/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnh/c;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lnh/b;->b:Lnh/c;

    iput-object p2, p0, Lnh/b;->c:Landroid/content/Context;

    iput-object p3, p0, Lnh/b;->d:Ljava/lang/String;

    iput p4, p0, Lnh/b;->e:I

    iput-object p5, p0, Lnh/b;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lnh/b;->g:Z

    iput-object p7, p0, Lnh/b;->h:Ljava/lang/String;

    iput-object p8, p0, Lnh/b;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lnh/b;

    iget-object v8, p0, Lnh/b;->i:Ljava/lang/String;

    iget-object v1, p0, Lnh/b;->b:Lnh/c;

    iget-object v2, p0, Lnh/b;->c:Landroid/content/Context;

    iget-object v5, p0, Lnh/b;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lnh/b;->g:Z

    iget-object v3, p0, Lnh/b;->d:Ljava/lang/String;

    iget v4, p0, Lnh/b;->e:I

    iget-object v7, p0, Lnh/b;->h:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lnh/b;-><init>(Lnh/c;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lnh/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnh/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnh/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnh/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-boolean v3, v1, Lnh/b;->g:Z

    iget-object v0, v1, Lnh/b;->d:Ljava/lang/String;

    iget-object v4, v1, Lnh/b;->b:Lnh/c;

    iget-object v5, v1, Lnh/b;->c:Landroid/content/Context;

    iget-object v6, v1, Lnh/b;->a:Ljava/lang/Object;

    check-cast v6, Lrv/y;

    sget-object v6, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v6, Lsu/t;->a:Lsu/t;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v4, v5, v0}, Lnh/c;->e(Lnh/c;Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lj9/o;->g()Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    iget v9, v1, Lnh/b;->e:I

    :goto_0
    invoke-static {v9}, Lgm/b;->c(I)Lbo/h;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v10, :cond_2

    :try_start_2
    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v10, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    const/16 p1, 0x0

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :catch_0
    :goto_2
    const/16 p1, 0x0

    goto/16 :goto_1f

    :cond_2
    :try_start_3
    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v11, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_3
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v11, v5, v12, v13}, Lbo/h;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v9, :cond_7

    :try_start_5
    instance-of v13, v10, Lem/a;

    if-eqz v13, :cond_5

    move-object v13, v10

    check-cast v13, Lem/a;

    invoke-virtual {v13, v5}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-object v13, v10

    check-cast v13, Lem/a;

    invoke-virtual {v13, v5}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v14, v13, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v14, :cond_6

    move-object v14, v13

    check-cast v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v14}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    if-eq v15, v12, :cond_4

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    if-lez v15, :cond_4

    int-to-float v13, v12

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v13, v15

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v13

    float-to-int v13, v15

    invoke-static {v14, v12, v13, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v14, "createScaledBitmap(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-direct {v14, v15, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v13, v14

    :cond_4
    move-object v14, v13

    check-cast v14, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v15, 0x37

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :cond_5
    :try_start_6
    invoke-virtual {v10, v5}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v13

    iget-object v13, v13, Lbo/e;->b:Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catch_1
    const/4 v13, 0x0

    :cond_6
    :goto_4
    if-eqz v13, :cond_7

    :try_start_7
    iput-object v13, v11, Lbo/e;->b:Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    const/16 v13, 0xc

    const/16 v14, 0xd

    const/16 v15, 0xe

    const/16 p1, 0x0

    const/4 v8, 0x6

    const/16 v7, 0x9

    :try_start_8
    filled-new-array {v8, v7, v13, v14, v15}, [I

    move-result-object v7

    invoke-static {v7, v9}, Lsu/m;->d([II)Z

    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v9, :cond_a

    if-eqz v7, :cond_8

    const v8, 0x106000b

    goto :goto_5

    :cond_8
    const v8, 0x106000c

    :goto_5
    :try_start_9
    iput v8, v11, Lbo/e;->a:I

    if-eqz v7, :cond_9

    const v8, 0x7f060c11

    goto :goto_6

    :cond_9
    const v8, 0x7f060c1a

    :goto_6
    iput v8, v11, Lbo/e;->i:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_a
    :try_start_a
    new-instance v8, Lun/b;

    invoke-direct {v8, v5}, Lun/b;-><init>(Landroid/content/Context;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-object v0, v8, Lun/b;->c:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v1, Lnh/b;->f:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lun/b;->l(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    int-to-long v13, v9

    :try_start_d
    iput-wide v13, v8, Lun/b;->d:J

    iput-boolean v7, v8, Lun/b;->j:Z

    iput-boolean v3, v8, Lun/b;->k:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v1, Lnh/b;->h:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iput-object v0, v8, Lun/b;->l:Ljava/lang/String;

    iput-object v11, v8, Lun/b;->e:Lbo/e;

    const v0, 0x7f080393

    iput v0, v8, Lun/b;->g:I

    const v0, 0x7f0804d7

    iput v0, v8, Lun/b;->h:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v8}, Lun/b;->c()Lcom/miui/richeditor/share/render/a;

    move-result-object v7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget v0, v7, Lcom/miui/richeditor/share/render/e;->o:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const-class v8, Lcom/miui/richeditor/share/render/a;

    const-string v9, "msg"

    const-string v11, "ShareImage"

    const/16 v13, 0x320

    if-ge v0, v13, :cond_1b

    :try_start_12
    iput v13, v7, Lcom/miui/richeditor/share/render/e;->o:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const-string v14, "mRenders"

    if-eqz v0, :cond_b

    :try_start_14
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-nez v0, :cond_c

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_11

    :cond_b
    :goto_7
    :try_start_15
    invoke-virtual {v8, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :cond_c
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    instance-of v14, v0, Ljava/util/List;

    if-eqz v14, :cond_e

    instance-of v14, v0, Lhv/a;

    if-eqz v14, :cond_d

    instance-of v14, v0, Lhv/c;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-eqz v14, :cond_e

    :cond_d
    move v14, v2

    goto :goto_9

    :goto_8
    move-object/from16 v19, v6

    goto/16 :goto_e

    :cond_e
    const/4 v14, 0x0

    :goto_9
    if-eqz v14, :cond_f

    :try_start_17
    check-cast v0, Ljava/util/List;

    goto :goto_a

    :cond_f
    move-object/from16 v0, p1

    :goto_a
    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :cond_10
    :try_start_18
    invoke-static {v0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-eqz v14, :cond_12

    :try_start_19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v15
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const-string v13, "mTop"

    if-eqz v15, :cond_11

    :try_start_1a
    invoke-virtual {v15, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    if-nez v15, :cond_13

    :cond_11
    invoke-virtual {v14, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    goto :goto_b

    :cond_12
    move-object/from16 v15, p1

    :cond_13
    :goto_b
    if-eqz v15, :cond_14

    invoke-virtual {v15, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :cond_14
    :try_start_1b
    invoke-static {v0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-eqz v13, :cond_16

    :try_start_1c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v14
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const-string v2, "mHeight"

    if-eqz v14, :cond_15

    :try_start_1d
    invoke-virtual {v14, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    if-nez v14, :cond_17

    :cond_15
    invoke-virtual {v13, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    goto :goto_c

    :cond_16
    move-object/from16 v14, p1

    :cond_17
    :goto_c
    if-eqz v14, :cond_18

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :cond_18
    :try_start_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x2

    if-lt v2, v13, :cond_1b

    if-eqz v15, :cond_1b

    if-eqz v14, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v18, v13

    const/4 v13, 0x3

    if-lt v2, v13, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v13, "Line"
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    move-object/from16 v19, v6

    const/4 v6, 0x0

    :try_start_1f
    invoke-static {v2, v13, v6}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_f

    :cond_19
    :goto_d
    const/16 v18, 0x1

    goto :goto_f

    :goto_e
    move-object/from16 v6, v19

    goto/16 :goto_23

    :catchall_1
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_23

    :cond_1a
    move-object/from16 v19, v6

    goto :goto_d

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v2, v18

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/16 v17, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v15, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v15, v13}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v18

    invoke-virtual {v14, v13}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v13

    add-int v18, v18, v13

    sub-int v13, v18, v6

    const/16 v14, 0x320

    rsub-int v13, v13, 0x320

    sub-int/2addr v13, v6

    if-lez v13, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_10
    if-ge v2, v6, :cond_1c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v14

    move/from16 v16, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v14, v13

    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v16

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_1b
    move-object/from16 v19, v6

    goto :goto_12

    :catchall_3
    move-exception v0

    goto/16 :goto_8

    :goto_11
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateShareImage: position footer failed: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :catch_4
    move-object/from16 v6, v19

    goto/16 :goto_1f

    :catchall_4
    move-exception v0

    goto/16 :goto_8

    :catch_5
    move-object/from16 v19, v6

    goto/16 :goto_1f

    :cond_1c
    :goto_12
    instance-of v0, v10, Lem/a;

    if-eqz v0, :cond_20

    move-object v0, v10

    check-cast v0, Lem/a;

    invoke-virtual {v0, v5}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    iget v0, v7, Lcom/miui/richeditor/share/render/e;->o:I

    const/16 v2, 0x4e20

    if-le v0, v2, :cond_1d

    move v0, v2

    :cond_1d
    check-cast v10, Lem/a;

    invoke-virtual {v10, v5, v12, v0}, Lem/a;->a0(Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    const-string v10, "mBackground"

    if-eqz v6, :cond_1f

    :try_start_22
    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    if-nez v6, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v8, 0x1

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_17

    :cond_1f
    :goto_14
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    goto :goto_13

    :goto_15
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v7, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_20
    :goto_16
    const/4 v6, 0x0

    goto :goto_18

    :goto_17
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[Full] mBackground set FAILED: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_18
    iput-boolean v6, v7, Lcom/miui/richeditor/share/render/e;->C:Z

    invoke-static {v4, v5, v7}, Lnh/c;->j(Lnh/c;Landroid/content/Context;Lcom/miui/richeditor/share/render/a;)Lru/i;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    if-nez v0, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_19

    :cond_21
    :try_start_24
    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v1, Lnh/b;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lt6/t;->j(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v1}, Lt6/t;->a(Ljava/lang/String;)Lof/a;

    move-result-object v1

    invoke-static {v0, v1}, Lt6/t;->l(Ljava/io/File;Lof/a;)V

    :cond_22
    iget v1, v7, Lcom/miui/richeditor/share/render/e;->o:I

    const/16 v3, 0x7d0

    if-le v1, v3, :cond_24

    invoke-static {v4, v5, v0}, Lnh/c;->d(Lnh/c;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    if-nez v0, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1a

    :cond_23
    :try_start_25
    new-instance v1, Lru/i;

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_1b

    :cond_24
    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    move-object v8, v0

    :goto_1b
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1c

    :catch_7
    move-exception v0

    move-object/from16 v19, v6

    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1d

    :cond_25
    :goto_1e
    return-object p1

    :catch_8
    move-object/from16 v19, v6

    goto/16 :goto_2

    :catch_9
    :goto_1f
    :try_start_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x2710

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {v5}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_27

    aget-object v7, v2, v5

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "IMG_SHARE_"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v8, v8, v0

    if-lez v8, :cond_26

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    goto :goto_21

    :cond_28
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_22

    :cond_29
    move-object/from16 v8, p1

    :cond_2a
    return-object v8

    :goto_23
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_24

    :cond_2b
    throw v0
.end method
