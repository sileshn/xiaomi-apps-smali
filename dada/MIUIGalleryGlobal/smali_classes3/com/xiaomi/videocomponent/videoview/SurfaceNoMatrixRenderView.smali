.class public Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;
.super Landroid/view/SurfaceView;
.source "SurfaceNoMatrixRenderView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/xiaomi/videocomponent/videoview/IRenderView;
.implements Lcom/xiaomi/videocomponent/videoview/ITransformView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;
    }
.end annotation


# instance fields
.field public mBaseMatrix:Landroid/graphics/Matrix;

.field public mIsHCineLook:Z

.field public mIsHDRVideo:Z

.field public mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

.field public mOnUpdateListener:Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;

.field public mParentHeight:I

.field public mParentWidth:I

.field public mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

.field public mSuppMatrix:Landroid/graphics/Matrix;

.field public mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

.field public setSurfaceViewTransparent:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 30
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 46
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->initView()V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    return-object p0
.end method


# virtual methods
.method public asView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getBaseRect()Landroid/graphics/RectF;
    .locals 2

    .line 158
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 159
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 160
    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public final getDisplayMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 183
    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_0

    .line 185
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 1

    .line 171
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 172
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 173
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getDisplayMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public getSuppMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 148
    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public getViewRect()Landroid/graphics/RectF;
    .locals 3

    .line 153
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentWidth:I

    int-to-float v1, v1

    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentHeight:I

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final initView()V
    .locals 2

    .line 58
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;-><init>(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    .line 66
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    .line 68
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;-><init>(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 192
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentWidth:I

    .line 193
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentHeight:I

    .line 194
    iget-object p2, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentWidth:I

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->setSurfaceViewTransparent:Z

    invoke-virtual {p2, v0, p1, v1}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->doMeasure(IIZ)V

    .line 195
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->getMeasuredWidth()I

    move-result p1

    .line 196
    iget-object p2, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->getMeasuredHeight()I

    move-result p2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 197
    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentWidth:I

    int-to-float v2, v1

    div-float/2addr p1, v2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 198
    iget v2, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mParentHeight:I

    int-to-float v3, v2

    div-float/2addr p2, v3

    .line 199
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    invoke-virtual {v3, p1, p2, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 201
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 202
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p2

    .line 203
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    .line 204
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    .line 205
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 206
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 207
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mOnUpdateListener:Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;

    if-eqz p1, :cond_0

    .line 209
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getBaseRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-interface {p1, p2, v0, v1, p0}, Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 254
    iget-object p2, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    invoke-static {p2, p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$500(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V

    .line 255
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    if-eqz p1, :cond_0

    .line 256
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 269
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$500(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V

    .line 270
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    if-eqz p1, :cond_0

    .line 271
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 262
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    if-eqz p1, :cond_0

    .line 263
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p3}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {v0, p1}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->setAspectRatio(I)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHCineLookVideoFlag(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mIsHCineLook:Z

    return-void
.end method

.method public setHdrVideoFlag(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mIsHDRVideo:Z

    return-void
.end method

.method public setOnUpdateListener(Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mOnUpdateListener:Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;

    return-void
.end method

.method public setRenderCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 129
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->setVideoSize(II)V

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public updateSuppMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
