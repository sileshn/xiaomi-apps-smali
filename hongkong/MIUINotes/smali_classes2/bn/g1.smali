.class public final synthetic Lbn/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/graphics/Point;Lb10/i0;Lgv/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbn/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lbn/g1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbn/g1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn/g1;->e:Ljava/lang/Object;

    iput p1, p0, Lbn/g1;->c:I

    iput-object p4, p0, Lbn/g1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbn/g1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnb/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lua/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbn/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/g1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn/g1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbn/g1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbn/g1;->b:Ljava/lang/String;

    iput-object p5, p0, Lbn/g1;->g:Ljava/lang/Object;

    iput p6, p0, Lbn/g1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lbn/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn/g1;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lbn/g1;->b:Ljava/lang/String;

    iget-object v0, p0, Lbn/g1;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnb/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lbn/g1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v0, v3

    move-object v6, v0

    :goto_0
    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v9, v10, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v10, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v10, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lop/b;->c()V

    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v3, v6

    goto/16 :goto_9

    :cond_2
    :goto_1
    iget-object v0, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lop/b;

    invoke-direct {v11, v10}, Lop/b;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Lop/b;->j()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v11}, Lop/b;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v6, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v3, v11

    goto/16 :goto_9

    :cond_3
    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v11, v6

    goto :goto_2

    :goto_3
    if-nez v11, :cond_5

    :try_start_4
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :cond_5
    :try_start_5
    iget v0, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-virtual {v11, v0}, Lop/b;->h(I)[I

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v10, v0

    const/4 v12, 0x2

    if-lt v10, v12, :cond_7

    const/4 v10, 0x0

    aget v10, v0, v10

    if-gtz v10, :cond_6

    goto :goto_4

    :cond_6
    const/16 v12, 0x12c

    int-to-float v13, v12

    const/4 v14, 0x1

    aget v0, v0, v14

    int-to-float v0, v0

    mul-float/2addr v13, v0

    int-to-float v0, v10

    div-float/2addr v13, v0

    float-to-int v0, v13

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v10, -0x1

    invoke-virtual {v0, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-virtual {v11, v0, v9}, Lop/b;->k(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :goto_5
    :try_start_6
    const-string v9, "MiuiHandViewModelImpl"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "generateFastPdfThumbnail error page="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    move-object v0, v6

    move-object v6, v11

    goto/16 :goto_0

    :cond_8
    :goto_7
    :try_start_7
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    :goto_8
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lop/b;->c()V

    :cond_b
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lii/w0;

    iget-object v1, p0, Lbn/g1;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lua/e;

    iget v6, p0, Lbn/g1;->c:I

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lop/b;->c()V

    :cond_c
    throw p0

    :pswitch_0
    iget-object v0, p0, Lbn/g1;->b:Ljava/lang/String;

    iget-object v1, p0, Lbn/g1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v2, p0, Lbn/g1;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v3, p0, Lbn/g1;->c:I

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_c

    :cond_d
    new-instance v4, Ljava/io/File;

    const-string v5, "cover_ent"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_15

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_a
    if-ge v7, v5, :cond_15

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".mpf"

    invoke-static {v8, v9, v6}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v4, Lsu/t;->a:Lsu/t;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto :goto_b

    :cond_f
    new-instance v5, Ljava/io/File;

    invoke-static {v0}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Export_multi_page-0.jpg"

    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v1}, Lt6/h0;->a(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v8, v9, v0}, Lt6/h0;->b(IILandroid/graphics/Point;)I

    move-result v0

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lt6/h0;->f(Ljava/util/List;Landroid/graphics/Point;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_12
    :goto_b
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v3, v1}, Lt6/h0;->e(Landroid/content/Context;ILandroid/graphics/Point;)Ljava/util/List;

    move-result-object v4

    :cond_13
    check-cast v4, Ljava/util/List;

    goto :goto_d

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_15
    :goto_c
    invoke-static {v2, v3, v1}, Lt6/h0;->e(Landroid/content/Context;ILandroid/graphics/Point;)Ljava/util/List;

    move-result-object v4

    :goto_d
    new-instance v0, Lah/m;

    iget-object v1, p0, Lbn/g1;->g:Ljava/lang/Object;

    check-cast v1, Lgv/a;

    iget-object p0, p0, Lbn/g1;->f:Ljava/lang/Object;

    check-cast p0, Lb10/i0;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v4, v1, v2}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
