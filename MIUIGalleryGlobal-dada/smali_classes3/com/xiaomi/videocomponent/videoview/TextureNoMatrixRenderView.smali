.class public Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;
.super Landroid/view/TextureView;
.source "TextureNoMatrixRenderView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/xiaomi/videocomponent/videoview/IRenderView;
.implements Lcom/xiaomi/videocomponent/videoview/ITransformView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "TextureNoMatrixRenderView"


# instance fields
.field public mBaseMatrix:Landroid/graphics/Matrix;

.field public mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

.field public mOnUpdateListener:Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;

.field public mParentHeight:I

.field public mParentWidth:I

.field public mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

.field public mSuppMatrix:Landroid/graphics/Matrix;

.field public mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 34
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 47
    invoke-direct {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->initView()V

    return-void
.end method

.method private getDisplayMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 126
    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    return-object v0
.end method

.method private initView()V
    .locals 2

    .line 51
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;-><init>(Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$1;)V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

    .line 52
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 53
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    return-void
.end method


# virtual methods
.method public asView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getBaseRect()Landroid/graphics/RectF;
    .locals 2

    .line 101
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 102
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 103
    iget-object v1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 1

    .line 114
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 115
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 116
    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getDisplayMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public getSuppMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 91
    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public getViewRect()Landroid/graphics/RectF;
    .locals 3

    .line 96
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentWidth:I

    int-to-float v1, v1

    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentHeight:I

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 5

    .line 135
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentWidth:I

    .line 136
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentHeight:I

    .line 137
    iget-object p2, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentWidth:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->doMeasure(IIZ)V

    .line 138
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->getMeasuredWidth()I

    move-result p1

    .line 139
    iget-object p2, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->getMeasuredHeight()I

    move-result p2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 140
    iget v1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentWidth:I

    int-to-float v2, v1

    div-float/2addr p1, v2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 141
    iget v2, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mParentHeight:I

    int-to-float v3, v2

    div-float/2addr p2, v3

    .line 142
    iget-object v3, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mBaseMatrix:Landroid/graphics/Matrix;

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    invoke-virtual {v3, p1, p2, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 144
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p2

    .line 146
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    .line 147
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    .line 148
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 149
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 150
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mOnUpdateListener:Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;

    if-eqz p1, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getViewRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getBaseRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-interface {p1, p2, v0, v1, p0}, Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

    invoke-static {v0, p1}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->access$100(Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V

    .line 191
    sget-object p1, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureAvailable : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    .line 193
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 195
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    if-eqz p1, :cond_2

    .line 196
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 210
    sget-object p1, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->TAG:Ljava/lang/String;

    const-string v0, "onSurfaceTextureDestroyed : "

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;->access$100(Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V

    .line 212
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    if-eqz p1, :cond_0

    .line 213
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 202
    sget-object p1, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureSizeChanged : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    if-eqz p1, :cond_0

    .line 204
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSurfaceHolder:Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView$SurfaceHolder;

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

    .line 79
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {v0, p1}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->setAspectRatio(I)V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOnUpdateListener(Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mOnUpdateListener:Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;

    return-void
.end method

.method public setRenderCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mRenderCallback:Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 72
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mMeasureHelper:Lcom/xiaomi/videocomponent/videoview/MeasureHelper;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->setVideoSize(II)V

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public updateSuppMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/TextureNoMatrixRenderView;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
