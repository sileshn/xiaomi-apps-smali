.class public Lcom/miui/extraphoto/common/view/MatrixTransition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;
    }
.end annotation


# instance fields
.field private mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mCurrentMatrix:[Landroid/graphics/Matrix;

.field private mMatrixUpdateListener:Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurrentMatrix(Lcom/miui/extraphoto/common/view/MatrixTransition;)[Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mCurrentMatrix:[Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition;)Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mMatrixUpdateListener:Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentMatrix(Lcom/miui/extraphoto/common/view/MatrixTransition;[Landroid/graphics/Matrix;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mCurrentMatrix:[Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lcom/miui/extraphoto/common/view/MatrixTransition$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/view/MatrixTransition$1;-><init>(Lcom/miui/extraphoto/common/view/MatrixTransition;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 61
    new-instance v0, Lcom/miui/extraphoto/common/view/MatrixTransition$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/view/MatrixTransition$2;-><init>(Lcom/miui/extraphoto/common/view/MatrixTransition;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 17
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public varargs animMatrix([Landroid/graphics/Matrix;)V
    .locals 8

    .line 30
    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 33
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    .line 35
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mCurrentMatrix:[Landroid/graphics/Matrix;

    .line 36
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x0

    .line 37
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 38
    aget-object v2, p1, v1

    add-int/lit8 v3, v1, 0x1

    .line 39
    aget-object v3, p1, v3

    .line 40
    div-int/lit8 v4, v1, 0x2

    .line 41
    iget-object v5, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mCurrentMatrix:[Landroid/graphics/Matrix;

    aput-object v2, v5, v4

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "property_matrix"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/miui/extraphoto/common/view/MatrixEvaluator;

    invoke-direct {v6}, Lcom/miui/extraphoto/common/view/MatrixEvaluator;-><init>()V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v0, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 45
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "values length should be a even number !"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/miui/extraphoto/common/view/MatrixTransition;->mMatrixUpdateListener:Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    return-void
.end method
