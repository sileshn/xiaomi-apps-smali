.class public final synthetic LD6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lyj/a;
.implements Lio/reactivex/o;
.implements Lf/a;
.implements Lfd/l$a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD6/c;->a:I

    iput-object p1, p0, LD6/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LD6/c;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p0, p0, LD6/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, Lw4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CgTemplateViewModel"

    const-string v0, "loadTemplates error"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, v2, Lw4/a;->b:Lcom/android/camera/data/observeable/b;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    invoke-virtual {v2}, LF2/d;->judge()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast v2, Lj5/f;

    iget-wide v4, v2, Lj5/f;->g:J

    new-instance p0, Lj5/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    iput-object v7, p0, Lj5/k;->d:[Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, Lj5/k;->c:Landroid/content/Context;

    iput-object v2, p0, Lj5/k;->a:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lj5/k;->b:Ljava/util/List;

    iput-wide v4, p0, Lj5/k;->e:J

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712d9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, LTa/e;

    invoke-direct {v5}, LTa/e;-><init>()V

    new-instance v8, LAa/g;

    new-instance v9, LKa/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LKa/x;

    invoke-direct {v10, v4}, LKa/x;-><init>(I)V

    new-array v4, v3, [LAa/m;

    aput-object v9, v4, v1

    aput-object v10, v4, v0

    invoke-direct {v8, v4}, LAa/g;-><init>([LAa/m;)V

    invoke-virtual {v5, v8, v0}, LTa/a;->O(LAa/m;Z)LTa/a;

    move-result-object v4

    check-cast v4, LTa/e;

    iput-object v4, p0, Lj5/k;->g:LTa/e;

    const v4, 0x7f0805f4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v7, v1

    const v1, 0x7f0805f5

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v7, v0

    const v0, 0x7f0805f6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v7, v3

    iput-object p0, v2, Lj5/f;->o:Lj5/k;

    new-instance v0, LY0/b;

    invoke-direct {v0, v2, p1}, LY0/b;-><init>(Lj5/f;Ljava/util/List;)V

    iput-object v0, p0, Lj5/k;->f:LY0/b;

    iget-object p1, v2, Lj5/f;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LD6/c;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iget v0, v0, LD6/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v1, LX4/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LHr/a;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, LD6/e$a;

    const-string v4, "CacheImageDecoder"

    check-cast v1, LD6/e;

    iget-object v5, v1, LD6/e;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LD6/e$a;->d:LD6/e$b;

    if-eqz v0, :cond_10

    iget-object v0, v0, LD6/e$b;->a:Landroid/media/Image;

    if-nez v0, :cond_1

    goto/16 :goto_d

    :cond_1
    sget-boolean v6, Lhi/f;->a:Z

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v6

    const/16 v7, 0x11

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    const/16 v7, 0x23

    if-eq v6, v7, :cond_2

    const v7, 0x32315659

    if-eq v6, v7, :cond_2

    const-string/jumbo v7, "unexpected preview format: "

    invoke-static {v6, v7}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    const-string v9, "ImageUtil"

    invoke-static {v9, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "can\'t convert Image to byte array, format "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    mul-int v11, v9, v10

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    mul-int/2addr v7, v11

    div-int/lit8 v7, v7, 0x8

    new-array v7, v7, [B

    aget-object v12, v0, v8

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    new-array v12, v12, [B

    move v15, v2

    move v13, v8

    move v14, v13

    :goto_1
    array-length v8, v0

    if-ge v13, v8, :cond_b

    if-eqz v13, :cond_5

    const/4 v8, 0x2

    if-eq v13, v2, :cond_4

    if-eq v13, v8, :cond_3

    goto :goto_2

    :cond_3
    move v15, v8

    move v14, v11

    goto :goto_2

    :cond_4
    add-int/lit8 v14, v11, 0x1

    move v15, v8

    goto :goto_2

    :cond_5
    move v15, v2

    const/4 v14, 0x0

    :goto_2
    aget-object v8, v0, v13

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v8

    aget-object v16, v0, v13

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    aget-object v17, v0, v13

    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    if-nez v13, :cond_6

    const/16 v17, 0x0

    :goto_3
    move-object/from16 p1, v0

    goto :goto_4

    :cond_6
    const/16 v17, 0x1

    goto :goto_3

    :goto_4
    shr-int v0, v9, v17

    move-object/from16 v19, v5

    shr-int v5, v10, v17

    move/from16 v20, v9

    iget v9, v6, Landroid/graphics/Rect;->top:I

    shr-int v9, v9, v17

    mul-int v9, v9, v16

    move/from16 v21, v9

    iget v9, v6, Landroid/graphics/Rect;->left:I

    shr-int v9, v9, v17

    mul-int/2addr v9, v2

    add-int v9, v9, v21

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_a

    move/from16 v17, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-ne v15, v5, :cond_7

    invoke-virtual {v8, v7, v14, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v14, v0

    move/from16 v21, v5

    move-object/from16 v18, v6

    move v6, v0

    goto :goto_7

    :cond_7
    move-object/from16 v18, v6

    invoke-static {v0, v5, v2, v5}, LR2/b;->c(IIII)I

    move-result v6

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-virtual {v8, v12, v5, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_8

    mul-int v22, v5, v2

    aget-byte v22, v12, v22

    aput-byte v22, v7, v14

    add-int/2addr v14, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    add-int/lit8 v5, v17, -0x1

    if-ge v9, v5, :cond_9

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int v5, v5, v16

    sub-int/2addr v5, v6

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_5

    :cond_a
    move-object/from16 v18, v6

    const/16 v21, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move-object/from16 v5, v19

    move/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v5

    :try_start_0
    iget-object v0, v1, LD6/e;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ls9/a$a;

    if-eqz v8, :cond_c

    iget v0, v3, LD6/e$a;->b:I

    iget v1, v3, LD6/e$a;->c:I

    const/16 v2, 0x50

    invoke-static {v0, v1, v2, v7}, Lcom/xiaomi/gl/texture/Jpeg;->b(III[B)[B

    move-result-object v9

    iget v10, v3, LD6/e$a;->b:I

    iget v11, v3, LD6/e$a;->c:I

    iget-object v0, v3, LD6/e$a;->d:LD6/e$b;

    iget-boolean v12, v0, LD6/e$b;->b:Z

    iget-object v13, v3, LD6/e$a;->e:LIi/a;

    invoke-interface/range {v8 .. v13}, Ls9/a$a;->a([BIIZLIi/a;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_c
    const-string v0, "only camera module could anchor frame"

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    iget-object v0, v3, LD6/e$a;->d:LD6/e$b;

    if-eqz v0, :cond_d

    iget-object v0, v0, LD6/e$b;->a:Landroid/media/Image;

    if-eqz v0, :cond_d

    :goto_9
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_b

    :goto_a
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LD6/e$a;->d:LD6/e$b;

    if-eqz v0, :cond_d

    iget-object v0, v0, LD6/e$b;->a:Landroid/media/Image;

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_b
    iget-wide v0, v3, LD6/e$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :goto_c
    iget-object v1, v3, LD6/e$a;->d:LD6/e$b;

    if-eqz v1, :cond_e

    iget-object v1, v1, LD6/e$b;->a:Landroid/media/Image;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_d
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LD6/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ls(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public c(Lep/e;)V
    .locals 0

    iget-object p0, p0, LD6/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/doc/DocModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->ss(Lcom/android/camera/features/mode/doc/DocModule;Lep/e;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, LD6/c;->b:Ljava/lang/Object;

    check-cast p0, Lic/b0;

    iget p0, p0, Lic/b0;->e:I

    invoke-interface {p1, p0}, Lic/f0;->h(I)V

    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 1

    iget-object p0, p0, LD6/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/data/data/G;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/data/data/G;

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iget p0, p0, Lcom/android/camera/data/data/G;->b:I

    const/4 p3, 0x1

    const-string v0, "12"

    invoke-interface {p1, p0, v0, p2, p3}, LY6/y0;->K4(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public subscribe(Lio/reactivex/m;)V
    .locals 10

    const-string v0, "emitter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LPl/c;->a()V

    new-instance v0, LCf/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LCf/b;-><init>(I)V

    invoke-static {v0}, LCf/c;->j(LCf/b;)LGf/f;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v9, LHf/a;

    iget-object p0, p0, LD6/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v9, p0}, LHf/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v7

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LHf/a;->a(JIIIIII)V

    invoke-virtual {v0, v9}, LIf/d;->C(LHf/a;)LNd/J;

    move-result-object p0

    new-instance v0, LGf/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LNd/J;->r(LNd/i;)LNd/j;

    move-result-object p0

    new-instance v0, LIo/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LIo/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LE4/v0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LE4/v0;-><init>(Ljava/lang/Object;I)V

    check-cast p0, LNd/J;

    sget-object v0, LNd/l;->a:LNd/I;

    invoke-virtual {p0, v0, v1}, LNd/J;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    new-instance v1, LF4/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LF4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, LNd/J;->d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;

    new-instance v0, LG3/X;

    invoke-direct {v0, p1}, LG3/X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LNd/J;->p(LNd/d;)V

    return-void
.end method
