.class public final Lx40/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx40/g$a;,
        Lx40/g$b;,
        Lx40/g$c;
    }
.end annotation


# static fields
.field public static final a:Lx40/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx40/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx40/g;->a:Lx40/g;

    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;Lx40/g$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "taskID"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :try_start_1
    sget-object p1, Lx40/b;->a:Lns0/r;

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "coverWatermark"

    invoke-static {p2, p1}, Lx40/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_coverWatermark.png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lx40/b;->a:Lns0/r;

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoWatermark"

    invoke-static {p2, p1}, Lx40/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_videoWatermark.png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x60

    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-static {p1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "WatermarkPreparerUtils"

    const-string p2, "persistWatermarkBitmap failed"

    invoke-static {p1, p2, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lu40/f;)Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;
    .locals 9

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverTaskId"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lu40/f;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lu40/f;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    :goto_0
    iget-object v2, p1, Lu40/f;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    :goto_1
    const-string v3, "WatermarkPreparerUtils"

    const/4 v4, 0x0

    if-lez v0, :cond_5

    if-gtz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, p1, Lu40/f;->b:Landroid/util/Size;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lez v6, :cond_3

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    int-to-long v1, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v1, v6

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-long v6, v6

    div-long/2addr v1, v6

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_3
    iget v6, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    if-lez v6, :cond_4

    iget v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    if-lez v1, :cond_4

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    int-to-long v7, v0

    int-to-long v1, v1

    mul-long/2addr v7, v1

    int-to-long v1, v6

    div-long/2addr v7, v1

    long-to-int v1, v7

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    move-object v2, v1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "computeCoverWatermarkSize: targetSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropExportSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "renderCoverWatermark: enter taskId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lu40/f;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object p1, p1, Lu40/f;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, "renderCoverWatermark: history ops empty taskId="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v1, Le40/m2;->a:Le40/m2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le40/m2;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lu80/a;

    invoke-virtual {v5}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/watermark/provider"

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_9
    move-object v1, v4

    :goto_5
    check-cast v1, Lu80/a;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lu80/a;->a()Lu80/d;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/k;

    const-string v5, "/photo_watermark/service"

    invoke-static {v1, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/k;

    if-nez v1, :cond_a

    const-string p0, "renderCoverWatermark: watermark service unavailable"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    sget-object v5, Le40/m2;->a:Le40/m2;

    iget-wide v6, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v7, v2}, Le40/m2;->f(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "renderCoverWatermark: getCover null, size="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_b
    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v5, "appContext(...)"

    invoke-static {v2, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ly60/d;->b:Ly60/d;

    invoke-interface {v1, v2, v0, v5, p1}, Lf90/k;->obtainWatermarkWithDisplayRect(Landroid/content/Context;Landroid/graphics/Bitmap;Ly60/d;Lu80/d;)Ly60/c;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p0, "renderCoverWatermark: obtainWatermark returned null"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v5, p1, Ly60/c;->b:Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0, v1, v2}, Lsy/f;->b(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p1, Ly60/c;->a:Landroid/graphics/Bitmap;

    sget-object v0, Lx40/g$c;->b:Lx40/g$c;

    invoke-static {p1, v0, p0}, Lx40/g;->b(Landroid/graphics/Bitmap;Lx40/g$c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    :goto_6
    return-object v4

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "renderCoverWatermark success\uff0cbitmapPath="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewRect="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;

    invoke-direct {p1, p0, v1}, Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    return-object p1

    :cond_e
    const-string p1, "renderCoverWatermark failed\uff0ccannot found MODULE_WATERMARK op\uff0ctaskId="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final a(Lu40/f;Landroid/util/Size;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lx40/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx40/h;

    iget v1, v0, Lx40/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx40/h;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx40/h;

    invoke-direct {v0, p0, p3}, Lx40/h;-><init>(Lx40/g;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Lx40/h;->d:Ljava/lang/Object;

    sget-object p3, Lss0/a;->a:Lss0/a;

    iget v0, v6, Lx40/h;->f:I

    const/4 v1, 0x1

    const-string v7, "WatermarkPreparerUtils"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Lu40/f;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object p1, p1, Lu40/f;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string p0, "fetchWatermarkEffects: history operation is null"

    invoke-static {v7, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Le40/m2;->a:Le40/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le40/m2;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu80/a;

    invoke-virtual {v4}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/watermark/provider"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, "fetchWatermarkEffects: no MODULE_WATERMARK op"

    invoke-static {v7, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-wide v3, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    move p1, v1

    sget-object v1, Le40/m2;->a:Le40/m2;

    new-instance v5, Lx40/f;

    invoke-direct {v5, p0, v3, v4}, Lx40/f;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;J)V

    iput p1, v6, Lx40/h;->f:I

    const/4 v4, 0x0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Le40/m2;->n(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    return-object p3

    :cond_7
    :goto_3
    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "fetchWatermarkEffects: effects="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Lu40/f;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lx40/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx40/i;

    iget v1, v0, Lx40/i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx40/i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx40/i;

    invoke-direct {v0, p0, p3}, Lx40/i;-><init>(Lx40/g;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lx40/i;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lx40/i;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lx40/i;->e:Ljava/lang/String;

    iget-object p0, v0, Lx40/i;->d:Lx40/g;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lu40/f;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v2, p1, Lu40/f;->b:Landroid/util/Size;

    if-nez v2, :cond_3

    new-instance v2, Landroid/util/Size;

    iget v4, p3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget p3, p3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v2, v4, p3}, Landroid/util/Size;-><init>(II)V

    :cond_3
    iput-object p0, v0, Lx40/i;->d:Lx40/g;

    iput-object p2, v0, Lx40/i;->e:Ljava/lang/String;

    iput v3, v0, Lx40/i;->h:I

    invoke-virtual {p0, p1, v2, v0}, Lx40/g;->a(Lu40/f;Landroid/util/Size;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    const-string p1, "WatermarkPreparerUtils"

    if-nez p3, :cond_5

    const-string p0, "prepareVideoWatermark: effects null taskId="

    invoke-static {p0, p2, p1}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lx40/g$b$b;->a:Lx40/g$b$b;

    return-object p0

    :cond_5
    invoke-static {p3}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx60/s;

    instance-of v0, p3, Lx60/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p3, Lx60/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lx60/t;->b:Landroid/graphics/Bitmap;

    sget-object v0, Lx40/g$c;->a:Lx40/g$c;

    invoke-static {p0, v0, p2}, Lx40/g;->b(Landroid/graphics/Bitmap;Lx40/g$c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "buildStaticVideoWatermarkSpec failed taskId="

    invoke-static {p0, p2, p1}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildStaticVideoWatermarkSpec success bitmapPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;

    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p3, Lx60/t;->c:Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v1, p0, p1}, Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    :goto_2
    if-eqz v1, :cond_7

    new-instance p0, Lx40/g$b$c;

    invoke-direct {p0, v1}, Lx40/g$b$c;-><init>(Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;)V

    return-object p0

    :cond_7
    sget-object p0, Lx40/g$b$b;->a:Lx40/g$b$b;

    return-object p0

    :cond_8
    instance-of v0, p3, Lx60/u;

    if-eqz v0, :cond_11

    check-cast p3, Lx60/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "buildDynamicVideoWatermarkSpecJson: enter taskId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/dynamic/a;->a:Lcom/miui/mediaeditor/photo/watermask/dynamic/a;

    iget-object v0, p3, Lx60/u;->d:Ljava/lang/Object;

    new-instance v2, Lx40/e;

    invoke-direct {v2, p2}, Lx40/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "layers"

    invoke-static {v0, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v4, Ldp0/b;

    sget-object v6, Lcom/miui/mediaeditor/photo/watermask/dynamic/a;->a:Lcom/miui/mediaeditor/photo/watermask/dynamic/a;

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/miui/mediaeditor/photo/watermask/dynamic/a;->a(ILdp0/b;Lx40/e;)Lcom/miui/mediaeditor/photo/watermask/dynamic/ParcelableDynamicWmLayer;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "toParcelables failed, idx="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", layer="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WmLayerToParcelableConverter"

    invoke-static {v4, v3, v7}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    instance-of v3, v6, Lns0/o$a;

    if-eqz v3, :cond_a

    move-object v6, v1

    :cond_a
    check-cast v6, Lcom/miui/mediaeditor/photo/watermask/dynamic/ParcelableDynamicWmLayer;

    if-eqz v6, :cond_b

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v3, v5

    goto :goto_3

    :cond_c
    invoke-static {}, Los0/p;->o()V

    throw v1

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p0, "buildDynamicVideoWatermarkSpecJson: no layers convertible, serverTaskId="

    invoke-static {p0, p2, p1}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    new-instance v0, Lcom/miui/mediaeditor/video_processor/spec/VideoDynamicWatermarkSpec;

    iget-object v2, p3, Lx60/u;->b:Landroid/util/Size;

    iget-object p3, p3, Lx60/u;->c:Landroid/graphics/Rect;

    invoke-direct {v0, v2, p3, p0}, Lcom/miui/mediaeditor/video_processor/spec/VideoDynamicWatermarkSpec;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    sget-object p0, Lx40/b;->a:Lns0/r;

    const-string p0, "taskID"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "videoWatermark"

    invoke-static {p2, p0}, Lx40/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "video_dyn_spec.json"

    invoke-static {p0, p3, v2}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lcom/miui/mediaeditor/video_processor/utils/DynamicWaterMarkSpecJsonUtils;->a:Lns0/r;

    invoke-virtual {p3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v2, "getValue(...)"

    invoke-static {p3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/google/gson/Gson;

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "toJson(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lnd0/f$a;->a:Lnd0/f$a;

    invoke-static {p0, v0, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    invoke-static {v0}, Lnd0/f;->q(Lq1/a;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    :try_start_2
    sget-object v2, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string v2, "getBytes(...)"

    invoke-static {p3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    sget-object p3, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string p3, "buildDynamicVideoWatermarkSpec success, taskId="

    const-string v0, ", json="

    invoke-static {p3, p2, v0, p0, p1}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    goto :goto_7

    :catch_0
    move-exception p3

    goto :goto_5

    :catchall_1
    move-exception p3

    :try_start_4
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v0, p3}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_5
    const-string v0, "writeText: failed path="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "LivePhotoEnhanceGenerationUtils"

    invoke-static {v0, p0, p3}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    const-string p0, "buildDynamicVideoWatermarkSpec write failed , serverTaskId="

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v1, :cond_10

    new-instance p0, Lx40/g$b$a;

    invoke-direct {p0, v1}, Lx40/g$b$a;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    sget-object p0, Lx40/g$b$b;->a:Lx40/g$b$b;

    :goto_8
    return-object p0

    :cond_11
    const-string p0, "get VideoWatermark null taskId="

    invoke-static {p0, p2, p1}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lx40/g$b$b;->a:Lx40/g$b$b;

    return-object p0
.end method
