.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;
.super Lcom/miui/extraphoto/common/gles/RenderThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GLRenderThread"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;
    }
.end annotation


# instance fields
.field private mDecodeEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFrameCount:I

.field private mFrameDegree:I

.field private mFrameHeight:I

.field private mFrameRenderDataList:Ljava/util/List;

.field private mFrameWidth:I

.field private mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

.field private mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

.field private mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

.field private mHandler:Landroid/os/Handler;

.field private mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mRectF:Landroid/graphics/RectF;

.field private mSelectFramePosition:[F

.field private mSelectFrameProgress:F

.field private mSelectFrameRect:Landroid/graphics/Rect;

.field private mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

.field private mSelectMaskTexture:I

.field private mSelectTexture:I

.field private mSurfaceInit:Z

.field private mTextureCood:[F

.field private mViewRect:Landroid/graphics/RectF;

.field private mViewWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V
    .locals 3

    .line 339
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;-><init>()V

    const/4 v0, 0x0

    .line 312
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSurfaceInit:Z

    const/16 v1, 0x8

    .line 313
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mTextureCood:[F

    const/4 v2, -0x1

    .line 319
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectTexture:I

    .line 320
    iput v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskTexture:I

    .line 324
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    .line 325
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameRect:Landroid/graphics/Rect;

    .line 326
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mRectF:Landroid/graphics/RectF;

    .line 327
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFramePosition:[F

    const/high16 v1, -0x40800000    # -1.0f

    .line 328
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    .line 330
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mDecodeEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    .line 340
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 341
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 342
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->waitUntilReady()V

    .line 343
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->getHandler()Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private canDraw()Z
    .locals 1

    .line 668
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private draw(Lcom/miui/extraphoto/motionphoto/codec/YUVData;[F)V
    .locals 4

    .line 492
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->bind()V

    const/16 v0, 0xbe2

    .line 493
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x304

    .line 494
    invoke-static {v3, v1, v1, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 495
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvShader(Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;)V

    .line 496
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mTextureCood:[F

    invoke-virtual {p1, p2, v1}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F[F)V

    .line 497
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 498
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->unBind()V

    return-void
.end method

.method private generateFrameRenderData(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V
    .locals 7

    .line 525
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    int-to-float v1, v1

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewHeight:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 526
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 527
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemSize:I

    .line 528
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 530
    new-instance v4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;

    invoke-direct {v4}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;-><init>()V

    const/16 v5, 0x8

    .line 531
    new-array v5, v5, [F

    .line 532
    invoke-static {v1, p1, v3}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$smgenerateItemFrameRect(Landroid/graphics/RectF;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;I)V

    .line 533
    iget-object v6, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    invoke-static {v5, v1, v6}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 534
    iput-object v5, v4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->glPosition:[F

    .line 535
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-float v5, v3

    add-int/lit8 v6, v0, -0x1

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 537
    iget v6, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameCount:I

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->frameIndex:I

    .line 538
    iput-boolean v2, v4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->rendered:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private generateSelectFrameRect(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V
    .locals 1

    .line 543
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameRect:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$smgenerateSelectFrameRect(Landroid/graphics/Rect;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V

    .line 544
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mRectF:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 545
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFramePosition:[F

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    invoke-static {p1, p2, p0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method private generateSelectTexture(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V
    .locals 9

    if-eqz p1, :cond_2

    .line 549
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 552
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 553
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 554
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 558
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    .line 559
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 560
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 561
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 562
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v8, 0x0

    .line 563
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 564
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v7, -0x1

    .line 565
    invoke-static {v6, v7}, Lcom/miui/extraphoto/common/gles/utils/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;I)I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectTexture:I

    const/4 v6, 0x1

    .line 567
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Rect;->inset(II)V

    .line 568
    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 569
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 570
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 571
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 572
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 573
    invoke-static {v0, v7}, Lcom/miui/extraphoto/common/gles/utils/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskTexture:I

    .line 575
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemHeightOffset:I

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    iget p1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemHeight:I

    add-int/2addr p1, v0

    invoke-virtual {v3, v4, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 576
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 577
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 578
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v2, v4, v4, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v1, -0x1000000

    .line 579
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 580
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 582
    invoke-static {p1, v7}, Lcom/miui/extraphoto/common/gles/utils/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;I)I

    move-result p1

    .line 583
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/16 v1, 0x8

    .line 584
    new-array v1, v1, [F

    .line 585
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    invoke-static {v1, v0, v2}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 586
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->bind()V

    const/4 v0, 0x0

    .line 587
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 588
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 589
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    invoke-virtual {v0, p1, v1}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->draw(I[F)V

    .line 590
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->unBind()V

    .line 591
    filled-new-array {p1}, [I

    move-result-object p0

    invoke-static {v6, p0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getFrameProvider()Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;
    .locals 0

    .line 652
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    if-eqz p0, :cond_0

    .line 654
    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSelectDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 660
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    if-eqz p0, :cond_0

    .line 662
    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectDrawable(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private notifyInitShader()V
    .locals 4

    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyInitShader "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSurfaceInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mFrame w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSurfaceInit:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameHeight:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v2, :cond_0

    .line 597
    new-instance v3, Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;

    invoke-direct {v3, v0, v1, v2}, Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;-><init>(IILandroid/media/MediaFormat;)V

    iput-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    :cond_0
    return-void
.end method

.method private notifySelectInit(F)V
    .locals 2

    .line 602
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    if-eqz v0, :cond_0

    .line 604
    new-instance v1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$1;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private onDrawPlaceHolderItem(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    .line 504
    :goto_0
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 505
    iget v3, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;->index:I

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;

    iget v4, v4, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->frameIndex:I

    if-ne v3, v4, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    .line 510
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->bind()V

    const/16 v0, 0xbe2

    .line 511
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x304

    const/4 v3, 0x1

    .line 512
    invoke-static {v2, v1, v1, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 514
    iget-object p1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;->data:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvShader(Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;)V

    .line 515
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;

    .line 516
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    iget-object v1, v1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->glPosition:[F

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mTextureCood:[F

    invoke-virtual {v2, v1, v3}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F[F)V

    goto :goto_1

    .line 518
    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 519
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->unBind()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 423
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 442
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mMediaFormat:Landroid/media/MediaFormat;

    .line 443
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->notifyInitShader()V

    return-void

    .line 473
    :pswitch_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mDecodeEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 474
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    .line 476
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->getFrameProvider()Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 478
    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 479
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->canDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 480
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;

    iget-object v0, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->glPosition:[F

    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->draw(Lcom/miui/extraphoto/motionphoto/codec/YUVData;[F)V

    .line 484
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->generateSelectFrameRect(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V

    .line 485
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    .line 486
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->notifySelectInit(F)V

    return-void

    .line 467
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    .line 468
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->generateSelectFrameRect(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V

    .line 469
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    return-void

    .line 447
    :pswitch_3
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    .line 448
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    if-eqz v0, :cond_1

    .line 449
    iget v1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    iget v2, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    if-ne v1, v2, :cond_2

    iget v0, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewHeight:I

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewHeight:I

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-eqz v0, :cond_4

    .line 450
    :cond_2
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    .line 451
    iget p1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewHeight:I

    .line 452
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-eqz v1, :cond_3

    .line 453
    invoke-virtual {v1}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->clear()V

    .line 455
    :cond_3
    new-instance v1, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-direct {v1, v0, p1, v0, p1}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;-><init>(IIII)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    .line 456
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->clear()V

    .line 457
    new-instance v1, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-direct {v1, v0, p1, v0, p1}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;-><init>(IIII)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    .line 460
    :cond_4
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->generateFrameRenderData(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V

    .line 461
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->generateSelectFrameRect(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V

    .line 462
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->generateSelectTexture(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V

    .line 463
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    return-void

    .line 433
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;

    .line 434
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameWidth:I

    .line 435
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameHeight:I

    .line 436
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameDegree:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameDegree:I

    .line 437
    iget p1, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameCount:I

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameCount:I

    .line 438
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mTextureCood:[F

    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configTextureCoodByDegree(I[F)V

    return-void

    .line 425
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;

    .line 426
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->canDraw()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 427
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->onDrawPlaceHolderItem(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;)V

    .line 428
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->render()V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method notifyDecodeEnd(F)V
    .locals 2

    .line 643
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v1, 0x68

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 644
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected onDrawFrame()V
    .locals 7

    .line 372
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->canDraw()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 373
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->getFrameProvider()Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 377
    :goto_0
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    .line 378
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mFrameRenderDataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;

    if-nez v3, :cond_1

    goto :goto_1

    .line 382
    :cond_1
    iget-boolean v5, v3, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->rendered:Z

    if-nez v5, :cond_2

    .line 383
    iget v5, v3, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->frameIndex:I

    invoke-interface {v0, v5}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getProgressByIndex(I)F

    move-result v5

    invoke-interface {v0, v5}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 385
    iget-object v6, v3, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->glPosition:[F

    invoke-direct {p0, v5, v6}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->draw(Lcom/miui/extraphoto/motionphoto/codec/YUVData;[F)V

    .line 386
    iput-boolean v4, v3, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread$FrameRenderData;->rendered:Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 391
    :cond_3
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->getTextureId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->drawFBO(I)V

    .line 392
    iget v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFrameProgress:F

    invoke-interface {v0, v2}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 394
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvShader(Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;)V

    .line 395
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectTexture:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    .line 396
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFramePosition:[F

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mTextureCood:[F

    invoke-virtual {v0, v1, p0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F[F)V

    return-void

    .line 398
    :cond_4
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->bind()V

    const/4 v0, 0x0

    .line 399
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 400
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xbe2

    .line 401
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 402
    invoke-static {v4, v1, v4, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 403
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    iget v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskTexture:I

    invoke-virtual {v2, v3}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->draw(I)V

    const/16 v2, 0x304

    .line 405
    invoke-static {v2, v1, v1, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 406
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    sget-object v2, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->CUBE_REVERSE:[F

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mTextureCood:[F

    invoke-virtual {v1, v2, v3}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F[F)V

    .line 407
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 408
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->unBind()V

    .line 410
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x303

    .line 411
    invoke-static {v4, v1, v4, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 412
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->getTextureId()I

    move-result v3

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFramePosition:[F

    invoke-virtual {v2, v3, v5}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->draw(I[F)V

    .line 413
    invoke-static {v4, v1, v4, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 414
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectTexture:I

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectFramePosition:[F

    invoke-virtual {v1, v2, p0}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->draw(I[F)V

    .line 415
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected onSurfaceChanged(II)V
    .locals 2

    .line 366
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 367
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->requestRender()V

    return-void
.end method

.method protected onSurfaceCreated(II)V
    .locals 4

    .line 348
    invoke-super {p0, p1, p2}, Lcom/miui/extraphoto/common/gles/RenderThread;->onSurfaceCreated(II)V

    .line 349
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mViewRect:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    .line 350
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSurfaceInit:Z

    .line 351
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->notifyInitShader()V

    .line 352
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-nez v0, :cond_0

    .line 353
    new-instance v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-direct {v0, p1, p2, p1, p2}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-nez v0, :cond_1

    .line 356
    new-instance v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    invoke-direct {v0, p1, p2, p1, p2}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    .line 358
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    if-nez p1, :cond_2

    .line 359
    new-instance p1, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    invoke-direct {p1}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    .line 361
    :cond_2
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->generateSelectTexture(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V

    return-void
.end method

.method protected releaseGl()V
    .locals 2

    .line 673
    invoke-super {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->releaseGl()V

    .line 674
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 675
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->destroy()V

    .line 676
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLYUVShader:Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;

    .line 678
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-eqz v0, :cond_1

    .line 679
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->clear()V

    .line 680
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLFBOManager:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    .line 682
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    if-eqz v0, :cond_2

    .line 683
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->destroy()V

    .line 684
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mGLTextureShader:Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;

    .line 686
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    if-eqz v0, :cond_3

    .line 687
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->clear()V

    .line 688
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskFBO:Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;

    .line 690
    :cond_3
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectTexture:I

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mSelectMaskTexture:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 691
    const-string p0, "MenuView"

    const-string v0, "releaseGl"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method selectReady()Z
    .locals 0

    .line 648
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mDecodeEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method setFormat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 627
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x69

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 628
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 2

    .line 622
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 623
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method setItemData(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 2

    .line 614
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView-IA;)V

    .line 615
    iput p1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;->index:I

    .line 616
    iput-object p2, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;->data:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    .line 617
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x64

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 618
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method setItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V
    .locals 2

    .line 632
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 633
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method setSelectFrameProgress(F)V
    .locals 2

    .line 637
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 638
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 639
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
