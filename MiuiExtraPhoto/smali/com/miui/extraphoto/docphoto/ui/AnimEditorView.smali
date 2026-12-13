.class public Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;
.super Lcom/miui/extraphoto/docphoto/ui/EditorView;
.source "SourceFile"


# instance fields
.field private mAlphaConfig:Lmiuix/animation/base/AnimConfig;

.field private mAlphaFrom:Lmiuix/animation/controller/AnimState;

.field private mAlphaTo:Lmiuix/animation/controller/AnimState;

.field private mDoAnimate:Z

.field private mEnterAnimateBegin:Z

.field private mEnterAnimateDone:Z

.field private mScaleConfig:Lmiuix/animation/base/AnimConfig;

.field private mScaleFrom:Lmiuix/animation/controller/AnimState;

.field private mScaleTo:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/EditorView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private initEnterAnim()V
    .locals 8

    .line 86
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scaleFrom"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide v1, 0x3ff3333333333333L    # 1.2

    const-string v3, "enter_scale_animate"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleFrom:Lmiuix/animation/controller/AnimState;

    .line 87
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "scaleTo"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleTo:Lmiuix/animation/controller/AnimState;

    .line 88
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [F

    invoke-virtual {v0, v3, v4, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleConfig:Lmiuix/animation/base/AnimConfig;

    .line 89
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "alphaFrom"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v4, "enter_alpha_animate"

    invoke-virtual {v0, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaFrom:Lmiuix/animation/controller/AnimState;

    .line 90
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "alphaTo"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaTo:Lmiuix/animation/controller/AnimState;

    .line 91
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v5, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v6, [F

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaConfig:Lmiuix/animation/base/AnimConfig;

    .line 93
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$1;-><init>(Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;)V

    new-array v3, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v3, v6

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 102
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$2;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView$2;-><init>(Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v6

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f99999a    # 1.2f
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 47
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mDoAnimate:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mEnterAnimateBegin:Z

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    .line 52
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 53
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 54
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapToCanvas:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 56
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Z)V
    .locals 4

    .line 60
    iput-boolean p2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mDoAnimate:Z

    .line 61
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 63
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 64
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 66
    :cond_0
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 67
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 69
    :goto_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->resetMatrix()V

    .line 70
    iget-boolean p1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mDoAnimate:Z

    if-eqz p1, :cond_1

    .line 71
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->initEnterAnim()V

    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mEnterAnimateDone:Z

    const/4 p2, 0x1

    .line 73
    iput-boolean p2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mEnterAnimateBegin:Z

    .line 74
    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleFrom:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleTo:Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mScaleConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 75
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaFrom:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaTo:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mAlphaConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 76
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 77
    iput-boolean p2, p0, Lcom/miui/extraphoto/docphoto/ui/AnimEditorView;->mEnterAnimateDone:Z

    :cond_1
    return-void
.end method
