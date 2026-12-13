.class public Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;
.super Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;
    }
.end annotation


# instance fields
.field private mAnimateListener:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;

.field private mEnterMatrix:Landroid/graphics/Matrix;

.field private mScaleConfig:Lmiuix/animation/base/AnimConfig;

.field private mScaleFrom:Lmiuix/animation/controller/AnimState;

.field private mScaleTo:Lmiuix/animation/controller/AnimState;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAnimateListener(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mAnimateListener:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnterMatrix(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mEnterMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mEnterMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private initEnterAnim()V
    .locals 6

    .line 65
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scaleFrom"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide v1, 0x3fe999999999999aL    # 0.8

    const-string v3, "enter_scale_animate"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mScaleFrom:Lmiuix/animation/controller/AnimState;

    .line 66
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scaleTo"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mScaleTo:Lmiuix/animation/controller/AnimState;

    .line 67
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {v0, v3, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mScaleConfig:Lmiuix/animation/base/AnimConfig;

    .line 69
    new-instance v2, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;-><init>(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v4

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 44
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v0, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 48
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mEnterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 49
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->drawChild(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public scaleIn()V
    .locals 3

    .line 60
    invoke-direct {p0}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->initEnterAnim()V

    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mScaleFrom:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mScaleTo:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mScaleConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public setAnimateListener(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->mAnimateListener:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;

    return-void
.end method
