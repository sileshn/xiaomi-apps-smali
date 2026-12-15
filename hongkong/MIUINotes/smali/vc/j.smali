.class public final Lvc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvc/k;Ljava/lang/String;Ljava/util/LinkedHashMap;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvc/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvc/j;->e:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lvc/j;->c:Ljava/lang/Object;

    .line 6
    iput p4, p0, Lvc/j;->b:I

    .line 7
    new-instance p1, Lop/b;

    invoke-direct {p1, p2}, Lop/b;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lvc/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5/f;Ls5/b;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvc/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvc/j;->d:Ljava/lang/Object;

    iput p3, p0, Lvc/j;->b:I

    iput-object p4, p0, Lvc/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lvc/k;IILandroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "startLoadTask: dont hasBgImage "

    const-string v1, " ,"

    const-string v2, "k"

    invoke-static {p1, v0, p2, v1, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvc/k;->e:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 10

    if-gez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lvc/j;->d:Ljava/lang/Object;

    check-cast v0, Lop/b;

    invoke-virtual {v0}, Lop/b;->g()I

    move-result v1

    const-string v2, "k"

    if-lt p2, v1, :cond_1

    const-string p0, "loadBitmap: pdfIndex="

    const-string v0, " >= pageCount="

    const-string v3, ", skip pageIndex="

    invoke-static {p2, p0, v1, v0, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lop/b;->h(I)[I

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    aget v4, v1, v3

    :goto_0
    const/4 v5, 0x1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    aget v3, v1, v5

    :goto_1
    iget v1, p0, Lvc/j;->b:I

    if-lez v1, :cond_5

    mul-int/lit8 v6, v4, 0x3

    if-le v1, v6, :cond_4

    int-to-float v6, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    mul-int/2addr v1, v3

    div-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v7

    float-to-int v3, v1

    move v4, v6

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_4
    mul-int/2addr v3, v1

    div-int/2addr v3, v4

    move v4, v1

    :cond_5
    :goto_2
    int-to-long v6, v4

    int-to-long v8, v3

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x4

    mul-long/2addr v6, v8

    const/high16 v1, 0x2800000

    int-to-long v8, v1

    cmp-long v1, v6, v8

    if-lez v1, :cond_6

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lop/b;->k(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lvc/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc/k;

    iget-object p0, p0, Lvc/k;->e:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v5, p1, p2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "loadBitmap error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final run()V
    .locals 12

    iget v0, p0, Lvc/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvc/j;->c:Ljava/lang/Object;

    check-cast v0, Lx5/f;

    iget-object v1, p0, Lvc/j;->d:Ljava/lang/Object;

    check-cast v1, Ls5/b;

    iget v2, p0, Lvc/j;->b:I

    iget-object p0, p0, Lvc/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_0
    iget-object v3, v0, Lx5/f;->f:Lz5/c;

    iget-object v4, v0, Lx5/f;->c:Ly5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq00/c;

    const/16 v6, 0x14

    invoke-direct {v5, v4, v6}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Ly5/g;

    invoke-virtual {v3, v5}, Ly5/g;->k(Lz5/b;)Ljava/lang/Object;

    iget-object v3, v0, Lx5/f;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, Lx5/f;->a(Ls5/b;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v3, v0, Lx5/f;->f:Lz5/c;

    new-instance v4, Laq/f;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v1, v2, v5}, Laq/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast v3, Ly5/g;

    invoke-virtual {v3, v4}, Ly5/g;->k(Lz5/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lz5/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v0, Lx5/f;->d:Lx5/d;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lx5/d;->a(Ls5/b;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lvc/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/k;

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x2

    iget-object v2, v0, Lvc/k;->e:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    iget-object v3, p0, Lvc/j;->d:Ljava/lang/Object;

    check-cast v3, Lop/b;

    if-eqz v3, :cond_c

    iget-object v4, p0, Lvc/j;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v3}, Lop/b;->j()I

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Lvc/k;->b:Landroid/util/SparseIntArray;

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0, v9}, Lvc/k;->a(I)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v9, v5}, Lvc/j;->b(II)V

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6, v11, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    if-eq v10, v11, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v7, v10, v5, v9}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v10, v5, v9}, Lvc/j;->a(Lvc/k;IILandroid/graphics/Bitmap;)V

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v9}, Lvc/k;->a(I)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-virtual {p0, v9, v5}, Lvc/j;->b(II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v9, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    if-ne v5, v11, :cond_8

    invoke-static {v0, v9, v5, v10}, Lvc/j;->a(Lvc/k;IILandroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_8
    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v7, v9, v5, v10}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Lop/b;->c()V

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_c
    :goto_4
    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
