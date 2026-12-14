.class public Lcom/android/soundrecorder/view/InterceptTouchRecyclerView;
.super Lcom/android/soundrecorder/view/BaseRecyclerView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/view/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lq1/f;

    const/4 v2, -0x1

    iput v2, v1, Lq1/f;->x:I

    if-eqz v0, :cond_1

    instance-of v1, v0, Lq1/f;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lq1/f;

    iput v2, v1, Lq1/f;->x:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    sget v2, Lq1/f;->Y:I

    mul-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, v1, Lq1/f;->l:I

    int-to-float v3, v1

    cmpl-float v3, v2, v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float v1, v2, v1

    if-gez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v0, v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-super {p0, p1}, Lmiuix/recyclerview/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
