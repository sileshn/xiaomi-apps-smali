.class public Lcom/miui/common/view/RoundClipLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final d:Landroid/graphics/PorterDuffXfermode;

.field public static final e:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public final a:Lh00/a;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/miui/common/view/RoundClipLayout;->d:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/miui/common/view/RoundClipLayout;->e:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/miui/common/view/RoundClipLayout;->c:Landroid/graphics/RectF;

    new-instance v7, Lh00/a;

    invoke-direct {v7}, Lh00/a;-><init>()V

    iput-object v7, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    sget-object v7, Lwd/q;->f:[I

    invoke-virtual {p1, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/miui/common/view/RoundClipLayout;->setCornerRadius(F)V

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    int-to-float v9, v9

    const/16 v10, 0x8

    new-array v10, v10, [F

    aput p2, v10, v6

    aput p2, v10, v5

    aput v7, v10, v2

    aput v7, v10, v4

    aput v8, v10, v3

    aput v8, v10, v1

    aput v9, v10, v0

    const/4 p2, 0x7

    aput v9, v10, p2

    invoke-virtual {p0, v10}, Lcom/miui/common/view/RoundClipLayout;->setCornerRadii([F)V

    :cond_1
    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/common/view/RoundClipLayout;->setStrokeWidth(I)V

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/common/view/RoundClipLayout;->setStrokeColor(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/common/view/RoundClipLayout;->c:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object v1, Lcom/miui/common/view/RoundClipLayout;->e:Landroid/graphics/PorterDuffXfermode;

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    invoke-virtual {p0, p1, v1}, Lh00/a;->a(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffXfermode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, p1}, Lh00/a;->b(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/common/view/RoundClipLayout;->c:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lcom/miui/common/view/RoundClipLayout;->d:Landroid/graphics/PorterDuffXfermode;

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    invoke-virtual {p0, p1, v1}, Lh00/a;->a(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffXfermode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, p1}, Lh00/a;->b(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCornerRadii()[F
    .locals 0

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget-object p0, p0, Lh00/a;->c:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget p0, p0, Lh00/a;->d:F

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget p0, p0, Lh00/a;->b:I

    return p0
.end method

.method public getStrokeWidth()I
    .locals 0

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget p0, p0, Lh00/a;->a:I

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p0, Lcom/miui/common/view/RoundClipLayout;->c:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget-object p0, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lh00/a;->e(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setCornerRadii([F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iput-object p1, v0, Lh00/a;->c:[F

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, v0, Lh00/a;->d:F

    :cond_0
    iget-object p1, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lh00/a;->e(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iput p1, v0, Lh00/a;->d:F

    const/4 p1, 0x0

    iput-object p1, v0, Lh00/a;->c:[F

    iget-object p1, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lh00/a;->e(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget v1, v0, Lh00/a;->b:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lh00/a;->b:I

    iget-object p1, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lh00/a;->e(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/common/view/RoundClipLayout;->a:Lh00/a;

    iget v1, v0, Lh00/a;->a:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lh00/a;->a:I

    iget-object p1, p0, Lcom/miui/common/view/RoundClipLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lh00/a;->e(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
