.class public final Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001MB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\'\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008(\u0010\nR\u0014\u0010*\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0014\u0010-\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0014\u0010.\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010+R\u0016\u0010/\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u00102\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00103\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00100R\u0016\u0010D\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00100R\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010K\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006N"
    }
    d2 = {
        "Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "init",
        "()V",
        "",
        "centerX",
        "centerY",
        "radius",
        "lenShort",
        "createFocusRectPath",
        "(FFFF)V",
        "start",
        "progress",
        "min",
        "max",
        "valueByProgress",
        "(FFF)F",
        "rangeStart",
        "rangeEnd",
        "progressInRange",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;",
        "pointClickListener",
        "setPointClickListener",
        "(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;)V",
        "onDetachedFromWindow",
        "",
        "OUTLINE_COLOR",
        "I",
        "OUTLINE_WIDTH",
        "WHITE_LINE_WIDTH",
        "OUTER_STROKE_WIDTH",
        "mProgress",
        "F",
        "mSquareSideLen",
        "mSquareTargetSideLen",
        "mShortLineLen",
        "Landroid/animation/ValueAnimator;",
        "mValueAnimator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/graphics/Paint;",
        "mPaintOutSide",
        "Landroid/graphics/Paint;",
        "mPaintInside",
        "Landroid/graphics/Path;",
        "mRectFocusPath",
        "Landroid/graphics/Path;",
        "Landroid/view/GestureDetector;",
        "mGestureDetector",
        "Landroid/view/GestureDetector;",
        "mPointClickListener",
        "Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;",
        "mCurrentX",
        "mCurrentY",
        "Landroid/graphics/PointF;",
        "mCurrentPoint",
        "Landroid/graphics/PointF;",
        "mCanDraw",
        "Z",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "mGestureListener",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "OnPointClickListener",
        "refocus_release"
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
.field private final OUTER_STROKE_WIDTH:I

.field private final OUTLINE_COLOR:I

.field private final OUTLINE_WIDTH:I

.field private final WHITE_LINE_WIDTH:I

.field private mCanDraw:Z

.field private final mCurrentPoint:Landroid/graphics/PointF;

.field private mCurrentX:F

.field private mCurrentY:F

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private final mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mPaintInside:Landroid/graphics/Paint;

.field private mPaintOutSide:Landroid/graphics/Paint;

.field private mPointClickListener:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;

.field private mProgress:F

.field private mRectFocusPath:Landroid/graphics/Path;

.field private mShortLineLen:F

.field private mSquareSideLen:F

.field private mSquareTargetSideLen:F

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$PoQ1msplUbYeGXOmSKTT4mXSwdQ(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->init$lambda$0(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x26000000

    .line 37
    iput p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->OUTLINE_COLOR:I

    const/4 p1, 0x2

    .line 38
    iput p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->OUTLINE_WIDTH:I

    const/4 p2, 0x4

    .line 40
    iput p2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->WHITE_LINE_WIDTH:I

    mul-int/2addr p1, p1

    add-int/2addr p2, p1

    .line 42
    iput p2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->OUTER_STROKE_WIDTH:I

    .line 62
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentPoint:Landroid/graphics/PointF;

    .line 149
    new-instance p1, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$mGestureListener$1;-><init>(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 26
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->init()V

    return-void
.end method

.method public static final synthetic access$getMCurrentPoint$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)Landroid/graphics/PointF;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentX$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)F
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentX:F

    return p0
.end method

.method public static final synthetic access$getMCurrentY$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)F
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentY:F

    return p0
.end method

.method public static final synthetic access$getMPointClickListener$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPointClickListener:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;

    return-object p0
.end method

.method public static final synthetic access$setMCanDraw$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCanDraw:Z

    return-void
.end method

.method public static final synthetic access$setMCurrentX$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;F)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentX:F

    return-void
.end method

.method public static final synthetic access$setMCurrentY$p(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;F)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentY:F

    return-void
.end method

.method public static final synthetic access$start(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->start()V

    return-void
.end method

.method private final createFocusRectPath(FFFF)V
    .locals 3

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float v1, p3, v0

    .line 127
    iget-object v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 128
    iget-object v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-float/2addr p1, p3

    sub-float/2addr p2, p3

    add-float/2addr p2, p4

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    neg-float p2, p4

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 130
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 131
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    mul-float/2addr v0, p4

    sub-float v2, v1, v0

    invoke-virtual {p1, v2, p3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 132
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 133
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 134
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 135
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 136
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 137
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 138
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 139
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 140
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Landroid/graphics/Path;->rMoveTo(FF)V

    return-void
.end method

.method private final init()V
    .locals 5

    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    .line 66
    const-string v2, "mValueAnimator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-wide/16 v3, 0x190

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$init$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$init$2;-><init>(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintOutSide:Landroid/graphics/Paint;

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintOutSide:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->OUTLINE_COLOR:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintOutSide:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->OUTER_STROKE_WIDTH:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintOutSide:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/CornerPathEffect;

    iget v4, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->WHITE_LINE_WIDTH:I

    int-to-float v4, v4

    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 93
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintInside:Landroid/graphics/Paint;

    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintInside:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintInside:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->WHITE_LINE_WIDTH:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintInside:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/CornerPathEffect;

    iget v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->WHITE_LINE_WIDTH:I

    int-to-float v2, v2

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/refocus/R$dimen;->refocus_gesture_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    .line 99
    iput v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mSquareSideLen:F

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    .line 100
    iput v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mSquareTargetSideLen:F

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v1

    .line 101
    iput v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mShortLineLen:F

    .line 102
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 104
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final init$lambda$0(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 70
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mProgress:F

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final progressInRange(FFF)F
    .locals 0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpl-float p0, p1, p3

    if-ltz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    return p1
.end method

.method private final start()V
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const-string v2, "mValueAnimator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 188
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final valueByProgress(FFF)F
    .locals 0

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    return p2
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 215
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 216
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    const-string p0, "mValueAnimator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 109
    iget-boolean v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCanDraw:Z

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mProgress:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->progressInRange(FFF)F

    move-result v0

    .line 113
    iget v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mSquareSideLen:F

    iget v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mSquareTargetSideLen:F

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->valueByProgress(FFF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 114
    iget v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentX:F

    iget v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentY:F

    iget v3, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mShortLineLen:F

    iget v4, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->OUTLINE_WIDTH:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->createFocusRectPath(FFFF)V

    .line 115
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintOutSide:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    iget v1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentX:F

    iget v2, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mCurrentY:F

    iget v3, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mShortLineLen:F

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->createFocusRectPath(FFFF)V

    .line 117
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mRectFocusPath:Landroid/graphics/Path;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPaintInside:Landroid/graphics/Paint;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setPointClickListener(Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;->mPointClickListener:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView$OnPointClickListener;

    return-void
.end method
