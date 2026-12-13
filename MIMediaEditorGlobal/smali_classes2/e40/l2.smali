.class public final Le40/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le40/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le40/l2;

    invoke-direct {v0}, Le40/l2;-><init>()V

    sput-object v0, Le40/l2;->a:Le40/l2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lin0/a;)Lm40/e;
    .locals 2

    sget-object v0, Lin0/a$c;->a:Lin0/a$c;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm40/e;->c:Lm40/e;

    return-object p0

    :cond_0
    sget-object v0, Lin0/a$d;->a:Lin0/a$d;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lm40/e;->b:Lm40/e;

    return-object p0

    :cond_1
    sget-object v0, Lin0/a$f;->a:Lin0/a$f;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lm40/e;->a:Lm40/e;

    return-object p0

    :cond_2
    instance-of v0, p0, Lin0/a$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    instance-of v0, p0, Lin0/a$b;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, p0, Lin0/a$e;

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    instance-of v0, p0, Lin0/a$g;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, p0, Lin0/a$h;

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    instance-of v0, p0, Lin0/a$i;

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    sget-object v0, Lin0/a$j;->a:Lin0/a$j;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lin0/a$k;->a:Lin0/a$k;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    :goto_0
    return-object v1
.end method

.method public static d()Lf40/c;
    .locals 2

    new-instance v0, Lf40/c;

    new-instance v1, Len0/e0;

    invoke-direct {v1}, Len0/e0;-><init>()V

    invoke-direct {v0, v1}, Lf40/c;-><init>(Len0/e0;)V

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    const-string v0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {v0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnd0/f$a;->f:Lnd0/f$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "PhotoLiveSaveHelper_"

    const-string v1, "getTempFilePath failed"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "extractVideo.mp4"

    invoke-static {v0, v1, v2}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lf40/b;
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/live_photo/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v1, v0, Le40/k0;

    if-eqz v1, :cond_0

    check-cast v0, Le40/k0;

    invoke-virtual {v0}, Le40/k0;->getVmVideoAlgo()Lf40/b;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "PhotoLiveSaveHelper_"

    const-string v1, "cannot get video algo, due to provider is empty"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static j(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Landroid/util/Size;Ljava/lang/String;)Lgn0/a;
    .locals 10

    invoke-static {p1}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lvk0/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    invoke-static {}, Lvk0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {v1, p1}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object p1

    const-string v1, "calc(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lfe/e;->b(ILcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "export size larger than 4k, convert to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoLiveSaveHelper_"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v4, p1

    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    invoke-static {}, Lat0/b;->c()Z

    move-result v0

    and-int v6, p1, v0

    iget p1, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->g:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    const/high16 p1, 0x41f00000    # 30.0f

    :cond_3
    invoke-static {p1}, Lhf0/a;->b(F)I

    move-result p1

    invoke-static {p1}, Lfe/e;->f(I)I

    move-result v7

    new-instance p1, Landroid/util/Size;

    iget v0, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v1, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v4, p1}, Lfe/e;->c(Landroid/util/Size;Landroid/util/Size;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->h:J

    long-to-double v2, v2

    mul-double/2addr v2, v0

    iget p0, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->o:I

    invoke-static {p0}, Lvk0/b;->a(I)I

    move-result v8

    move-wide p0, v2

    new-instance v2, Lgn0/a;

    double-to-int v5, p0

    const/16 v9, 0x3c0

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lgn0/a;-><init>(Ljava/lang/String;Landroid/util/Size;IIIII)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;Lct0/l;Lf40/b;Lh40/a;Lts0/d;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Le40/x1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le40/x1;

    iget v4, v3, Le40/x1;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le40/x1;->p:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le40/x1;

    invoke-direct {v3, v0, v2}, Le40/x1;-><init>(Le40/l2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Le40/x1;->n:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v13, Le40/x1;->p:I

    const-string v15, "PhotoLiveSaveHelper_"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v0, Ldt0/z;

    iget-object v1, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v1

    const/4 v1, 0x1

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v13, Le40/x1;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, v13, Le40/x1;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v4, v13, Le40/x1;->g:Ljava/lang/Object;

    iget-object v7, v13, Le40/x1;->f:Ljava/lang/Object;

    check-cast v7, Ldt0/z;

    iget-object v8, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v8, Ldt0/c0;

    iget-object v9, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v9, Lh40/a;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v2, v9

    move-object v1, v15

    const/4 v15, 0x0

    move-object v9, v0

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v13, Le40/x1;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, v13, Le40/x1;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v4, v13, Le40/x1;->g:Ljava/lang/Object;

    iget-object v7, v13, Le40/x1;->f:Ljava/lang/Object;

    check-cast v7, Ldt0/z;

    iget-object v8, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v8, Ldt0/c0;

    iget-object v9, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v9, Lh40/a;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v13, Le40/x1;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Le40/x1;->h:Ljava/lang/Object;

    iget-object v4, v13, Le40/x1;->g:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v7, v13, Le40/x1;->f:Ljava/lang/Object;

    check-cast v7, Ldt0/c0;

    iget-object v8, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v8, Lh40/a;

    iget-object v9, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v9, Lf40/b;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v13, Le40/x1;->g:Ljava/lang/Object;

    check-cast v0, Ldt0/z;

    iget-object v1, v13, Le40/x1;->f:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v4, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v4, Lh40/a;

    iget-object v7, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v7, Lf40/b;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v7

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v13, Le40/x1;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Le40/x1;->i:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v4, v13, Le40/x1;->h:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    iget-object v7, v13, Le40/x1;->g:Ljava/lang/Object;

    check-cast v7, Ldt0/c0;

    iget-object v8, v13, Le40/x1;->f:Ljava/lang/Object;

    check-cast v8, Lh40/a;

    iget-object v9, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v9, Lf40/b;

    iget-object v10, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v10, Lct0/l;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v11, v10

    move-object v2, v1

    move-object v10, v9

    move-object v1, v15

    const/4 v15, 0x0

    move-object v9, v8

    move-object v8, v7

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v13, Le40/x1;->m:Landroid/graphics/Rect;

    iget-object v1, v13, Le40/x1;->l:Ldt0/c0;

    iget-object v4, v13, Le40/x1;->k:Landroid/util/Size;

    iget-object v7, v13, Le40/x1;->j:Ljava/io/Serializable;

    check-cast v7, Ldt0/z;

    iget-object v8, v13, Le40/x1;->i:Ljava/lang/Object;

    check-cast v8, Ldt0/c0;

    iget-object v9, v13, Le40/x1;->h:Ljava/lang/Object;

    check-cast v9, Lh40/a;

    iget-object v10, v13, Le40/x1;->g:Ljava/lang/Object;

    check-cast v10, Lf40/b;

    iget-object v11, v13, Le40/x1;->f:Ljava/lang/Object;

    check-cast v11, Lct0/l;

    iget-object v12, v13, Le40/x1;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/16 p7, 0x4

    iget-object v5, v13, Le40/x1;->d:Ljava/lang/Object;

    check-cast v5, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object v1, v0

    move/from16 v0, p7

    goto/16 :goto_2

    :pswitch_7
    const/16 p7, 0x4

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ldt0/c0;

    invoke-direct {v2}, Ldt0/c0;-><init>()V

    new-instance v4, Landroid/util/Size;

    iget v5, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v7, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    div-int/lit8 v5, v5, 0x4

    mul-int/lit8 v5, v5, 0x4

    div-int/lit8 v8, v7, 0x4

    mul-int/lit8 v8, v8, 0x4

    invoke-direct {v4, v5, v8}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v2, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v4, Ldt0/z;

    invoke-direct {v4}, Ldt0/z;-><init>()V

    new-instance v5, Landroid/util/Size;

    iget v8, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    invoke-direct {v5, v8, v7}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Ldt0/c0;

    invoke-direct {v7}, Ldt0/c0;-><init>()V

    iput-object v5, v7, Ldt0/c0;->a:Ljava/lang/Object;

    iget-boolean v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-eqz v1, :cond_2

    const-string v1, "skip videoCrop because source already cropped watermark"

    invoke-static {v15, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v14, v4

    move-object/from16 v18, v7

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_2
    move-object/from16 v1, p2

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->g:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "doVideoCrop "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v1, Landroid/graphics/Rect;->left:I

    int-to-double v8, v8

    iget v10, v1, Landroid/graphics/Rect;->top:I

    int-to-double v10, v10

    iget v12, v1, Landroid/graphics/Rect;->right:I

    move-object/from16 v17, v15

    int-to-double v14, v12

    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v18, v7

    int-to-double v6, v12

    iput-object v0, v13, Le40/x1;->d:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v13, Le40/x1;->e:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v13, Le40/x1;->f:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v13, Le40/x1;->g:Ljava/lang/Object;

    move-object/from16 v0, p6

    iput-object v0, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v2, v13, Le40/x1;->i:Ljava/lang/Object;

    iput-object v4, v13, Le40/x1;->j:Ljava/io/Serializable;

    iput-object v5, v13, Le40/x1;->k:Landroid/util/Size;

    move-object/from16 v0, v18

    iput-object v0, v13, Le40/x1;->l:Ldt0/c0;

    iput-object v1, v13, Le40/x1;->m:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput v0, v13, Le40/x1;->p:I

    move/from16 v0, p7

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    move-object/from16 v4, p6

    move-wide/from16 v20, v14

    move-object/from16 v14, v19

    const/4 v15, 0x0

    move-wide/from16 v22, v10

    move-wide v11, v6

    move-wide v5, v8

    move-wide/from16 v7, v22

    move-wide/from16 v9, v20

    invoke-interface/range {v4 .. v13}, Lh40/a;->p(DDDDLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object/from16 v5, p0

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object v8, v2

    move-object v7, v14

    move-object/from16 v4, v16

    move-object/from16 v2, v18

    :goto_2
    new-instance v6, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-direct {v6, v14, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v6, v2, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "displaySize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_4

    :goto_3
    move-object/from16 v5, p0

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object v8, v2

    move-object v4, v14

    move-object/from16 v2, v18

    :goto_4
    sget-object v0, Le40/m2;->a:Le40/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Le40/m2;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iput-object v11, v13, Le40/x1;->d:Ljava/lang/Object;

    iput-object v10, v13, Le40/x1;->e:Ljava/lang/Object;

    iput-object v9, v13, Le40/x1;->f:Ljava/lang/Object;

    iput-object v8, v13, Le40/x1;->g:Ljava/lang/Object;

    iput-object v4, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v2, v13, Le40/x1;->i:Ljava/lang/Object;

    iput-object v0, v13, Le40/x1;->j:Ljava/io/Serializable;

    iput-object v15, v13, Le40/x1;->k:Landroid/util/Size;

    iput-object v15, v13, Le40/x1;->l:Ldt0/c0;

    iput-object v15, v13, Le40/x1;->m:Landroid/graphics/Rect;

    const/4 v7, 0x2

    iput v7, v13, Le40/x1;->p:I

    invoke-virtual {v5, v6, v0, v10, v13}, Le40/l2;->k(Landroid/util/Size;Ljava/util/ArrayList;Lf40/b;Lts0/d;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_5
    check-cast v5, Lns0/n;

    iget-object v6, v5, Lns0/n;->a:Ljava/lang/Object;

    iput-object v6, v2, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object v5, v5, Lns0/n;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    if-eqz v5, :cond_5

    iput-object v5, v8, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_5
    sget-object v5, Le40/m2;->a:Le40/m2;

    iget-object v2, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iput-object v10, v13, Le40/x1;->d:Ljava/lang/Object;

    iput-object v9, v13, Le40/x1;->e:Ljava/lang/Object;

    iput-object v8, v13, Le40/x1;->f:Ljava/lang/Object;

    iput-object v4, v13, Le40/x1;->g:Ljava/lang/Object;

    iput-object v15, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v15, v13, Le40/x1;->i:Ljava/lang/Object;

    iput-object v15, v13, Le40/x1;->j:Ljava/io/Serializable;

    const/4 v6, 0x3

    iput v6, v13, Le40/x1;->p:I

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v5

    move/from16 p3, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v13

    invoke-virtual/range {p0 .. p5}, Le40/m2;->n(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v0, v4

    move-object v4, v9

    move-object v9, v10

    :goto_6
    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v9, v13, Le40/x1;->d:Ljava/lang/Object;

    iput-object v4, v13, Le40/x1;->e:Ljava/lang/Object;

    iput-object v8, v13, Le40/x1;->f:Ljava/lang/Object;

    iput-object v0, v13, Le40/x1;->g:Ljava/lang/Object;

    iput-object v2, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v5, v13, Le40/x1;->i:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v13, Le40/x1;->p:I

    sget-object v6, Le40/l2;->a:Le40/l2;

    invoke-virtual {v6, v5, v9, v13}, Le40/l2;->b(Ljava/util/List;Lf40/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v0

    move-object v0, v5

    :goto_7
    if-eqz v0, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lx60/s;

    iget-object v10, v10, Lx60/s;->a:Lx60/r;

    sget-object v11, Lx60/r;->e:Lx60/r;

    if-ne v10, v11, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_f

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "apply water mark Effect: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lx60/r;->e:Lx60/r;

    invoke-interface {v9, v0}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll40/d;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lx60/t;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveWaterMarkEffect"

    invoke-static {v5, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lx60/t;

    iget-object v6, v5, Lx60/t;->b:Landroid/graphics/Bitmap;

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v5, Lx60/t;->c:Landroid/graphics/RectF;

    iput-object v2, v13, Le40/x1;->d:Ljava/lang/Object;

    iput-object v8, v13, Le40/x1;->e:Ljava/lang/Object;

    iput-object v7, v13, Le40/x1;->f:Ljava/lang/Object;

    iput-object v4, v13, Le40/x1;->g:Ljava/lang/Object;

    iput-object v9, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v5, v13, Le40/x1;->i:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v13, Le40/x1;->p:I

    invoke-interface {v0, v6, v13}, Ll40/d;->a(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v0, v5

    move-object v6, v9

    move-object v9, v2

    :goto_9
    move-object v5, v4

    move-object v2, v8

    move-object v4, v9

    move-object v9, v0

    move-object v0, v7

    goto :goto_c

    :cond_c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lx60/u;

    if-eqz v9, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveWatermarkDynamicEffect"

    invoke-static {v5, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lx60/u;

    iget-object v6, v5, Lx60/u;->b:Landroid/util/Size;

    iget-object v9, v5, Lx60/u;->c:Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->top:F

    iget v14, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v14, v11

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v10, v12

    invoke-direct {v9, v11, v12, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v13, Le40/x1;->d:Ljava/lang/Object;

    iput-object v8, v13, Le40/x1;->e:Ljava/lang/Object;

    iput-object v7, v13, Le40/x1;->f:Ljava/lang/Object;

    iput-object v4, v13, Le40/x1;->g:Ljava/lang/Object;

    iput-object v6, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v9, v13, Le40/x1;->i:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v13, Le40/x1;->p:I

    invoke-interface {v0, v5, v13}, Ll40/d;->j(Lx60/u;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_a
    move-object v5, v4

    move-object v0, v7

    :goto_b
    move-object v4, v2

    move-object v2, v8

    goto :goto_c

    :cond_e
    move-object v5, v4

    move-object v0, v7

    move-object v6, v15

    move-object v9, v6

    goto :goto_b

    :goto_c
    if-eqz v6, :cond_10

    if-eqz v9, :cond_10

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    const/4 v10, 0x4

    div-int/2addr v8, v10

    mul-int/2addr v8, v10

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    div-int/2addr v6, v10

    mul-int/2addr v6, v10

    invoke-direct {v7, v8, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v2, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v10, 0x0

    invoke-direct {v6, v10, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v6, v9, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "container "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " targetRect "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " matrix "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v1

    float-to-double v8, v1

    invoke-static {v7}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v1

    float-to-double v10, v1

    invoke-static {v7}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    move-result-wide v16

    invoke-static {v7}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v1

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    float-to-double v6, v1

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v1

    move-wide/from16 p1, v6

    float-to-double v6, v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    move-wide/from16 p3, v6

    float-to-double v6, v1

    div-double/2addr v8, v6

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v6, v1

    div-double/2addr v10, v6

    iput-object v2, v13, Le40/x1;->d:Ljava/lang/Object;

    iput-object v0, v13, Le40/x1;->e:Ljava/lang/Object;

    iput-object v5, v13, Le40/x1;->f:Ljava/lang/Object;

    iput-object v15, v13, Le40/x1;->g:Ljava/lang/Object;

    iput-object v15, v13, Le40/x1;->h:Ljava/lang/Object;

    iput-object v15, v13, Le40/x1;->i:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v13, Le40/x1;->p:I

    const/4 v15, 0x1

    move-wide/from16 v5, v16

    move-object/from16 v16, v13

    move-wide v13, v5

    move-wide v5, v8

    move-wide v7, v10

    const/4 v1, 0x1

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    invoke-interface/range {v4 .. v16}, Lh40/a;->q(DDDDDZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    :goto_d
    return-object v3

    :cond_f
    :goto_e
    iput-boolean v1, v0, Ldt0/z;->a:Z

    :cond_10
    move-object v7, v0

    move-object v8, v2

    :cond_11
    :goto_f
    new-instance v0, Lns0/n;

    iget-object v1, v8, Ldt0/c0;->a:Ljava/lang/Object;

    iget-boolean v2, v7, Ldt0/z;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/List;Lf40/b;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Le40/y1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le40/y1;

    iget v1, v0, Le40/y1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/y1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/y1;

    invoke-direct {v0, p0, p3}, Le40/y1;-><init>(Le40/l2;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Le40/y1;->f:Ljava/lang/Object;

    sget-object p3, Lss0/a;->a:Lss0/a;

    iget v1, v0, Le40/y1;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Le40/y1;->e:Ljava/util/Iterator;

    iget-object p2, v0, Le40/y1;->d:Lj40/a;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx60/s;

    iget-object v4, v4, Lx60/s;->a:Lx60/r;

    sget-object v5, Lx60/r;->d:Lx60/r;

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :cond_6
    sget-object p1, Lx60/r;->d:Lx60/r;

    invoke-interface {p2, p1}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj40/a;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, p1

    move-object p1, p0

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx60/s;

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveFilterEffect"

    invoke-static {p0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lx60/q;

    iput-object p2, v0, Le40/y1;->d:Lj40/a;

    iput-object p1, v0, Le40/y1;->e:Ljava/util/Iterator;

    iput v2, v0, Le40/y1;->h:I

    invoke-interface {p2, p0, v0}, Lj40/a;->n(Lx60/q;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    goto :goto_4

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    :goto_3
    sget-object p0, Lx60/q$a;->b:Lx60/q$a;

    iput v3, v0, Le40/y1;->h:I

    invoke-interface {p1, p0, v0}, Lj40/a;->i(Lx60/q$a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_b

    :goto_4
    return-object p3

    :cond_b
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;ZLct0/l;Lts0/d;)Ljava/io/Serializable;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v0, p7

    instance-of v5, v0, Le40/b2;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Le40/b2;

    iget v6, v5, Le40/b2;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Le40/b2;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Le40/b2;

    invoke-direct {v5, v1, v0}, Le40/b2;-><init>(Le40/l2;Lts0/d;)V

    :goto_0
    iget-object v0, v5, Le40/b2;->n:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Le40/b2;->p:I

    const-string v9, "deleteTempExportFile"

    const-string v10, "/watermark/provider"

    const/4 v11, 0x4

    const/4 v12, 0x1

    const-string v14, "PhotoLiveSaveHelper_"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v2, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    iget-object v5, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_1
    iget-object v1, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v2, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    iget-object v8, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v5

    move-object v5, v8

    goto/16 :goto_21

    :pswitch_2
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Ldt0/z;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lh40/a;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lf40/b;

    iget-object v10, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v10, Lf40/b;

    iget-object v11, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v11, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    iget-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v15, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    goto/16 :goto_1e

    :pswitch_3
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v10, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    iget-object v12, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v12, Lct0/l;

    iget-object v13, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v15, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v15, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v8, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    goto/16 :goto_1c

    :pswitch_4
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    iget-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v10, Lct0/l;

    iget-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v15, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v8, v15

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v9

    goto/16 :goto_1b

    :pswitch_5
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    iget-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v10, Lct0/l;

    iget-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v15, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    goto/16 :goto_1a

    :pswitch_6
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    iget-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v10, Lct0/l;

    iget-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v15, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v15, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v13, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    goto/16 :goto_18

    :pswitch_7
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    iget-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v10, Lct0/l;

    iget-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v15, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v13

    move-object v13, v0

    move-object/from16 v18, v9

    move-object v0, v12

    move-object v12, v14

    goto/16 :goto_17

    :pswitch_8
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    check-cast v3, Lf40/b;

    iget-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    check-cast v4, Lf40/b;

    iget-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    iget-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v10, Lct0/l;

    iget-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v15, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object v0, v12

    move-object v12, v14

    goto/16 :goto_16

    :pswitch_9
    iget-boolean v1, v5, Le40/b2;->m:Z

    iget-object v2, v5, Le40/b2;->i:Ljava/lang/Object;

    check-cast v2, Lct0/l;

    iget-object v3, v5, Le40/b2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Le40/b2;->g:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v7, v5, Le40/b2;->f:Ljava/lang/Object;

    check-cast v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v8, v5, Le40/b2;->e:Ljava/lang/Object;

    check-cast v8, Lf40/b;

    iget-object v13, v5, Le40/b2;->d:Le40/l2;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v7

    goto/16 :goto_d

    :pswitch_a
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    if-nez v4, :cond_12

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf90/h;->obtainXmpExtraManager()Lm00/w;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v7, Le40/m2;->a:Le40/m2;

    new-instance v8, Landroid/util/Size;

    iget v13, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v15, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v8, v13, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "need to removable video watermark, skip"

    invoke-static {v14, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_2
    sget-object v0, Los0/z;->a:Los0/z;

    if-nez v3, :cond_3

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu80/a;

    invoke-virtual {v8}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v8}, Lu80/a;->a()Lu80/d;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Lu80/d;->e:Lu80/c;

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    sget-object v13, Lu80/c;->a:Lu80/c;

    if-eq v8, v13, :cond_5

    const-string v0, "need to add video watermark, skip"

    invoke-static {v14, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu80/a;

    invoke-virtual {v8}, Lu80/a;->a()Lu80/d;

    move-result-object v13

    if-eqz v13, :cond_a

    iget-object v13, v13, Lu80/d;->e:Lu80/c;

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    sget-object v15, Lu80/c;->a:Lu80/c;

    if-eq v13, v15, :cond_9

    invoke-virtual {v8}, Lu80/a;->a()Lu80/d;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, v8, Lu80/d;->e:Lu80/c;

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    sget-object v13, Lu80/c;->c:Lu80/c;

    if-eq v8, v13, :cond_9

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    check-cast v7, Lu80/a;

    if-nez v7, :cond_d

    :goto_a
    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v0

    const-string v7, "/live_photo_enhancer/provider"

    invoke-static {v0, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    iget-object v0, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_10

    :goto_b
    const-string v7, "src not exists, srcPath="

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Le40/l2;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {v0, v9}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v11}, Lys0/k;->e(Ljava/io/File;Ljava/io/File;I)V

    new-instance v7, Lns0/n;

    sget-object v8, Lm40/e;->a:Lm40/e;

    invoke-direct {v7, v0, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    const-string v7, "get enhance origin video failed, fallback to sdk export"

    invoke-static {v14, v7, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_c
    if-eqz v7, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get from origin enhanced video: reuse enhanced video, path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_12
    sget-object v0, Le40/m2;->a:Le40/m2;

    iput-object v1, v5, Le40/b2;->d:Le40/l2;

    move-object/from16 v7, p1

    iput-object v7, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->f:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->h:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-boolean v4, v5, Le40/b2;->m:Z

    iput v12, v5, Le40/b2;->p:I

    invoke-virtual {v0, v5}, Le40/m2;->p(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_22

    :cond_13
    move-object v0, v13

    move-object v13, v1

    move v1, v4

    move-object v4, v8

    move-object v8, v7

    :goto_d
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "baseInfo"

    invoke-static {v2, v15}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v15, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    iget v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    sget-object v17, Le40/m2;->a:Le40/m2;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_15

    :cond_14
    move-object/from16 p0, v8

    goto/16 :goto_10

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v3, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lu80/a;

    move-object/from16 p0, v8

    invoke-virtual/range {v19 .. v19}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v8, p0

    goto :goto_e

    :cond_17
    move-object/from16 p0, v8

    const/16 v18, 0x0

    :goto_f
    check-cast v18, Lu80/a;

    if-eqz v18, :cond_18

    invoke-virtual/range {v18 .. v18}, Lu80/a;->a()Lu80/d;

    move-result-object v8

    if-eqz v8, :cond_18

    sget-object v10, Ldd0/f;->a:Ljava/util/Set;

    const-class v10, Lf90/k;

    const-string v12, "/photo_watermark/service"

    invoke-static {v10, v12}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf90/k;

    if-eqz v10, :cond_18

    invoke-interface {v10, v8}, Lf90/k;->isWatermarkDynamicOn(Lu80/d;)Z

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_18

    invoke-static {v11, v15}, Lvk0/e;->h(II)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, ", "

    const-string v10, ")"

    const-string v12, "start transcode before export, ("

    invoke-static {v11, v12, v15, v8, v10}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/miui/mediaeditor/video/ui/transcode/d;

    new-instance v10, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v10}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v11, v15}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v18, v9

    iget-object v9, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    invoke-virtual {v10, v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-virtual {v10, v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setWidth(I)V

    invoke-virtual {v10, v15}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setHeight(I)V

    iget v9, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->g:F

    invoke-virtual {v10, v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    move-object/from16 p1, v12

    iget-wide v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->h:J

    invoke-virtual {v10, v11, v12}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    iget-wide v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    invoke-virtual {v10, v11, v12}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    invoke-static/range {p1 .. p1}, Lvk0/e;->d(Landroid/util/Size;)Lcom/miui/mediaeditor/video/Resolution;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setResolution(Lcom/miui/mediaeditor/video/Resolution;)V

    iget-wide v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    invoke-virtual {v10, v11, v12}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setOffset(J)V

    invoke-static {v10}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lcom/miui/mediaeditor/video/ui/transcode/e$a;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v8, v10, v9, v11}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v9, Le40/k2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v9}, Lcom/miui/mediaeditor/video/ui/transcode/d;->h(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v11, v8}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v18, v9

    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_19

    const/4 v9, 0x1

    goto :goto_12

    :cond_19
    const/4 v9, 0x0

    :goto_12
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "needReplaceOriginVideoClip: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "; videoInfo :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1a

    new-instance v19, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v10, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getUriString(...)"

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v22

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v24

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v25

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v26

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v28

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v29

    iget-boolean v8, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    iget-boolean v12, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->j:Z

    move/from16 v31, v8

    move v15, v9

    iget-wide v8, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    move-wide/from16 v33, v8

    iget-boolean v8, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->l:Z

    iget-boolean v9, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->m:Z

    move/from16 v35, v8

    iget-boolean v8, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->n:Z

    iget-boolean v2, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    const/16 v40, 0x4000

    const/16 v38, 0x0

    move/from16 v39, v2

    move/from16 v37, v8

    move/from16 v36, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v32, v12

    invoke-direct/range {v19 .. v40}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;JIIJFJZZJZZZIZI)V

    move-object/from16 v2, v19

    goto :goto_13

    :cond_1a
    move v15, v9

    :goto_13
    if-nez p0, :cond_1b

    invoke-static {}, Le40/l2;->d()Lf40/c;

    move-result-object v8

    invoke-virtual {v8}, Lf40/c;->b()V

    move-object v9, v8

    goto :goto_14

    :cond_1b
    const/4 v9, 0x0

    move-object/from16 v8, p0

    :goto_14
    invoke-interface {v8}, Lf40/b;->p()Z

    move-result v10

    if-nez v10, :cond_1c

    const-string v10, "videoAlgo appendVideoTrackAndClips"

    invoke-static {v14, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lhn0/b;

    iget-object v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    move-object v12, v14

    move/from16 p0, v15

    iget-wide v14, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    invoke-direct {v10, v11, v14, v15}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v10}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v8, v10}, Lf40/b;->n(Ljava/util/List;)Lmn0/c;

    goto :goto_15

    :cond_1c
    move-object v12, v14

    move/from16 p0, v15

    :goto_15
    sget-object v10, Lx60/r;->a:Lx60/r;

    invoke-interface {v8, v10}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh40/a;

    if-eqz p0, :cond_20

    iput-object v13, v5, Le40/b2;->d:Le40/l2;

    iput-object v4, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v0, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v9, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v8, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v1, v5, Le40/b2;->m:Z

    const/4 v11, 0x2

    iput v11, v5, Le40/b2;->p:I

    const/4 v11, 0x1

    invoke-interface {v10, v11, v5}, Lh40/a;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1d

    goto/16 :goto_22

    :cond_1d
    move-object v15, v10

    move-object v10, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v4

    move-object v4, v9

    :goto_16
    iput-object v15, v5, Le40/b2;->d:Le40/l2;

    iput-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v0, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v1, v5, Le40/b2;->m:Z

    const/4 v9, 0x3

    iput v9, v5, Le40/b2;->p:I

    const/4 v11, 0x0

    invoke-interface {v2, v11, v5}, Lh40/a;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1e

    goto/16 :goto_22

    :cond_1e
    move-object/from16 v41, v15

    move-object v15, v13

    move-object/from16 v13, v41

    :goto_17
    iget-object v9, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    move-object v14, v12

    iget-wide v11, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iput-object v13, v5, Le40/b2;->d:Le40/l2;

    iput-object v15, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v0, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v1, v5, Le40/b2;->m:Z

    move/from16 v17, v1

    const/4 v1, 0x4

    iput v1, v5, Le40/b2;->p:I

    invoke-interface {v2, v9, v11, v12, v5}, Lh40/a;->f(Ljava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1f

    goto/16 :goto_22

    :cond_1f
    move-object v12, v0

    move/from16 v1, v17

    :goto_18
    move-object/from16 v41, v15

    move-object v15, v13

    move-object/from16 v13, v41

    goto :goto_19

    :cond_20
    move-object v14, v12

    move-object v12, v3

    move-object v3, v8

    move-object v15, v13

    move-object v13, v4

    move-object v8, v7

    move-object v4, v9

    move-object v7, v2

    move-object v2, v10

    move-object v10, v0

    :goto_19
    iget-object v0, v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v13, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    instance-of v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    if-eqz v0, :cond_22

    :cond_21
    iput-object v15, v5, Le40/b2;->d:Le40/l2;

    iput-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v1, v5, Le40/b2;->m:Z

    const/4 v0, 0x5

    iput v0, v5, Le40/b2;->p:I

    const/4 v11, 0x0

    invoke-interface {v2, v11, v5}, Lh40/a;->e(ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    goto/16 :goto_22

    :cond_22
    :goto_1a
    iput-object v15, v5, Le40/b2;->d:Le40/l2;

    iput-object v13, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v12, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v8, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v1, v5, Le40/b2;->m:Z

    const/4 v0, 0x6

    iput v0, v5, Le40/b2;->p:I

    invoke-virtual {v15, v7, v13, v2, v5}, Le40/l2;->l(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lh40/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    goto/16 :goto_22

    :cond_23
    move-object/from16 v41, v10

    move-object v10, v8

    move-object v8, v15

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, v41

    :goto_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v15, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    move v9, v1

    move-object/from16 p0, v2

    iget-wide v1, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    move-wide/from16 p2, v1

    iget-wide v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    iput-object v8, v5, Le40/b2;->d:Le40/l2;

    iput-object v15, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v13, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v12, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v4, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->k:Ljava/lang/Object;

    move-object/from16 v2, p0

    iput-object v2, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v9, v5, Le40/b2;->m:Z

    const/4 v11, 0x7

    iput v11, v5, Le40/b2;->p:I

    const/4 v11, 0x0

    move-wide/from16 p4, v0

    move-object/from16 p6, v5

    move/from16 p1, v11

    invoke-interface/range {p0 .. p6}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    goto/16 :goto_22

    :cond_24
    move v1, v9

    :goto_1c
    move-object v0, v10

    move-object v10, v4

    goto :goto_1d

    :cond_25
    move v9, v1

    goto :goto_1c

    :goto_1d
    new-instance v4, Ldt0/c0;

    invoke-direct {v4}, Ldt0/c0;-><init>()V

    new-instance v9, Landroid/util/Size;

    iget v11, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    const/16 v16, 0x4

    div-int/lit8 v11, v11, 0x4

    mul-int/lit8 v11, v11, 0x4

    move-object/from16 p4, v12

    iget v12, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    div-int/lit8 v12, v12, 0x4

    mul-int/lit8 v12, v12, 0x4

    invoke-direct {v9, v11, v12}, Landroid/util/Size;-><init>(II)V

    iput-object v9, v4, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v9, Ldt0/z;

    invoke-direct {v9}, Ldt0/z;-><init>()V

    if-eqz v13, :cond_27

    iput-object v8, v5, Le40/b2;->d:Le40/l2;

    iput-object v15, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v0, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v10, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->i:Ljava/lang/Object;

    iput-object v2, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v4, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v9, v5, Le40/b2;->l:Ljava/lang/Object;

    iput-boolean v1, v5, Le40/b2;->m:Z

    const/16 v11, 0x8

    iput v11, v5, Le40/b2;->p:I

    sget-object v11, Le40/l2;->a:Le40/l2;

    move-object/from16 p6, v2

    move-object/from16 p5, v3

    move-object/from16 p7, v5

    move-object/from16 p1, v7

    move-object/from16 p0, v11

    move-object/from16 p3, v13

    move-object/from16 p2, v15

    invoke-virtual/range {p0 .. p7}, Le40/l2;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;Lct0/l;Lf40/b;Lh40/a;Lts0/d;)Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    if-ne v2, v6, :cond_26

    goto/16 :goto_22

    :cond_26
    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    move-object v12, v0

    move-object v0, v2

    move-object v15, v8

    move-object v2, v9

    :goto_1e
    check-cast v0, Lns0/n;

    iget-object v8, v0, Lns0/n;->a:Ljava/lang/Object;

    iput-object v8, v3, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Ldt0/z;->a:Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    move-object v9, v2

    move-object v2, v4

    move-object/from16 v27, v12

    move-object v8, v15

    move-object v4, v3

    move/from16 v23, v1

    move-object/from16 v20, v7

    move-object/from16 v25, v11

    move-object/from16 v24, v13

    move-object v3, v10

    goto :goto_1f

    :cond_27
    move-object v11, v7

    move-object v13, v15

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v27, v0

    move/from16 v23, v1

    move-object/from16 v20, v7

    move-object v3, v10

    move-object/from16 v25, v11

    move-object/from16 v24, v13

    :goto_1f
    if-eqz v23, :cond_29

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/Android/data/com.miui.mediaeditor/cache/motionPhotoTemp"

    invoke-static {v0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnd0/f$a;->f:Lnd0/f$a;

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v0, "getTempGifFilePath failed"

    move-object v12, v14

    invoke-static {v12, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_20

    :cond_28
    move-object v12, v14

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v7}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v7

    const-string v10, "yyyyMMdd_HHmmss"

    invoke-direct {v1, v10, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v10, ".gif"

    invoke-static {v0, v7, v1, v10}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_29
    move-object v12, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/l2;->g()Ljava/lang/String;

    move-result-object v0

    :goto_20
    if-nez v0, :cond_2a

    const-string v0, "getTempFilePath failed"

    invoke-static {v12, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_2a
    move-object/from16 v1, v18

    const/4 v7, 0x0

    invoke-static {v0, v1}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    new-instance v22, Ldt0/c0;

    invoke-direct/range {v22 .. v22}, Ldt0/c0;-><init>()V

    new-instance v19, Le40/a2;

    const/16 v21, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, Le40/a2;-><init>(Lf40/b;Lrs0/f;Ldt0/c0;ZLcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    move-object/from16 v14, v19

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    move-object/from16 v11, v25

    move-object/from16 v13, v26

    move-object/from16 v10, v27

    sget-object v15, Lyv0/g1;->a:Lyv0/g1;

    move-object/from16 p3, v2

    const/4 v2, 0x3

    invoke-static {v15, v7, v7, v14, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v2, v4, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "exportSize "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_2d

    iget-object v2, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-boolean v4, v9, Ldt0/z;->a:Z

    iput-object v8, v5, Le40/b2;->d:Le40/l2;

    iput-object v10, v5, Le40/b2;->e:Ljava/lang/Object;

    iput-object v3, v5, Le40/b2;->f:Ljava/lang/Object;

    iput-object v0, v5, Le40/b2;->g:Ljava/lang/Object;

    iput-object v13, v5, Le40/b2;->h:Ljava/lang/Object;

    iput-object v1, v5, Le40/b2;->i:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v5, Le40/b2;->j:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->k:Ljava/lang/Object;

    iput-object v7, v5, Le40/b2;->l:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v5, Le40/b2;->p:I

    move-object/from16 p1, v2

    move/from16 p2, v4

    move-object/from16 p5, v5

    move-object/from16 p0, v8

    move-object/from16 p4, v13

    invoke-virtual/range {p0 .. p5}, Le40/l2;->i(Landroid/util/Size;ZLh40/a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    move-object/from16 v7, p5

    if-ne v2, v6, :cond_2b

    goto :goto_22

    :cond_2b
    move-object v4, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v13

    :goto_21
    check-cast v0, Lgn0/b;

    iput-object v5, v7, Le40/b2;->d:Le40/l2;

    iput-object v10, v7, Le40/b2;->e:Ljava/lang/Object;

    iput-object v4, v7, Le40/b2;->f:Ljava/lang/Object;

    iput-object v2, v7, Le40/b2;->g:Ljava/lang/Object;

    iput-object v1, v7, Le40/b2;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Le40/b2;->i:Ljava/lang/Object;

    const/16 v8, 0xa

    iput v8, v7, Le40/b2;->p:I

    invoke-interface {v3, v0, v7}, Lf40/b;->s(Lgn0/b;Le40/b2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    goto :goto_22

    :cond_2c
    move-object v3, v4

    move-object v4, v10

    goto :goto_23

    :cond_2d
    move-object v7, v5

    move-object v5, v8

    iget-object v2, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v13}, Le40/l2;->j(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Landroid/util/Size;Ljava/lang/String;)Lgn0/a;

    move-result-object v2

    iput-object v5, v7, Le40/b2;->d:Le40/l2;

    iput-object v10, v7, Le40/b2;->e:Ljava/lang/Object;

    iput-object v3, v7, Le40/b2;->f:Ljava/lang/Object;

    iput-object v13, v7, Le40/b2;->g:Ljava/lang/Object;

    iput-object v1, v7, Le40/b2;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Le40/b2;->i:Ljava/lang/Object;

    iput-object v8, v7, Le40/b2;->j:Ljava/lang/Object;

    iput-object v8, v7, Le40/b2;->k:Ljava/lang/Object;

    iput-object v8, v7, Le40/b2;->l:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v7, Le40/b2;->p:I

    invoke-interface {v0, v2, v7}, Lf40/b;->q(Lgn0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    :goto_22
    return-object v6

    :cond_2e
    move-object v4, v10

    move-object v2, v13

    :goto_23
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Lf40/b;->release()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :cond_2f
    iget-object v0, v1, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v3, Lin0/a$f;->a:Lin0/a$f;

    invoke-static {v0, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lns0/n;

    iget-object v1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Lin0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le40/l2;->c(Lin0/a;)Lm40/e;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_30
    new-instance v0, Lns0/n;

    iget-object v1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Lin0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le40/l2;->c(Lin0/a;)Lm40/e;

    move-result-object v1

    const/4 v7, 0x0

    invoke-direct {v0, v7, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;Lts0/d;)Ljava/io/Serializable;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v2, p6

    instance-of v4, v2, Le40/f2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Le40/f2;

    iget v5, v4, Le40/f2;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le40/f2;->o:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Le40/f2;

    invoke-direct {v4, v0, v2}, Le40/f2;-><init>(Le40/l2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Le40/f2;->m:Ljava/lang/Object;

    sget-object v15, Lss0/a;->a:Lss0/a;

    iget v4, v14, Le40/f2;->o:I

    const-string v9, "PhotoLiveSaveHelper_"

    const/4 v10, 0x4

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v0, Ldt0/c0;

    iget-object v1, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v3, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v9

    move-object v12, v11

    goto/16 :goto_21

    :pswitch_1
    iget-object v0, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v12, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v13, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v13, Lf40/b;

    iget-object v5, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v5, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move/from16 v24, v10

    move-object v6, v12

    move-object v1, v0

    move-object v0, v9

    move-object v12, v11

    goto/16 :goto_16

    :pswitch_2
    iget-object v0, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v12, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v12, Lf40/b;

    iget-object v13, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v13, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move/from16 v24, v10

    move-object v6, v12

    move-object v1, v0

    move-object v0, v9

    move-object v12, v11

    goto/16 :goto_18

    :pswitch_3
    iget-object v0, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v12, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v12, Lf40/b;

    iget-object v13, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v13, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move/from16 v24, v10

    move-object v6, v12

    move-object v1, v0

    move-object v0, v9

    move-object v12, v11

    const/4 v11, 0x0

    goto/16 :goto_1b

    :pswitch_4
    iget-object v0, v14, Le40/f2;->l:Ljava/util/Iterator;

    iget-object v1, v14, Le40/f2;->k:Ljava/lang/Object;

    check-cast v1, Lj40/a;

    iget-object v3, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v4, Ldt0/c0;

    iget-object v5, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v5, Ldt0/c0;

    iget-object v12, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v13, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v6, Lf40/b;

    iget-object v7, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v7, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v7

    move-object v8, v12

    move-object v7, v0

    move-object v0, v9

    move-object v12, v11

    move-object v9, v13

    goto/16 :goto_12

    :pswitch_5
    iget-object v0, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v6, Lf40/b;

    iget-object v7, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v7, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v12, v11

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_14

    :pswitch_6
    iget-object v0, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v0, Ldt0/c0;

    iget-object v1, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v3, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v5, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v5, Lf40/b;

    iget-object v6, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v6, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v9

    move-object v12, v11

    const/4 v13, 0x3

    goto/16 :goto_d

    :pswitch_7
    iget-object v0, v14, Le40/f2;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v3, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    iget-object v4, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v6, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v7, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v7, Lf40/b;

    iget-object v12, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v12, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v9

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, v14, Le40/f2;->j:Ljava/lang/Object;

    check-cast v0, Lh40/a;

    iget-object v1, v14, Le40/f2;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v14, Le40/f2;->f:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    check-cast v6, Lf40/b;

    iget-object v7, v14, Le40/f2;->d:Ljava/lang/Object;

    check-cast v7, Le40/l2;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v13, v4

    move-object v3, v5

    move-object/from16 v23, v9

    move-object v8, v15

    const/4 v15, 0x1

    move-object v4, v0

    move-object v5, v1

    move-object v1, v6

    move-object v0, v7

    const/4 v6, 0x0

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lf40/b;->p()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "exportVideoWithOutWatermark: append video track"

    invoke-static {v9, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lhn0/b;

    iget-object v4, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v5, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    invoke-direct {v2, v4, v5, v6}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lf40/b;->n(Ljava/util/List;)Lmn0/c;

    :cond_1
    if-eqz v13, :cond_4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v13, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu80/a;

    invoke-virtual {v5}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/live_photo/provider"

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v11

    :goto_2
    check-cast v4, Lu80/a;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lu80/a;->a()Lu80/d;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, v2, Lu80/d;->c:La90/l;

    instance-of v4, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    goto :goto_4

    :cond_5
    move-object v2, v11

    :goto_4
    if-nez v2, :cond_6

    new-instance v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    sget-object v6, Lm40/a;->b:Lm40/a;

    new-instance v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v4, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v18, 0x3e8

    div-long v4, v4, v18

    move-object v12, v9

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9, v4, v5}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    move-object v4, v11

    const/4 v11, 0x0

    move-object v5, v12

    const/16 v12, 0xf0

    move-object v9, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 p6, v15

    move-object/from16 v23, v19

    const/4 v15, 0x1

    invoke-direct/range {v2 .. v12}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    goto :goto_5

    :cond_6
    move-object/from16 v23, v9

    move-object/from16 p6, v15

    const/4 v15, 0x1

    :goto_5
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    sget-object v4, Lx60/r;->a:Lx60/r;

    invoke-interface {v1, v4}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh40/a;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    instance-of v2, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object v7, v4

    const/4 v6, 0x0

    move-object/from16 v4, p4

    :goto_6
    move-object v2, v13

    goto :goto_9

    :cond_8
    :goto_7
    iput-object v0, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v13, v14, Le40/f2;->g:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v14, Le40/f2;->h:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->j:Ljava/lang/Object;

    iput v15, v14, Le40/f2;->o:I

    const/4 v6, 0x0

    invoke-interface {v4, v6, v14}, Lh40/a;->e(ZLts0/d;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p6

    if-ne v7, v8, :cond_9

    move-object v15, v8

    goto/16 :goto_20

    :cond_9
    :goto_8
    move-object v7, v4

    move-object v4, v2

    goto :goto_6

    :goto_9
    new-instance v9, Landroid/util/Size;

    iget v10, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v11, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Ldt0/c0;

    invoke-direct {v10}, Ldt0/c0;-><init>()V

    iput-object v9, v10, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz v4, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "exportVideoWithOutWatermark: doVideoCrop "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v23

    invoke-static {v12, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v11, v4, Landroid/graphics/Rect;->left:I

    move-object/from16 p0, v7

    int-to-double v6, v11

    iget v11, v4, Landroid/graphics/Rect;->top:I

    move-wide/from16 v16, v6

    int-to-double v6, v11

    iget v11, v4, Landroid/graphics/Rect;->right:I

    move-wide/from16 v19, v6

    int-to-double v6, v11

    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    move-wide/from16 v22, v6

    int-to-double v6, v11

    iput-object v0, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v2, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v5, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v9, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v10, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->k:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v14, Le40/f2;->o:I

    move-object v15, v8

    move-object/from16 v18, v10

    move-wide/from16 v10, v22

    move-object/from16 v25, v5

    move-object/from16 v5, p0

    move-wide/from16 v26, v19

    move-object/from16 v19, v0

    move-object v0, v12

    move-wide v12, v6

    move-wide/from16 v6, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v9

    move-wide/from16 v8, v26

    invoke-interface/range {v5 .. v14}, Lh40/a;->p(DDDDLts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_a

    goto/16 :goto_20

    :cond_a
    move-object v7, v1

    move-object v5, v2

    move-object v6, v3

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v12, v19

    :goto_a
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget v8, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v8

    iget v8, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget v8, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v8

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    if-lez v2, :cond_b

    if-lez v3, :cond_b

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v1, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_b
    sget-object v2, Lns0/d0;->a:Lns0/d0;

    move-object v2, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v12

    :goto_b
    move-object/from16 v3, v16

    goto :goto_c

    :cond_c
    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object v15, v8

    move-object/from16 v18, v10

    move-object/from16 v0, v23

    move-object v5, v1

    move-object v4, v3

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    goto :goto_b

    :goto_c
    iget-object v7, v1, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "exportVideoWithOutWatermark: initial displaySize="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ldt0/c0;

    invoke-direct {v7}, Ldt0/c0;-><init>()V

    new-instance v8, Landroid/util/Size;

    iget v9, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    const/4 v10, 0x4

    div-int/2addr v9, v10

    mul-int/2addr v9, v10

    iget v11, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    div-int/2addr v11, v10

    mul-int/2addr v11, v10

    invoke-direct {v8, v9, v11}, Landroid/util/Size;-><init>(II)V

    iput-object v8, v7, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz v2, :cond_20

    sget-object v8, Le40/m2;->a:Le40/m2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le40/m2;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    new-instance v11, Le40/v1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v5, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v7, v14, Le40/f2;->i:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v14, Le40/f2;->o:I

    const/16 v16, 0x0

    move-object/from16 p1, v2

    move-object/from16 p0, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p3, v16

    invoke-virtual/range {p0 .. p5}, Le40/m2;->m(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v15, :cond_d

    goto/16 :goto_20

    :cond_d
    :goto_d
    check-cast v2, Ljava/util/Map;

    new-instance v8, Ldt0/c0;

    invoke-direct {v8}, Ldt0/c0;-><init>()V

    iget-object v1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    iput-object v1, v8, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v7

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx60/r;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_1b

    const/4 v11, 0x2

    if-eq v9, v11, :cond_15

    if-eq v9, v13, :cond_f

    sget-object v7, Lns0/d0;->a:Lns0/d0;

    :goto_f
    move/from16 v24, v10

    :cond_e
    :goto_10
    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_f
    sget-object v9, Lx60/r;->d:Lx60/r;

    invoke-interface {v6, v9}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj40/a;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_10

    goto :goto_13

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v25, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v8

    move-object v8, v4

    move-object/from16 v4, v25

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lx60/s;

    const-string v13, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveFilterEffect"

    invoke-static {v11, v13}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lx60/q;

    iput-object v2, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v9, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v8, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v5, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v7, v14, Le40/f2;->l:Ljava/util/Iterator;

    const/4 v13, 0x5

    iput v13, v14, Le40/f2;->o:I

    invoke-interface {v1, v11, v14}, Lj40/a;->n(Lx60/q;Lts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_11

    goto/16 :goto_20

    :cond_11
    :goto_12
    const/4 v11, 0x2

    const/4 v13, 0x3

    goto :goto_11

    :cond_12
    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v9

    goto :goto_15

    :cond_13
    :goto_13
    iput-object v5, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v2, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v8, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->l:Ljava/util/Iterator;

    iput v10, v14, Le40/f2;->o:I

    invoke-interface {v9, v14}, Lj40/a;->m(Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_14

    goto/16 :goto_20

    :cond_14
    move-object v7, v5

    move-object v5, v2

    :goto_14
    move-object v2, v5

    move-object v5, v7

    :goto_15
    sget-object v7, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_f

    :cond_15
    sget-object v9, Lx60/r;->c:Lx60/r;

    invoke-interface {v6, v9}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li40/a;

    if-eqz v7, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    :cond_16
    move/from16 v24, v10

    goto :goto_17

    :cond_17
    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v13, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveCropEffect"

    invoke-static {v7, v13}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lx60/p;

    iget-object v13, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v13, Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v13

    move/from16 v24, v10

    iget-object v10, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iput-object v5, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v2, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v8, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->l:Ljava/util/Iterator;

    const/16 v11, 0x9

    iput v11, v14, Le40/f2;->o:I

    invoke-interface {v9, v7, v13, v10, v14}, Li40/a;->k(Lx60/p;IILts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_18

    goto/16 :goto_20

    :cond_18
    move-object v13, v6

    move-object v6, v2

    move-object v2, v7

    :goto_16
    check-cast v2, Landroid/util/Size;

    move-object v11, v2

    move-object v2, v6

    move-object v6, v13

    goto :goto_19

    :goto_17
    iget-object v7, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v10, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iput-object v5, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v2, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v8, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->l:Ljava/util/Iterator;

    const/16 v11, 0x8

    iput v11, v14, Le40/f2;->o:I

    invoke-interface {v9, v12, v7, v10, v14}, Li40/a;->k(Lx60/p;IILts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_19

    goto/16 :goto_20

    :cond_19
    move-object v13, v5

    move-object v5, v2

    move-object v2, v7

    :goto_18
    check-cast v2, Landroid/util/Size;

    move-object v11, v2

    move-object v2, v5

    move-object v5, v13

    :goto_19
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-lez v7, :cond_1a

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-lez v7, :cond_1a

    goto :goto_1a

    :cond_1a
    move-object v11, v12

    :goto_1a
    if-eqz v11, :cond_e

    iput-object v11, v8, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v9, v9, 0x4

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x4

    mul-int/lit8 v10, v10, 0x4

    invoke-direct {v7, v9, v10}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v3, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v7, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_10

    :cond_1b
    move/from16 v24, v10

    sget-object v9, Lx60/r;->b:Lx60/r;

    invoke-interface {v6, v9}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg40/a;

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1d

    :cond_1c
    const/4 v11, 0x0

    goto :goto_1c

    :cond_1d
    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveAdjustRenderData"

    invoke-static {v7, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lx60/n;

    iput-object v5, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v2, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v8, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->l:Ljava/util/Iterator;

    const/4 v10, 0x7

    iput v10, v14, Le40/f2;->o:I

    invoke-interface {v9, v7, v14}, Lg40/a;->l(Lx60/n;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1e

    goto/16 :goto_20

    :cond_1e
    move-object v13, v5

    move-object v5, v2

    :goto_1b
    move-object v2, v5

    move-object v5, v13

    goto :goto_1d

    :goto_1c
    iput-object v5, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v6, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v2, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v4, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v8, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->l:Ljava/util/Iterator;

    const/4 v7, 0x6

    iput v7, v14, Le40/f2;->o:I

    invoke-interface {v9, v14}, Lg40/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1e

    goto/16 :goto_20

    :goto_1d
    sget-object v7, Lns0/d0;->a:Lns0/d0;

    :goto_1e
    move/from16 v10, v24

    const/4 v13, 0x3

    goto/16 :goto_e

    :cond_1f
    sget-object v1, Lns0/d0;->a:Lns0/d0;

    move-object/from16 v25, v6

    move-object v6, v5

    move-object/from16 v5, v25

    goto :goto_1f

    :cond_20
    const/4 v12, 0x0

    move-object v2, v4

    move-object v4, v3

    move-object v3, v7

    :goto_1f
    const-string v1, "deleteOldEnhanceExportFile"

    invoke-static {v4, v1}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v11, 0x1

    invoke-direct {v1, v11}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Ldt0/c0;

    invoke-direct {v7}, Ldt0/c0;-><init>()V

    new-instance v8, Le40/e2;

    invoke-direct {v8, v5, v12, v7, v1}, Le40/e2;-><init>(Lf40/b;Lrs0/f;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V

    sget-object v9, Lyv0/g1;->a:Lyv0/g1;

    const/4 v13, 0x3

    invoke-static {v9, v12, v12, v8, v13}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v8, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v4}, Le40/l2;->j(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Landroid/util/Size;Ljava/lang/String;)Lgn0/a;

    move-result-object v2

    iget-object v6, v3, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "exportVideoWithOutWatermark: exporting to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", size="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v14, Le40/f2;->d:Ljava/lang/Object;

    iput-object v3, v14, Le40/f2;->e:Ljava/lang/Object;

    iput-object v1, v14, Le40/f2;->f:Ljava/lang/Object;

    iput-object v7, v14, Le40/f2;->g:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->h:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->i:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->j:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->k:Ljava/lang/Object;

    iput-object v12, v14, Le40/f2;->l:Ljava/util/Iterator;

    const/16 v6, 0xa

    iput v6, v14, Le40/f2;->o:I

    invoke-interface {v5, v2, v14}, Lf40/b;->q(Lgn0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_21

    :goto_20
    return-object v15

    :cond_21
    :goto_21
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, v7, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v2, Lin0/a$f;->a:Lin0/a$f;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v7, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exportVideoWithOutWatermark failed: result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_22
    new-instance v0, Lns0/n;

    iget-object v1, v3, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-direct {v0, v4, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/util/Size;ZLh40/a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p5

    instance-of v1, v0, Le40/g2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le40/g2;

    iget v2, v1, Le40/g2;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le40/g2;->i:I

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_0
    new-instance v1, Le40/g2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Le40/g2;-><init>(Le40/l2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Le40/g2;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v14, Le40/g2;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v14, Le40/g2;->f:I

    iget v2, v14, Le40/g2;->e:I

    iget-object v3, v14, Le40/g2;->d:Ljava/lang/String;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v6, v0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v6

    const/16 v2, 0x1f4

    if-lez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    rem-int/lit8 v0, v2, 0x8

    sub-int/2addr v2, v0

    int-to-double v8, v2

    div-double/2addr v8, v4

    double-to-int v0, v8

    rem-int/lit8 v8, v0, 0x8

    sub-int/2addr v0, v8

    move v15, v2

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_3
    rem-int/lit8 v0, v2, 0x8

    sub-int/2addr v2, v0

    int-to-double v8, v2

    mul-double/2addr v8, v4

    double-to-int v0, v8

    rem-int/lit8 v8, v0, 0x8

    sub-int/2addr v0, v8

    move v15, v0

    move v0, v2

    :goto_4
    const-string v2, ", "

    const-string v8, ")"

    const-string v9, "gif targetSize ("

    invoke-static {v15, v9, v0, v2, v8}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "PhotoLiveSaveHelper_"

    invoke-static {v8, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_8

    int-to-double v8, v15

    int-to-double v10, v0

    div-double/2addr v8, v10

    cmpg-double v2, v8, v4

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/16 v12, 0x0

    if-gez v2, :cond_6

    div-double/2addr v4, v8

    sub-double v8, v4, v6

    neg-double v8, v8

    div-double/2addr v8, v10

    move-wide/from16 v16, v8

    move-wide v9, v4

    move-wide v7, v6

    :goto_5
    move-object/from16 v2, p4

    move-wide/from16 v5, v16

    goto :goto_6

    :cond_6
    div-double/2addr v8, v4

    sub-double v4, v8, v6

    neg-double v4, v4

    div-double/2addr v4, v10

    move-wide/from16 v16, v8

    move-wide v9, v6

    move-wide/from16 v7, v16

    move-wide/from16 v16, v12

    move-wide v12, v4

    goto :goto_5

    :goto_6
    iput-object v2, v14, Le40/g2;->d:Ljava/lang/String;

    iput v15, v14, Le40/g2;->e:I

    iput v0, v14, Le40/g2;->f:I

    iput v3, v14, Le40/g2;->i:I

    move-wide v3, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p3

    invoke-interface/range {v2 .. v14}, Lh40/a;->q(DDDDDZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v3, p4

    move v1, v0

    move v2, v15

    :goto_7
    move v0, v1

    move v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v3, p4

    :goto_8
    new-instance v1, Lgn0/b;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v15, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v3, v2}, Lgn0/b;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    return-object v1
.end method

.method public final k(Landroid/util/Size;Ljava/util/ArrayList;Lf40/b;Lts0/d;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p4, Le40/h2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le40/h2;

    iget v1, v0, Le40/h2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/h2;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le40/h2;

    invoke-direct {v0, p0, p4}, Le40/h2;-><init>(Le40/l2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Le40/h2;->j:Ljava/lang/Object;

    sget-object p4, Lss0/a;->a:Lss0/a;

    iget v0, v6, Le40/h2;->l:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iget-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iget-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iget-object v0, v6, Le40/h2;->d:Lf40/b;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iget-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iget-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iget-object v0, v6, Le40/h2;->d:Lf40/b;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, v6, Le40/h2;->i:Ljava/util/Iterator;

    iget-object p2, v6, Le40/h2;->h:Lj40/a;

    iget-object p3, v6, Le40/h2;->g:Ljava/util/Iterator;

    iget-object v0, v6, Le40/h2;->f:Ldt0/c0;

    iget-object v1, v6, Le40/h2;->e:Ldt0/c0;

    iget-object v2, v6, Le40/h2;->d:Lf40/b;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iget-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iget-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iget-object v0, v6, Le40/h2;->d:Lf40/b;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p1, v6, Le40/h2;->f:Ldt0/c0;

    iget-object p2, v6, Le40/h2;->e:Ldt0/c0;

    iget-object p3, v6, Le40/h2;->d:Lf40/b;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p0, Ldt0/c0;

    invoke-direct {p0}, Ldt0/c0;-><init>()V

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance p1, Ldt0/c0;

    invoke-direct {p1}, Ldt0/c0;-><init>()V

    sget-object v1, Le40/m2;->a:Le40/m2;

    iget-object v0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/util/Size;

    new-instance v5, Le40/w1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Le40/h2;->d:Lf40/b;

    iput-object p0, v6, Le40/h2;->e:Ldt0/c0;

    iput-object p1, v6, Le40/h2;->f:Ldt0/c0;

    iput v8, v6, Le40/h2;->l:I

    const/4 v4, 0x1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Le40/m2;->m(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, p4, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_2
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx60/r;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v8, :cond_d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    if-eq v1, v7, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lx60/r;->d:Lx60/r;

    invoke-interface {v0, v1}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj40/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, p1

    move-object p1, p0

    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx60/s;

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveFilterEffect"

    invoke-static {p0, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lx60/q;

    iput-object v2, v6, Le40/h2;->d:Lf40/b;

    iput-object v1, v6, Le40/h2;->e:Ldt0/c0;

    iput-object v0, v6, Le40/h2;->f:Ldt0/c0;

    iput-object p3, v6, Le40/h2;->g:Ljava/util/Iterator;

    iput-object p2, v6, Le40/h2;->h:Lj40/a;

    iput-object p1, v6, Le40/h2;->i:Ljava/util/Iterator;

    iput v7, v6, Le40/h2;->l:I

    invoke-interface {p2, p0, v6}, Lj40/a;->n(Lx60/q;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_5

    goto/16 :goto_b

    :cond_6
    move-object p1, p3

    move-object p2, v0

    move-object p3, v1

    move-object v0, v2

    goto :goto_3

    :cond_7
    :goto_5
    iput-object v0, v6, Le40/h2;->d:Lf40/b;

    iput-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iput-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iput-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iput-object v3, v6, Le40/h2;->h:Lj40/a;

    iput-object v3, v6, Le40/h2;->i:Ljava/util/Iterator;

    iput v4, v6, Le40/h2;->l:I

    invoke-interface {v1, v6}, Lj40/a;->m(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_2

    goto/16 :goto_b

    :cond_8
    sget-object v1, Lx60/r;->c:Lx60/r;

    invoke-interface {v0, v1}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li40/a;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveCropEffect"

    invoke-static {p0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lx60/p;

    iget-object v2, p3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v4, p3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput-object v0, v6, Le40/h2;->d:Lf40/b;

    iput-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iput-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iput-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iput-object v3, v6, Le40/h2;->h:Lj40/a;

    iput-object v3, v6, Le40/h2;->i:Ljava/util/Iterator;

    const/4 v3, 0x7

    iput v3, v6, Le40/h2;->l:I

    invoke-interface {v1, p0, v2, v4, v6}, Li40/a;->k(Lx60/p;IILts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_6
    check-cast p0, Landroid/util/Size;

    goto :goto_9

    :cond_b
    :goto_7
    iget-object p0, p3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    iget-object v2, p3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput-object v0, v6, Le40/h2;->d:Lf40/b;

    iput-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iput-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iput-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iput-object v3, v6, Le40/h2;->h:Lj40/a;

    iput-object v3, v6, Le40/h2;->i:Ljava/util/Iterator;

    const/4 v4, 0x6

    iput v4, v6, Le40/h2;->l:I

    invoke-interface {v1, v3, p0, v2, v6}, Li40/a;->k(Lx60/p;IILts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_c

    goto :goto_b

    :cond_c
    :goto_8
    check-cast p0, Landroid/util/Size;

    :goto_9
    if-eqz p0, :cond_2

    iput-object p0, p3, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    div-int/2addr v2, v9

    mul-int/2addr v2, v9

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    div-int/2addr p0, v9

    mul-int/2addr p0, v9

    invoke-direct {v1, v2, p0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p2, Ldt0/c0;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    sget-object v1, Lx60/r;->b:Lx60/r;

    invoke-interface {v0, v1}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg40/a;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveAdjustRenderData"

    invoke-static {p0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lx60/n;

    iput-object v0, v6, Le40/h2;->d:Lf40/b;

    iput-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iput-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iput-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iput-object v3, v6, Le40/h2;->h:Lj40/a;

    iput-object v3, v6, Le40/h2;->i:Ljava/util/Iterator;

    const/4 v2, 0x5

    iput v2, v6, Le40/h2;->l:I

    invoke-interface {v1, p0, v6}, Lg40/a;->l(Lx60/n;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_2

    goto :goto_b

    :cond_f
    :goto_a
    iput-object v0, v6, Le40/h2;->d:Lf40/b;

    iput-object p3, v6, Le40/h2;->e:Ldt0/c0;

    iput-object p2, v6, Le40/h2;->f:Ldt0/c0;

    iput-object p1, v6, Le40/h2;->g:Ljava/util/Iterator;

    iput-object v3, v6, Le40/h2;->h:Lj40/a;

    iput-object v3, v6, Le40/h2;->i:Ljava/util/Iterator;

    iput v9, v6, Le40/h2;->l:I

    invoke-interface {v1, v6}, Lg40/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_2

    :goto_b
    return-object p4

    :cond_10
    new-instance p0, Lns0/n;

    iget-object p1, p3, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object p2, p2, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lh40/a;Lts0/d;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    instance-of v4, v0, Le40/i2;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Le40/i2;

    iget v5, v4, Le40/i2;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le40/i2;->m:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Le40/i2;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0}, Le40/i2;-><init>(Le40/l2;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Le40/i2;->k:Ljava/lang/Object;

    sget-object v12, Lss0/a;->a:Lss0/a;

    iget v4, v11, Le40/i2;->m:I

    const-string v9, "bounce "

    const/4 v10, 0x2

    const-string v5, "PhotoLiveSaveHelper_"

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v1, Ldt0/z;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move v12, v6

    goto/16 :goto_23

    :pswitch_1
    iget-wide v1, v11, Le40/i2;->j:J

    iget-object v3, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v3, Ldt0/z;

    iget-object v4, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v4, Lh40/a;

    iget-object v5, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v15, v12

    const/4 v14, 0x0

    move-object v5, v4

    move v12, v6

    goto/16 :goto_21

    :pswitch_2
    iget-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v1, Ldt0/z;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move v12, v6

    goto/16 :goto_1f

    :pswitch_3
    iget-object v1, v11, Le40/i2;->g:Ldt0/z;

    iget-object v2, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v4, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v8, v11

    move-object v15, v12

    const/4 v14, 0x0

    const-wide/16 v16, 0x3e8

    move v12, v6

    goto/16 :goto_1e

    :pswitch_4
    iget-object v1, v11, Le40/i2;->i:Ljava/lang/String;

    iget-object v2, v11, Le40/i2;->h:Ljava/lang/Object;

    check-cast v2, Lm40/a;

    iget-object v3, v11, Le40/i2;->g:Ldt0/z;

    iget-object v4, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v4, Lh40/a;

    iget-object v8, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v8, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v10, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v13, v2

    move-object v2, v8

    move-object v1, v10

    move-object v8, v11

    move-object v15, v12

    const/4 v14, 0x0

    const-wide/16 v16, 0x3e8

    move-object v10, v5

    move v12, v6

    move-object v11, v9

    move-object v5, v4

    goto/16 :goto_1d

    :pswitch_5
    iget-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v1, Ldt0/z;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_6
    iget-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v1, Ldt0/z;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move v12, v6

    goto/16 :goto_1a

    :pswitch_7
    iget-wide v1, v11, Le40/i2;->j:J

    iget-object v3, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v3, Ldt0/z;

    iget-object v4, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v4, Lh40/a;

    iget-object v5, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v15, v12

    const/4 v14, 0x0

    move-object v5, v4

    move v12, v6

    goto/16 :goto_19

    :pswitch_8
    iget-object v1, v11, Le40/i2;->g:Ldt0/z;

    iget-object v2, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v4, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v3

    move-object v15, v12

    const/4 v14, 0x0

    const-wide/16 v16, 0x3e8

    move v12, v6

    goto/16 :goto_18

    :pswitch_9
    iget-object v1, v11, Le40/i2;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v11, Le40/i2;->g:Ldt0/z;

    iget-object v3, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v3, Lh40/a;

    iget-object v4, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v8, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v8, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v0, v2

    move-object v2, v4

    move-object v10, v5

    move-object v1, v8

    move-object v4, v9

    move-object v15, v12

    const/4 v14, 0x0

    const-wide/16 v16, 0x3e8

    move v12, v6

    :goto_2
    move-object v5, v3

    goto/16 :goto_17

    :pswitch_a
    iget-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v1, Ldt0/z;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move v12, v6

    goto/16 :goto_15

    :pswitch_b
    iget-object v1, v11, Le40/i2;->g:Ldt0/z;

    iget-object v2, v11, Le40/i2;->f:Ljava/lang/Object;

    check-cast v2, Lh40/a;

    iget-object v3, v11, Le40/i2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v4, v11, Le40/i2;->d:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v5, v2

    move-object v2, v3

    move-object v1, v4

    move-object v15, v12

    const/4 v14, 0x0

    const-wide/16 v16, 0x3e8

    move v12, v6

    goto/16 :goto_14

    :pswitch_c
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v4, Ldt0/z;

    invoke-direct {v4}, Ldt0/z;-><init>()V

    invoke-interface/range {p3 .. p3}, Lh40/a;->h()I

    move-result v8

    if-eqz v8, :cond_1

    if-le v8, v10, :cond_2

    :cond_1
    move-object v10, v5

    goto/16 :goto_27

    :cond_2
    const-wide/16 v16, 0x3e8

    iget-object v13, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    sget-object v0, Lm40/a;->d:Lm40/a;

    if-eq v13, v0, :cond_4

    sget-object v0, Lm40/a;->e:Lm40/a;

    if-ne v13, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v27, v4

    move v3, v6

    move-object/from16 v25, v9

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_4
    :goto_3
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v14, "/live_photo/provider"

    invoke-static {v0, v14}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v14, v0, Le40/k0;

    if-eqz v14, :cond_5

    check-cast v0, Le40/k0;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Le40/k0;->isOriginalSource()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v0}, Le40/k0;->getOriginInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    :cond_7
    sget-object v14, Le40/m2;->a:Le40/m2;

    iget-object v7, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Le40/m2;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_8
    iget-object v0, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->e:Ljava/lang/String;

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object/from16 v27, v4

    move-object/from16 v25, v9

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    goto/16 :goto_11

    :cond_a
    invoke-static {v7}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "reuse reverse file: path="

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v4

    move-object/from16 v25, v9

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    goto/16 :goto_12

    :cond_b
    const-string v14, ", output="

    const-string v15, "reverse video failed, liveBaseInfo="

    const-string v0, "reverse transcode result from save: success="

    const-string v10, "reverse transcode timeout from save, uri="

    move-object/from16 v25, v9

    const-string v9, "reverse transcode params from save, uri = "

    move-object/from16 v26, v12

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Ldt0/z;

    invoke-direct {v6}, Ldt0/z;-><init>()V

    move-object/from16 v27, v4

    :try_start_0
    new-instance v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;

    invoke-direct {v4}, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;-><init>()V

    const v3, 0xbb80

    iput v3, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->audioBitrate:I

    const v3, 0xac44

    iput v3, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->frequency:I

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->reverse:Z

    const/4 v3, 0x2

    iput v3, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->channels:I

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    iput-wide v2, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->fps:D

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->from:J

    iget-wide v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v28, v11

    :try_start_1
    iget-object v11, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iput-wide v2, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->to:J

    const/4 v3, 0x1

    iput v3, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->interval:I

    iget-wide v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->h:J

    long-to-int v2, v2

    iput v2, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->videoBitrate:I

    iget v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    iput v2, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->height:I

    iget v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iput v2, v4, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->width:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", outputPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lcom/xiaomi/milab/videosdk/MediaTranscode;

    invoke-direct/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-wide v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    new-instance v9, Le40/j2;

    invoke-direct {v9, v6, v12}, Le40/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v20, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    :try_start_3
    invoke-virtual/range {v18 .. v24}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->convert(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;Lcom/xiaomi/milab/videosdk/message/TranscodeCallback;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v7, v22

    :try_start_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-virtual {v12, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    iget-boolean v0, v6, Ldt0/z;->a:Z

    if-nez v0, :cond_d

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_e
    :try_start_5
    iget-boolean v2, v6, Ldt0/z;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Ldt0/z;->a:Z

    if-eqz v0, :cond_f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    invoke-virtual/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    iget-boolean v0, v6, Ldt0/z;->a:Z

    if-nez v0, :cond_13

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v7, v22

    goto :goto_f

    :catch_1
    move-exception v0

    move-object/from16 v7, v22

    goto :goto_c

    :catchall_2
    move-exception v0

    const/16 v18, 0x0

    goto :goto_f

    :catch_2
    move-exception v0

    :goto_b
    const/16 v18, 0x0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v28, v11

    goto :goto_b

    :goto_c
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    :cond_11
    iget-boolean v0, v6, Ldt0/z;->a:Z

    if-nez v0, :cond_d

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_13
    :goto_e
    if-eqz v3, :cond_17

    goto :goto_12

    :goto_f
    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    :cond_14
    iget-boolean v1, v6, Ldt0/z;->a:Z

    if-nez v1, :cond_16

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v7, v1

    goto :goto_10

    :cond_15
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_16
    throw v0

    :goto_11
    const-string v0, "resolveReversePath: no target path available"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v7, 0x0

    :goto_12
    const/4 v3, 0x1

    :goto_13
    if-ne v8, v3, :cond_21

    if-eqz v7, :cond_20

    sget-object v0, Lm40/a;->d:Lm40/a;

    if-ne v13, v0, :cond_1a

    const-string v0, "only reverse 0 "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v28

    iput-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v11, Le40/i2;->e:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v11, Le40/i2;->f:Ljava/lang/Object;

    move-object/from16 v5, v27

    iput-object v5, v11, Le40/i2;->g:Ldt0/z;

    iput v3, v11, Le40/i2;->m:I

    const/4 v4, 0x0

    move-object v5, v7

    const-wide/16 v6, 0x0

    move v12, v3

    move-object v8, v11

    move-object/from16 v9, v27

    const/4 v14, 0x0

    move-object/from16 v3, p3

    invoke-interface/range {v3 .. v8}, Lh40/a;->o(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v26

    if-ne v0, v15, :cond_18

    goto/16 :goto_22

    :cond_18
    move-object v5, v3

    move-object v0, v9

    :goto_14
    iget-wide v3, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    div-long v3, v3, v16

    iget-object v1, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v6, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    sub-long v7, v3, v6

    iget-wide v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    sub-long v9, v3, v1

    iput-object v0, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->f:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->g:Ldt0/z;

    const/4 v3, 0x2

    iput v3, v11, Le40/i2;->m:I

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v11}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_19

    goto/16 :goto_22

    :cond_19
    move-object v1, v0

    :goto_15
    iput-boolean v12, v1, Ldt0/z;->a:Z

    :goto_16
    move-object v4, v1

    goto/16 :goto_1b

    :cond_1a
    move-object/from16 v2, p2

    move v12, v3

    move-object v0, v7

    move-object/from16 v15, v26

    move-object/from16 v9, v27

    move-object/from16 v11, v28

    const/4 v14, 0x0

    move-object/from16 v3, p3

    sget-object v4, Lm40/a;->e:Lm40/a;

    if-ne v13, v4, :cond_1f

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iput-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v2, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v3, v11, Le40/i2;->f:Ljava/lang/Object;

    iput-object v9, v11, Le40/i2;->g:Ldt0/z;

    iput-object v0, v11, Le40/i2;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v11, Le40/i2;->m:I

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    move-object v8, v11

    invoke-interface/range {v3 .. v8}, Lh40/a;->g(Ljava/lang/String;JZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_1b

    goto/16 :goto_22

    :cond_1b
    move-object v7, v0

    move-object v0, v9

    move-object/from16 v4, v25

    goto/16 :goto_2

    :goto_17
    invoke-static {v4, v7, v10}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v2, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v5, v11, Le40/i2;->f:Ljava/lang/Object;

    iput-object v0, v11, Le40/i2;->g:Ldt0/z;

    iput-object v14, v11, Le40/i2;->h:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v11, Le40/i2;->m:I

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    move-object v10, v11

    invoke-interface/range {v5 .. v10}, Lh40/a;->o(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_1c

    goto/16 :goto_22

    :cond_1c
    move-object v4, v1

    move-object v1, v0

    :goto_18
    iget-wide v3, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    div-long v3, v3, v16

    iget-object v0, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v7, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    iget-wide v9, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    iput-object v2, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v5, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v1, v11, Le40/i2;->f:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->g:Ldt0/z;

    iput-wide v3, v11, Le40/i2;->j:J

    const/4 v0, 0x5

    iput v0, v11, Le40/i2;->m:I

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v11}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    goto/16 :goto_22

    :cond_1d
    move-object v0, v2

    move-wide/from16 v29, v3

    move-object v3, v1

    move-wide/from16 v1, v29

    :goto_19
    iget-object v0, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v6, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    sub-long v7, v1, v6

    iget-wide v9, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    sub-long v9, v1, v9

    iput-object v3, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->f:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v11, Le40/i2;->m:I

    const/4 v6, 0x1

    invoke-interface/range {v5 .. v11}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    goto/16 :goto_22

    :cond_1e
    move-object v1, v3

    :goto_1a
    iput-boolean v12, v1, Ldt0/z;->a:Z

    goto/16 :goto_16

    :cond_1f
    move-object v4, v9

    :goto_1b
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_26

    :cond_20
    move-object/from16 v9, v27

    goto/16 :goto_25

    :cond_21
    move-object/from16 v2, p2

    move v12, v3

    move-object v10, v5

    move-object v0, v7

    move-object/from16 v4, v25

    move-object/from16 v15, v26

    move-object/from16 v9, v27

    move-object/from16 v11, v28

    const/4 v14, 0x0

    move-object/from16 v3, p3

    sget-object v5, Lm40/a;->b:Lm40/a;

    if-ne v13, v5, :cond_23

    iput-object v9, v11, Le40/i2;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v11, Le40/i2;->m:I

    invoke-interface {v3, v12, v11}, Lh40/a;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_22

    goto/16 :goto_22

    :cond_22
    move-object v1, v9

    :goto_1c
    move-object v4, v1

    goto/16 :goto_26

    :cond_23
    if-eqz v0, :cond_2b

    iput-object v1, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v2, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v3, v11, Le40/i2;->f:Ljava/lang/Object;

    iput-object v9, v11, Le40/i2;->g:Ldt0/z;

    iput-object v13, v11, Le40/i2;->h:Ljava/lang/Object;

    iput-object v0, v11, Le40/i2;->i:Ljava/lang/String;

    const/16 v5, 0x8

    iput v5, v11, Le40/i2;->m:I

    move-object/from16 v25, v4

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    move-object v5, v0

    move-object v8, v11

    move-object/from16 v11, v25

    invoke-interface/range {v3 .. v8}, Lh40/a;->o(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_24

    goto/16 :goto_22

    :cond_24
    move-object v0, v5

    move-object v3, v9

    move-object/from16 v5, p3

    :goto_1d
    sget-object v4, Lm40/a;->d:Lm40/a;

    if-ne v13, v4, :cond_27

    iput-object v1, v8, Le40/i2;->d:Ljava/lang/Object;

    iput-object v2, v8, Le40/i2;->e:Ljava/lang/Object;

    iput-object v5, v8, Le40/i2;->f:Ljava/lang/Object;

    iput-object v3, v8, Le40/i2;->g:Ldt0/z;

    iput-object v14, v8, Le40/i2;->h:Ljava/lang/Object;

    iput-object v14, v8, Le40/i2;->i:Ljava/lang/String;

    const/16 v0, 0x9

    iput v0, v8, Le40/i2;->m:I

    const/4 v4, 0x0

    invoke-interface {v5, v4, v8}, Lh40/a;->d(ILts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_25

    goto/16 :goto_22

    :cond_25
    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    :goto_1e
    iget-wide v6, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    div-long v6, v6, v16

    iget-object v0, v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v2, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    sub-long v2, v6, v2

    iget-wide v9, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    sub-long v9, v6, v9

    iput-object v1, v8, Le40/i2;->d:Ljava/lang/Object;

    iput-object v14, v8, Le40/i2;->e:Ljava/lang/Object;

    iput-object v14, v8, Le40/i2;->f:Ljava/lang/Object;

    iput-object v14, v8, Le40/i2;->g:Ldt0/z;

    const/16 v0, 0xa

    iput v0, v8, Le40/i2;->m:I

    const/4 v6, 0x0

    move-object v11, v8

    move-wide v7, v2

    invoke-interface/range {v5 .. v11}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_22

    :cond_26
    :goto_1f
    iput-boolean v12, v1, Ldt0/z;->a:Z

    :goto_20
    move-object v4, v1

    goto :goto_24

    :cond_27
    sget-object v4, Lm40/a;->e:Lm40/a;

    if-ne v13, v4, :cond_2a

    invoke-static {v11, v0, v10}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    div-long v0, v0, v16

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v6, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    iget-wide v9, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    iput-object v2, v8, Le40/i2;->d:Ljava/lang/Object;

    iput-object v5, v8, Le40/i2;->e:Ljava/lang/Object;

    iput-object v3, v8, Le40/i2;->f:Ljava/lang/Object;

    iput-object v14, v8, Le40/i2;->g:Ldt0/z;

    iput-object v14, v8, Le40/i2;->h:Ljava/lang/Object;

    iput-object v14, v8, Le40/i2;->i:Ljava/lang/String;

    iput-wide v0, v8, Le40/i2;->j:J

    const/16 v4, 0xb

    iput v4, v8, Le40/i2;->m:I

    move-object v11, v8

    move-wide v7, v6

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v11}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_28

    goto :goto_22

    :cond_28
    move-wide/from16 v29, v0

    move-object v0, v2

    move-wide/from16 v1, v29

    :goto_21
    iget-object v0, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v6, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    sub-long v7, v1, v6

    iget-wide v9, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    sub-long v9, v1, v9

    iput-object v3, v11, Le40/i2;->d:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->e:Ljava/lang/Object;

    iput-object v14, v11, Le40/i2;->f:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v11, Le40/i2;->m:I

    const/4 v6, 0x1

    invoke-interface/range {v5 .. v11}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_29

    :goto_22
    return-object v15

    :cond_29
    move-object v1, v3

    :goto_23
    iput-boolean v12, v1, Ldt0/z;->a:Z

    goto :goto_20

    :cond_2a
    move-object v4, v3

    :goto_24
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_26

    :cond_2b
    :goto_25
    move-object v4, v9

    :goto_26
    iget-boolean v0, v4, Ldt0/z;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clipSize error! "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
