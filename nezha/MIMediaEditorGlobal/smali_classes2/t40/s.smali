.class public abstract Lt40/s;
.super Lw10/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lt40/s;",
        "Lw10/j;",
        "<init>",
        "()V",
        "livephoto_enhance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Lt40/s$a;

.field public final K:Lt40/s$d;

.field public final L:Lt40/s$b;

.field public l:Lt40/x0;

.field public m:Lw40/c;

.field public n:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:Z

.field public r:Lt40/z;

.field public final s:Lmi/e;

.field public final x:Lns0/r;

.field public final y:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw10/j;-><init>()V

    new-instance v0, Lmi/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmi/e;-><init>(Lov/a;I)V

    iput-object v0, p0, Lt40/s;->s:Lmi/e;

    new-instance v0, Lt40/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lt40/s;->x:Lns0/r;

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lt40/f;

    invoke-direct {v1, p0}, Lt40/f;-><init>(Lt40/s;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lt40/s;->y:Lf/b;

    new-instance v0, Lt40/s$a;

    invoke-direct {v0, p0}, Lt40/s$a;-><init>(Lt40/s;)V

    iput-object v0, p0, Lt40/s;->I:Lt40/s$a;

    new-instance v0, Lt40/s$d;

    invoke-direct {v0, p0}, Lt40/s$d;-><init>(Lt40/s;)V

    iput-object v0, p0, Lt40/s;->K:Lt40/s$d;

    new-instance v0, Lt40/s$b;

    invoke-direct {v0, p0}, Lt40/s$b;-><init>(Lt40/s;)V

    iput-object v0, p0, Lt40/s;->L:Lt40/s$b;

    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G0(Z)V
    .locals 21

    if-eqz p1, :cond_0

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.26.1.54853"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "cancel"

    const-string v2, "operate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_0
    invoke-super/range {p0 .. p1}, Lw10/j;->G0(Z)V

    return-void
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 29

    invoke-virtual/range {p0 .. p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v1, v0, Lt40/x0;->T:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v2, v0, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "LivePhotoEnhanceBase"

    const-string v1, "enhanced video path empty"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;

    invoke-direct {v0, v3}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, Lx40/b;->a:Lns0/r;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :goto_0
    move-object v5, v4

    goto/16 :goto_a

    :cond_1
    invoke-static {}, Lx40/b;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_a

    :cond_2
    sget-object v0, Lnd0/f$a;->b:Lnd0/f$a;

    invoke-static {v1, v0, v4}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v6

    const-string v7, "LivePhotoEnhanceGenerationUtils"

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lq1/a;->d()Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-static {v5, v0, v4}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    const-string v8, "promoteToForegroundResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lq1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v8}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v0

    iget-boolean v0, v0, Lnd0/e;->a:Z

    if-nez v0, :cond_4

    const-string v0, "promoteToForegroundResult: delete old dst failed"

    invoke-static {v7, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-static {v1, v5}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v9, "promoteToForegroundResult: move failed"

    invoke-static {v7, v9, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move v0, v3

    :goto_1
    const/4 v9, 0x1

    if-nez v0, :cond_7

    :try_start_1
    sget-object v0, Lnd0/f$a;->a:Lnd0/f$a;

    invoke-static {v5, v0, v4}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    invoke-static {v6, v9}, Lnd0/f;->n(Lq1/a;Z)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v0}, Lnd0/f;->q(Lq1/a;)Ljava/io/OutputStream;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v10, :cond_5

    :try_start_2
    invoke-static {v6, v10}, Lys0/b;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-static {v1, v8}, Lnd0/f;->b(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v10, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "open output stream failed"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "open input stream failed"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_3
    const-string v5, "promoteToForegroundResult: copy fallback failed"

    invoke-static {v7, v5, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_5
    invoke-static {}, Lx40/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    move v9, v3

    :cond_c
    :goto_8
    if-nez v9, :cond_e

    invoke-static {v0}, Lx40/b;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_9
    const-string v0, "promoteToForegroundResult: src not exists path="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    :goto_a
    if-nez v5, :cond_f

    move-object v8, v1

    goto :goto_b

    :cond_f
    move-object v8, v5

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v0, v0, Lt40/x0;->U:Landroid/graphics/Bitmap;

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    const-string v5, "/live_photo_enhancer/provider"

    invoke-static {v1, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le90/c;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v6

    goto :goto_c

    :cond_10
    move-object v6, v4

    :goto_c
    instance-of v7, v6, Lr40/j;

    if-eqz v7, :cond_11

    check-cast v6, Lr40/j;

    iput-object v0, v6, Lr40/j;->d:Landroid/graphics/Bitmap;

    :cond_11
    invoke-static {v1, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le90/c;

    instance-of v6, v5, Lr40/n;

    if-eqz v6, :cond_12

    check-cast v5, Lr40/n;

    goto :goto_d

    :cond_12
    move-object v5, v4

    :goto_d
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lr40/n;->provideModuleActionService()Lf90/d;

    move-result-object v5

    goto :goto_e

    :cond_13
    move-object v5, v4

    :goto_e
    instance-of v6, v5, Lr40/j;

    if-eqz v6, :cond_14

    move-object v4, v5

    check-cast v4, Lr40/j;

    :cond_14
    if-eqz v4, :cond_16

    iget-object v6, v4, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v6, :cond_15

    goto :goto_f

    :cond_15
    invoke-static {v8}, Ljm0/m;->d(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    const-string v5, "/live_photo/provider"

    invoke-static {v1, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    instance-of v5, v1, Le40/k0;

    if-eqz v5, :cond_16

    check-cast v1, Le40/k0;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/16 v11, 0x7ee0

    invoke-static/range {v6 .. v11}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Landroid/net/Uri;Ljava/lang/String;III)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Le40/k0;->setLiveInfo(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V

    invoke-virtual {v1, v3}, Le40/k0;->setOriginalSource(Z)V

    invoke-virtual {v1}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateLivePhotoProvider: liveInfo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PhotoLivePhotoEnhanceActionServiceImpl"

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_f
    const/16 v27, 0x0

    const v28, 0xffffe

    const-string v9, "639.2.26.1.54853"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v9 .. v28}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "save"

    const-string v5, "operate"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    new-instance v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;

    if-eqz v2, :cond_17

    iget v4, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    goto :goto_10

    :cond_17
    move v4, v3

    :goto_10
    if-eqz v2, :cond_18

    iget v3, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    :cond_18
    invoke-direct {v1, v8, v4, v3}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/LivePhotoEnhanceRenderData;-><init>(Ljava/lang/String;II)V

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    :cond_19
    return-object v1
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, Lt40/s;->m:Lw40/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget v1, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v2, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    iget-object v3, p0, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object p0, p0, Lt40/x0;->k:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v1, v2, v3, p0}, Lt40/x0;->f0(IIII)Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setUseMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->f()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final O0(I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f14098e

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, Lt40/s;->r:Lt40/z;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ljp/a;->q:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp/a;->I0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt40/s;->r:Lt40/z;

    :cond_0
    return-void
.end method

.method public final Q0()Landroid/util/Size;
    .locals 3

    iget-object p0, p0, Lt40/s;->m:Lw40/c;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-nez v0, :cond_2

    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz p0, :cond_3

    if-nez v0, :cond_4

    :cond_3
    const-string v1, "LivePhotoEnhanceBase"

    const-string v2, "viewParent size is 0"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public final R0()Lt40/x0;
    .locals 0

    iget-object p0, p0, Lt40/s;->l:Lt40/x0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S0()V
    .locals 2

    iget-object p0, p0, Lt40/s;->m:Lw40/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw40/c;->c:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/LivePhotoEnhanceBitmapGestureView;

    iget-object p0, p0, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public T0(Z)V
    .locals 0

    return-void
.end method

.method public final U0()V
    .locals 6

    iget-boolean v0, p0, Lt40/s;->p:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lt40/s;->q:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt40/s;->m:Lw40/c;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v1

    invoke-virtual {p0}, Lt40/s;->Q0()Landroid/util/Size;

    move-result-object p0

    iget-object v2, v1, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v3, "LivePhotoEnhanceViewModel"

    if-nez v2, :cond_1

    const-string p0, "originVideoInfo is null"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    const/4 v4, 0x1

    if-le v2, v4, :cond_4

    iget v2, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    if-gt v2, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/util/Size;

    iget v4, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v5, v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v1, Lt40/x0;->l:Landroid/util/Size;

    iput-object p0, v1, Lt40/x0;->m:Landroid/util/Size;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lt40/x0;->S:J

    const-string v2, "enhance pipeline start at "

    invoke-static {v4, v5, v2, v3}, Lni/l;->a(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt40/x0;->I:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt40/u0;

    iget-boolean v2, v2, Lt40/u0;->b:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lt40/x0;->y:Landroidx/lifecycle/s0;

    new-instance v3, Lrv/a$c;

    invoke-direct {v3}, Lrv/a$c;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lt40/a1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p0, v4}, Lt40/a1;-><init>(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;Lt40/x0;Landroid/util/Size;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_4
    :goto_0
    const-string p0, "textureView size is not supported, initPreview failed"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final V0()V
    .locals 21

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.26.1.54854"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "operate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lt40/s;->y:Lf/b;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Lf/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final W0()V
    .locals 9

    iget-boolean v0, p0, Lt40/s;->p:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lt40/s;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v0, v0, Lt40/x0;->j:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    invoke-virtual {p0}, Lt40/s;->Q0()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0}, Lt40/x0;->j0()Lf40/b;

    move-result-object v1

    invoke-interface {v1}, Lf40/b;->k()Len0/l1;

    move-result-object v2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Len0/l1;->n(IIIIII)V

    iget-object v1, v0, Lt40/x0;->g:Lm40/d;

    iget-object v1, v1, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-static {p0, v1}, Lt40/x0;->g0(Landroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object p0

    iput-object p0, v0, Lt40/x0;->k:Landroid/util/Size;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v0, v0, Lt40/x0;->K:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt40/u0;

    iget-boolean v0, v0, Lt40/u0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt40/x0;->h0(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    iget-object v0, v0, Lt40/x0;->K:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt40/u0;

    iget-boolean v0, v0, Lt40/u0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt40/x0;->h0(Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lt40/s;->l:Lt40/x0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lt40/x0;->R:Ltm0/h;

    :cond_0
    iget-object p0, p0, Lt40/s;->x:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm0/h;

    invoke-virtual {p0}, Ltm0/h;->g()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    invoke-virtual {v0}, Lt40/x0;->k0()V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iget-object v1, p0, Lt40/s;->s:Lmi/e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lt40/s;->m:Lw40/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, Lt40/s;->I:Lt40/s$a;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-object v1, p0, Lt40/s;->m:Lw40/c;

    iput-object v1, p0, Lt40/s;->n:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

    iput-object v1, p0, Lt40/s;->o:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140070

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lw10/j;->M0(Ljava/lang/String;)V

    const p2, 0x7f0b030f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p1, "LivePhotoEnhanceBase"

    const-string p2, "initViews: display_root not found"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    move-object v2, p2

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x7f0b0312

    invoke-static {v3, p2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/LivePhotoEnhanceBitmapGestureView;

    if-eqz v4, :cond_f

    const v3, 0x7f0b0aa5

    invoke-static {v3, p2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    if-eqz v5, :cond_f

    new-instance p2, Lw40/c;

    invoke-direct {p2, v2, v2, v4, v5}, Lw40/c;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/LivePhotoEnhanceBitmapGestureView;Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;)V

    iput-object p2, p0, Lt40/s;->m:Lw40/c;

    const p2, 0x7f0b0b97

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

    iput-object p2, p0, Lt40/s;->n:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

    const p2, 0x7f0b0b98

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lt40/s;->o:Landroid/view/View;

    iget-object p1, p0, Lt40/s;->m:Lw40/c;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lw40/c;->c:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/LivePhotoEnhanceBitmapGestureView;

    iget-object p2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Llp/b;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lt40/s;->n:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p2, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->h:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;

    iget-object v2, p0, Lt40/s;->x:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm0/h;

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->setFrameLoader(Ltm0/h;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v3

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltm0/h;

    const-string v4, "loader"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lt40/x0;->R:Ltm0/h;

    iget-object v2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->setThumbnailPlaceholder(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v2

    iget-object v2, v2, Lt40/x0;->K:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt40/u0;

    iget-boolean v2, v2, Lt40/u0;->b:Z

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->setThumbnailExtractEnabled(Z)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->getPlayView()Lv40/d;

    move-result-object v2

    new-instance v3, Lt40/q;

    invoke-direct {v3, p0}, Lt40/q;-><init>(Lt40/s;)V

    invoke-virtual {v2, v3}, Lv40/d;->setListener(Lv40/d$a;)V

    new-instance v2, Lt40/r;

    invoke-direct {v2, p0}, Lt40/r;-><init>(Lt40/s;)V

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->setListener(Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar$a;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p1, :cond_a

    iget-wide v2, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget v4, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_4

    iget v6, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    if-lez v6, :cond_4

    int-to-float v4, v4

    int-to-float v6, v6

    div-float/2addr v4, v6

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    iget-object v6, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v7, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iget-boolean p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    const-string v9, "uri"

    invoke-static {v6, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->j:Ljava/lang/String;

    iput-wide v7, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->k:J

    const-wide/16 v6, 0x1

    cmp-long v8, v2, v6

    if-gez v8, :cond_5

    move-wide v2, v6

    :cond_5
    iput-wide v2, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->l:J

    const/4 v2, 0x0

    cmpl-float v2, v4, v2

    if-lez v2, :cond_6

    move v5, v4

    :cond_6
    iput v5, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->n:F

    iput-boolean p1, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->m:Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p1, :cond_7

    iget-wide v2, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    :goto_2
    const-wide/16 v4, 0x3e8

    div-long v6, v2, v4

    const-wide/16 v8, 0x0

    iget-wide v10, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->l:J

    invoke-static/range {v6 .. v11}, Ljt0/l;->g(JJJ)J

    move-result-wide v2

    iget-wide v4, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->q:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iput-wide v2, p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/a;->q:J

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_9

    check-cast p1, Landroid/view/View;

    goto :goto_3

    :cond_9
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_4
    iget-object p1, p0, Lt40/s;->m:Lw40/c;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    iget-object p2, p0, Lt40/s;->K:Lt40/s$d;

    invoke-virtual {p1, p2}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, p0, Lt40/s;->L:Lt40/s$b;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->j:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v2, Lj20/t;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lj20/t;-><init>(Lw10/f;I)V

    new-instance v3, Lt40/s$c;

    invoke-direct {v3, v2}, Lt40/s$c;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->K:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt40/j;->h:Lt40/j;

    new-instance v4, Lj20/u;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lj20/u;-><init>(Lw10/f;I)V

    sget-object v5, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p1, p2, v3, v5, v4}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->X:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt40/k;

    invoke-direct {v3, p0, v1}, Lt40/k;-><init>(Lt40/s;Lrs0/f;)V

    invoke-static {p1, p2, v3}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->K:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt40/l;->h:Lt40/l;

    new-instance v4, Lj20/v;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lj20/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v3, v5, v4}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->Z:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt40/m;

    invoke-direct {v3, p0, v1}, Lt40/m;-><init>(Lt40/s;Lrs0/f;)V

    invoke-static {p1, p2, v3}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->b0:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt40/n;

    invoke-direct {v3, p0, v1}, Lt40/n;-><init>(Lt40/s;Lrs0/f;)V

    invoke-static {p1, p2, v3}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->M:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt40/o;

    invoke-direct {v3, p0, v1}, Lt40/o;-><init>(Lt40/s;Lrs0/f;)V

    invoke-static {p1, p2, v3}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p1

    iget-object p1, p1, Lt40/x0;->d0:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt40/p;

    invoke-direct {v3, p0, v1}, Lt40/p;-><init>(Lt40/s;Lrs0/f;)V

    invoke-static {p1, p2, v3}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    iget-object p1, p0, Lt40/s;->m:Lw40/c;

    const/4 p2, 0x3

    if-eqz p1, :cond_c

    iget-object p1, p1, Lw40/c;->c:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/LivePhotoEnhanceBitmapGestureView;

    new-instance v5, Lv40/a;

    invoke-direct {v5, p1}, Lv40/a;-><init>(Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/LivePhotoEnhanceBitmapGestureView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v7

    const-string p1, "requireActivity(...)"

    invoke-static {v7, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmc0/j;

    invoke-direct {v6, v7}, Lmc0/j;-><init>(Landroidx/fragment/app/w;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v3, Lt40/h;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lt40/h;-><init>(Lt40/s;Lv40/a;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    invoke-static {p1, v1, v1, v3, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v4}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget-object p0, p0, Lt40/x0;->y:Landroidx/lifecycle/s0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    new-instance v3, Lt40/d;

    invoke-direct {v3, v6, v5, v7, v4}, Lt40/d;-><init>(Lmc0/j;Lv40/a;Landroidx/fragment/app/w;Lt40/s;)V

    new-instance v5, Lt40/s$c;

    invoke-direct {v5, v3}, Lt40/s$c;-><init>(Lct0/l;)V

    invoke-virtual {p0, p1, v5}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v4}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget-object p0, p0, Lt40/x0;->K:Lbw0/d1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lt40/i;

    invoke-direct {v2, v4, v1}, Lt40/i;-><init>(Lt40/s;Lrs0/f;)V

    invoke-static {p0, p1, v2}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    goto :goto_5

    :cond_c
    move-object v4, p0

    :goto_5
    invoke-virtual {v4}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    invoke-virtual {p0}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initSDK videoAlgo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "LivePhotoEnhanceViewModel"

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    invoke-interface {p1}, Lf40/b;->b()V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v2, Lt40/c1;

    invoke-direct {v2, p0, v1, p0}, Lt40/c1;-><init>(Lt40/x0;Lrs0/f;Lt40/x0;)V

    invoke-static {p1, v1, v1, v2, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v2, Lt40/e1;

    invoke-direct {v2, p0, v1, p0}, Lt40/e1;-><init>(Lt40/x0;Lrs0/f;Lt40/x0;)V

    invoke-static {p1, v1, v1, v2, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v4}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget-object p1, v4, Lw10/f;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lt40/x0;->Q:Landroid/graphics/Bitmap;

    iget-object p0, v4, Lt40/s;->m:Lw40/c;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lw40/c;->b:Landroid/widget/FrameLayout;

    iget-object p1, v4, Lt40/s;->I:Lt40/s$a;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iget-object p0, v4, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v0}, Lrc0/a;->a(Z)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
