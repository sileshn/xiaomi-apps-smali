.class public final Lcom/miui/doodle/feature/color/ColorGroupPickerBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ(\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\nH\u0014J\u0010\u0010,\u001a\u00020\'2\u0006\u0010-\u001a\u00020.H\u0014J\u0010\u00102\u001a\u0002002\u0006\u00103\u001a\u000204H\u0016J\u0010\u00105\u001a\u00020\'2\u0008\u00106\u001a\u0004\u0018\u00010\u001bJ\u0010\u00107\u001a\u00020\'2\u0008\u00108\u001a\u0004\u0018\u00010\u0001J\u000e\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020\nJ\u0010\u0010;\u001a\u00020\'2\u0008\u0010<\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010=\u001a\u00020\'H\u0002J\u0008\u0010>\u001a\u00020\'H\u0002J\u0010\u0010?\u001a\u00020\'2\u0006\u0010-\u001a\u00020.H\u0002J\u0018\u0010@\u001a\u00020\'2\u0006\u0010A\u001a\u00020!2\u0006\u0010B\u001a\u00020!H\u0002J\u0008\u0010C\u001a\u00020\'H\u0002J\u0018\u0010D\u001a\u00020\n2\u0006\u0010A\u001a\u00020!2\u0006\u0010B\u001a\u00020!H\u0002J\u0012\u0010E\u001a\u0004\u0018\u00010\u00182\u0006\u0010F\u001a\u00020\nH\u0002J\u0008\u0010G\u001a\u00020\'H\u0002J\u0010\u0010H\u001a\u00020!2\u0006\u0010A\u001a\u00020!H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/miui/doodle/feature/color/ColorGroupPickerBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mColorData",
        "",
        "mColorItemWidth",
        "mViewWidth",
        "mViewHeight",
        "mBarOffsetY",
        "mBarHeight",
        "mBarRadius",
        "mRects",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/Rect;",
        "mSelectGroup",
        "mGroupPickListener",
        "Lcom/miui/doodle/feature/color/ColorGroupPickListener;",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "mColorSelector",
        "mColorSelectorContent",
        "mDownX",
        "",
        "mDownY",
        "mLastUpX",
        "mLastUpY",
        "mScaledTouchSlop",
        "onSizeChanged",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "mIsInTouchSelector",
        "",
        "mSelectorOffsetXInTouch",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "setGroupPickListener",
        "listener",
        "setGroupSelector",
        "view",
        "setSelectGroup",
        "selectGroup",
        "setColorData",
        "colorData",
        "initView",
        "updateDrawParams",
        "drawColorRect",
        "checkSelectGroupOnMove",
        "x",
        "y",
        "checkSelectGroupAfterMove",
        "getGroupIndexByTouchPos",
        "getRectByGroupIndex",
        "groupIndex",
        "setSelectorPosInGroup",
        "checkMovableX",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:[I

.field public c:I

.field public d:I

.field public e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/ArrayList;

.field public j:Lia/a;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->a:Landroid/graphics/Paint;

    const/16 p2, 0x1e

    iput p2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->f:I

    const/16 p2, 0x50

    iput p2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->g:I

    const/16 p2, 0x28

    iput p2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->i:Ljava/util/ArrayList;

    new-instance p2, Lac/z0;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702c4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702c5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->g:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->o:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->e:I

    iget-object v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->d:I

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v0, v0

    div-int/2addr v1, v0

    iput v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->c:I

    iget v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->d:I

    iget-object v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v1, v1

    rem-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->c:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->f:I

    iget v3, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->g:I

    add-int/2addr v3, v1

    iget-object v4, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v5, v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    :goto_1
    if-ge v7, v5, :cond_2

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    add-int/lit8 v8, v7, -0x1

    iget v9, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->c:I

    mul-int/2addr v8, v9

    add-int/2addr v8, v2

    add-int/2addr v9, v8

    invoke-virtual {v6, v8, v1, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget p0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->c:I

    add-int/2addr p0, v6

    add-int/2addr p0, v0

    invoke-virtual {v2, v6, v1, p0, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->a()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v2, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    add-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->left:I

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v5, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    iget v3, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v6

    iput v3, v4, Landroid/graphics/RectF;->right:F

    :cond_2
    int-to-float v3, v5

    invoke-virtual {p1, v4, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v3, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v3, v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    sub-int/2addr v3, v5

    iput v3, v2, Landroid/graphics/Rect;->right:I

    new-instance v3, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v5, v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget v6, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    iget v5, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    iput v5, v3, Landroid/graphics/RectF;->left:F

    :cond_3
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->h:I

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v2, v2

    sub-int/2addr v2, v4

    :goto_0
    if-ge v4, v2, :cond_4

    iget-object v3, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->a()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    iput v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->m:F

    iput v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->n:F

    iget p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->k:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->n:F

    iget v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->l:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->o:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    cmpg-float p1, v0, v1

    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_2
    :goto_0
    return v2

    :cond_3
    iput v0, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->k:F

    iput v1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->l:F

    return v2
.end method

.method public final setColorData([I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->b:[I

    invoke-virtual {p0}, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGroupPickListener(Lia/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->j:Lia/a;

    return-void
.end method

.method public final setGroupSelector(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final setSelectGroup(I)V
    .locals 0

    return-void
.end method
