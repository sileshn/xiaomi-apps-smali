.class public final Landroidx/viewpager2/widget/s;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public final e:I

.field public final synthetic f:Landroidx/viewpager2/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/u;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/s;->f:Landroidx/viewpager2/widget/u;

    invoke-direct {p0, p2}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/s;->c:Z

    iput-boolean p1, p0, Landroidx/viewpager2/widget/s;->d:Z

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/s;->e:I

    return-void
.end method


# virtual methods
.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/s;->f:Landroidx/viewpager2/widget/u;

    iget-object v1, v0, Landroidx/viewpager2/widget/u;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Landroidx/viewpager2/widget/l;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/u;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/k;->l()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/s;->f:Landroidx/viewpager2/widget/u;

    iget v1, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v1, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget-object v0, v0, Landroidx/viewpager2/widget/u;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/k;->m(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/s;->f:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/s;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/s;->b:F

    iput-boolean v1, p0, Landroidx/viewpager2/widget/s;->c:Z

    iput-boolean v1, p0, Landroidx/viewpager2/widget/s;->d:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Landroidx/viewpager2/widget/s;->a:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Landroidx/viewpager2/widget/s;->b:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Landroidx/viewpager2/widget/s;->e:I

    int-to-float v4, v4

    cmpl-float v5, v0, v4

    if-lez v5, :cond_2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iget-boolean v0, p0, Landroidx/viewpager2/widget/s;->d:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Landroidx/viewpager2/widget/s;->c:Z

    goto :goto_0

    :cond_2
    cmpl-float v0, v3, v4

    if-lez v0, :cond_5

    iput-boolean v1, p0, Landroidx/viewpager2/widget/s;->c:Z

    iput-boolean v2, p0, Landroidx/viewpager2/widget/s;->d:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    :cond_4
    iput-boolean v1, p0, Landroidx/viewpager2/widget/s;->c:Z

    iput-boolean v1, p0, Landroidx/viewpager2/widget/s;->d:Z

    :cond_5
    :goto_0
    iget-boolean v0, p0, Landroidx/viewpager2/widget/s;->d:Z

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-boolean v0, p0, Landroidx/viewpager2/widget/s;->c:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o2;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_7
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/s;->f:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
