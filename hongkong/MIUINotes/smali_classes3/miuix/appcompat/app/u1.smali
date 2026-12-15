.class public final Lmiuix/appcompat/app/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/appcompat/app/a2;

.field public final b:Landroid/view/ViewGroup;

.field public final c:I

.field public final d:Lmiuix/appcompat/app/ActionBar;

.field public e:[I

.field public final f:Lmiuix/appcompat/app/w1;

.field public g:I

.field public h:Lmiuix/appcompat/app/s1;

.field public i:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/a2;Lmiuix/appcompat/app/ActionBar;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/u1;->g:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/a2;->setPopupManager(Lmiuix/appcompat/app/u1;)V

    iput-object p1, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    iput-object p2, p0, Lmiuix/appcompat/app/u1;->d:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a59

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/app/u1;->c:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d01aa

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0888

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    new-instance v3, Lmiuix/appcompat/app/w1;

    invoke-direct {v3, v0}, Lmiuix/appcompat/app/w1;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/w1;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/s1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/s1;-><init>(Lmiuix/appcompat/app/u1;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lmiuix/appcompat/app/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/s1;-><init>(Lmiuix/appcompat/app/u1;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/u1;->h:Lmiuix/appcompat/app/s1;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->h:Lmiuix/appcompat/app/s1;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/app/ActionBar;->F()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmiuix/appcompat/app/h0;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/h0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setOnSearchViewStyleChangeListener(Lmiuix/appcompat/internal/app/widget/b0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->d()I

    move-result v6

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget v5, p0, Lmiuix/appcompat/app/u1;->c:I

    sub-int/2addr v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lmiuix/appcompat/app/u1;->g:I

    if-lez v2, :cond_1

    sub-int/2addr v0, v2

    :cond_1
    sub-int/2addr v0, v4

    sub-int/2addr v0, v5

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_3

    move v0, v3

    iget-object v3, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    neg-int v0, v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/w1;->dismiss()V

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->h:Lmiuix/appcompat/app/s1;

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lmiuix/appcompat/app/u1;->h:Lmiuix/appcompat/app/s1;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v1, p0, Lmiuix/appcompat/app/u1;->h:Lmiuix/appcompat/app/s1;

    :cond_3
    if-eqz v2, :cond_4

    iput-object v1, v2, Lmiuix/appcompat/app/a2;->i:Lmiuix/appcompat/app/u1;

    :cond_4
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/w1;->dismiss()V

    return-void
.end method

.method public final d()I
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x2

    iget-object v4, v0, Lmiuix/appcompat/app/u1;->d:Lmiuix/appcompat/app/ActionBar;

    if-eqz v4, :cond_3

    iget-object v5, v0, Lmiuix/appcompat/app/u1;->e:[I

    if-nez v5, :cond_1

    new-array v3, v3, [I

    iput-object v3, v0, Lmiuix/appcompat/app/u1;->e:[I

    :cond_1
    invoke-virtual {v4}, Lmiuix/appcompat/app/ActionBar;->F()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v4, :cond_2

    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v0, Lmiuix/appcompat/app/u1;->e:[I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, v0, Lmiuix/appcompat/app/u1;->e:[I

    aget v5, v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v0, Lmiuix/appcompat/app/u1;->e:[I

    aget v5, v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v7, v5

    iget-object v5, v0, Lmiuix/appcompat/app/u1;->e:[I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->e:[I

    aget v0, v0, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sub-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "        itemCount : %d\n   searchViewLeft : %d\n  searchViewRight : %d\n     itemViewLeft : %d\n    itemViewRight : %d\nsearch view width : %d\n  item view width : %d\n       popup left : %d\n      popup right : %d\n      popup width : %d\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPopupManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-nez v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_8

    const v5, 0x7f0a088a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_8

    iget-object v5, v0, Lmiuix/appcompat/app/u1;->e:[I

    if-nez v5, :cond_5

    new-array v3, v3, [I

    iput-object v3, v0, Lmiuix/appcompat/app/u1;->e:[I

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    goto :goto_0

    :cond_6
    move v5, v1

    :goto_0
    iget-object v3, v0, Lmiuix/appcompat/app/u1;->e:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, v0, Lmiuix/appcompat/app/u1;->e:[I

    aget v3, v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, v0, Lmiuix/appcompat/app/u1;->e:[I

    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->e:[I

    aget v0, v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v0

    return v6

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v1, v0

    return v1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final e(Lyj/l;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lmiuix/appcompat/app/t1;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/t1;-><init>(Lmiuix/appcompat/app/u1;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p1, Lmiuix/appcompat/app/r1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmiuix/appcompat/app/r1;-><init>(Lmiuix/appcompat/app/u1;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 9

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    sub-int/2addr v4, v2

    :goto_2
    iput v4, p0, Lmiuix/appcompat/app/u1;->g:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->d()I

    move-result v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v7, p0, Lmiuix/appcompat/app/u1;->c:I

    sub-int/2addr v7, v4

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v8, p0, Lmiuix/appcompat/app/u1;->g:I

    if-lez v8, :cond_5

    sub-int/2addr v4, v8

    :cond_5
    sub-int/2addr v4, v6

    sub-int/2addr v4, v7

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object p0, p0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v6, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    if-lez p0, :cond_6

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_3

    :cond_6
    const/4 p0, -0x2

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v5, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    neg-int p0, p0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    :goto_4
    invoke-virtual {v0, v1, p0, v7}, Lmiuix/appcompat/app/w1;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/u1;->a:Lmiuix/appcompat/app/a2;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->d()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v1, :cond_2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->f()V

    return-void

    :cond_2
    new-instance v1, Lmiuix/appcompat/app/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/r1;-><init>(Lmiuix/appcompat/app/u1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
