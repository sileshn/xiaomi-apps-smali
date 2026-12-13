.class public final Lh30/i;
.super Lt20/b;
.source "SourceFile"


# instance fields
.field public final a:Lh30/c;

.field public final b:Lew0/c;

.field public final c:Lh30/a;

.field public d:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;

.field public e:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

.field public f:Lcom/miui/mediaeditor/photo/core/render/RenderData;


# direct methods
.method public constructor <init>(Lh30/c;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/i;->a:Lh30/c;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    iput-object p1, p0, Lh30/i;->b:Lew0/c;

    new-instance v0, Lh30/a;

    invoke-direct {v0, p1}, Lh30/a;-><init>(Lew0/c;)V

    iput-object v0, p0, Lh30/i;->c:Lh30/a;

    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;)Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p1, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->a:I

    iget p1, p1, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->b:I

    if-ge v0, p1, :cond_0

    move v0, p1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    if-ge v0, p1, :cond_2

    move v0, p1

    :cond_2
    const/16 p1, 0xfa0

    if-le p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    new-instance v1, Landroid/util/Size;

    int-to-float v2, v0

    div-float/2addr v2, p1

    float-to-int p1, v2

    invoke-direct {v1, v0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/util/Size;

    int-to-float v2, v0

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-direct {v1, p1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_1
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createScaledBitmap(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_5
    invoke-static {p0, p1}, Lty/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/h;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lf90/h;->getPreferSize()Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-lez v1, :cond_2

    if-ge v0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_3

    :goto_2
    return-object p0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p0, v0, p1}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lh30/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    if-eqz v0, :cond_16

    const-string v0, "ImageEnhanceRenderEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start enhance, isOrigin:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    iget-object v0, p0, Lh30/i;->c:Lh30/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lh30/a;->b:Lh30/a$a;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lh30/a$a;->a:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_0

    iget-object v4, v3, Lh30/a$a;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    monitor-exit v3

    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, v0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_1
    iget-object v5, v0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    new-instance v5, Ljava/io/FileInputStream;

    new-instance v6, Ljava/io/File;

    iget-object v0, v0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5, v1, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v5, v4}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    :cond_2
    :goto_2
    instance-of v0, v4, Lns0/o$a;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v3

    :goto_3
    if-eqz v4, :cond_4

    const-string p0, "ImageEnhanceRenderEngine"

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const-string v1, "save use cache, Size("

    const-string v3, " * "

    const-string v5, ")"

    invoke-static {p3, v1, v0, v3, v5}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, p0, v2}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    check-cast p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    invoke-static {p0, p1}, Lh30/i;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :goto_4
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Lh30/i;->a:Lh30/c;

    invoke-virtual {v0}, Lhs/m;->b()Lft/c;

    move-result-object v0

    invoke-static {v0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v0, p2

    check-cast v0, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    iget-boolean v3, v0, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->d:Z

    if-eqz v3, :cond_6

    iget v3, v0, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->a:I

    iget v4, v0, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->b:I

    int-to-long v5, v3

    int-to-long v3, v4

    mul-long/2addr v5, v3

    const/4 v3, 0x4

    int-to-long v3, v3

    mul-long/2addr v5, v3

    const-wide/32 v3, 0x3cc0000

    cmp-long v3, v5, v3

    if-lez v3, :cond_5

    const-string v3, "ImageEnhanceRenderEngine"

    const-string v4, "Upload original bitmap, original bitmap size is larger than 16MP, resize bitmap size"

    invoke-static {v3, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lh30/i;->d(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :cond_5
    const-string v3, "ImageEnhanceRenderEngine"

    const-string v4, "Upload original bitmap, original bitmap size is smaller than 16MP"

    invoke-static {v3, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, v2}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_5
    move-object v5, v3

    goto :goto_6

    :cond_6
    const-string v3, "ImageEnhanceRenderEngine"

    const-string v4, "Upload preview bitmap"

    invoke-static {v3, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lh30/i;->d(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-static {v5}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v3

    iget v6, v0, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->c:I

    iget-object v9, v0, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;->e:Ljava/lang/String;

    iget-object v0, p0, Lh30/i;->a:Lh30/c;

    :try_start_8
    invoke-static {}, Lbx/r;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct/range {v4 .. v9}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;-><init>(Landroid/graphics/Bitmap;IIILjava/lang/String;)V

    invoke-virtual {v0}, Lhs/m;->b()Lft/c;

    move-result-object v0

    invoke-interface {v0, v4}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :cond_7
    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;-><init>(Landroid/graphics/Bitmap;IIII)V

    invoke-virtual {v0}, Lhs/m;->b()Lft/c;

    move-result-object v0

    invoke-interface {v0, v4}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_13

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    instance-of v4, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz v4, :cond_11

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object v4, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;

    iput-object v4, p0, Lh30/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;->getResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "ImageEnhanceRenderEngine"

    iget-object v0, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "enhance success, requestId: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh30/i;->c:Lh30/a;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v2}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lh30/a;->b:Lh30/a$a;

    monitor-enter v6

    :try_start_9
    new-instance v7, Lns0/n;

    iget-object v8, v6, Lh30/a$a;->a:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object v9, v6, Lh30/a$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {v7, v8, v9}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v6, Lh30/a$a;->a:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v5, v6, Lh30/a$a;->b:Landroid/graphics/Bitmap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v6

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lh30/a;->a:Lew0/c;

    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    sget-object v5, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Lh30/b;

    invoke-direct {v6, p0, v7, v1}, Lh30/b;-><init>(Lh30/a;Lns0/n;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p2, v5, v1, v6, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result p2

    if-le p0, p2, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-le p0, p2, :cond_a

    const-string p0, "ImageEnhanceRenderEngine"

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    const-string v7, "cloud has upsampled, resultW:"

    const-string v8, ", resultH:"

    const-string v9, ", inputW:"

    invoke-static {p2, v7, v5, v8, v9}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", inputH:"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p3, :cond_b

    invoke-static {v4, p1}, Lh30/i;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_b

    :cond_b
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lf90/h;->getPreferSize()Landroid/util/Size;

    move-result-object v1

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gt p1, p0, :cond_e

    invoke-static {v4, v0, v2}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_b

    :cond_e
    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p1, p1

    if-ge p1, v2, :cond_f

    move p1, v2

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p0

    float-to-int p0, p2

    if-ge p0, v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, p0

    :goto_a
    invoke-static {v4, p1, v2}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_b
    return-object p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw p0

    :cond_11
    instance-of p0, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz p0, :cond_12

    const-string p0, "ImageEnhanceRenderEngine"

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object p1, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->d:Ljava/lang/String;

    iget-object p2, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "enhance failed, requestId: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lt20/a;

    iget-object p1, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    invoke-static {p1}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lt20/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_12
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_13
    new-instance p0, Lnq/b$l0;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lnq/b$l0;-><init>(I)V

    invoke-static {p0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p0

    instance-of p1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_14

    const-string p0, ""

    :cond_14
    const-string p1, "ImageEnhanceRenderEngine"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "render failed, reason: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lt20/a;

    invoke-direct {p1, p0, v4}, Lt20/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_15
    new-instance p0, Lt20/a;

    sget-object p1, Lnq/b$n;->b:Lnq/b$n;

    invoke-static {p1}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lt20/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p2, Lcom/miui/mediaeditor/photo/core/render/RenderData;->type:Lcom/miui/mediaeditor/photo/core/Effect;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/core/Effect;->d:Ljava/lang/String;

    const-string p2, "UnSupport RenderData Type: "

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 8

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;

    if-nez v0, :cond_0

    const-string p0, "ImageEnhanceRenderEngine"

    const-string p2, "render action failed, wrong render data type"

    invoke-static {p0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu20/d$a;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lu20/d$a;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    move-object v1, p1

    if-nez p3, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_1
    iget-object p1, p0, Lh30/i;->e:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lh30/i;->f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-ne v0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh30/i;->c()V

    iput-object p2, p0, Lh30/i;->f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    new-instance v2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    check-cast p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;

    iget v3, p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;->a:I

    iget v5, p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;->b:I

    iget v6, p2, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerAgentRenderData;->c:I

    const/4 v4, 0x0

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;-><init>(IZIILjava/lang/String;)V

    iput-object v2, p0, Lh30/i;->e:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    move-object p1, v2

    :goto_0
    :try_start_0
    invoke-virtual {p0, v1, p1, p3}, Lh30/i;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {p0, p1, p2}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_4
    new-instance p1, Lu20/d$b;

    invoke-direct {p1, p0}, Lu20/d;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_6

    :cond_5
    instance-of p1, p0, Lt20/a;

    if-eqz p1, :cond_6

    check-cast p0, Lt20/a;

    iget-object p0, p0, Lt20/a;->a:Ljava/lang/String;

    :goto_4
    move-object v4, p0

    move-object v2, v1

    goto :goto_5

    :cond_6
    const-string p0, ""

    goto :goto_4

    :goto_5
    new-instance v1, Lu20/d$a;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lu20/d$a;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/Integer;I)V

    move-object p1, v1

    :goto_6
    check-cast p1, Lu20/d;

    return-object p1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lh30/i;->c:Lh30/a;

    iget-object v1, v0, Lh30/a;->b:Lh30/a$a;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v1, Lh30/a$a;->a:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v2, v1, Lh30/a$a;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, v0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lh30/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lh30/i;->e:Lcom/miui/mediaeditor/photo/enhance/entity/ImageEnhancerRenderData;

    iput-object v2, p0, Lh30/i;->f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
