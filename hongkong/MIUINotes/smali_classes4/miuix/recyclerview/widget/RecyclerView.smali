.class public Lmiuix/recyclerview/widget/RecyclerView;
.super Landroidx/recyclerview/widget/m3;
.source "SourceFile"


# static fields
.field private static final MIN_FLING_VELOCITY:I = 0x12c


# instance fields
.field private final mGetSpeedForDynamicRefreshRate:Lzz/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0407d4

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/m3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lmiuix/recyclerview/widget/g;

    invoke-direct {p1}, Lmiuix/recyclerview/widget/g;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-le p1, p2, :cond_0

    .line 5
    new-instance p1, Lzz/a;

    invoke-direct {p1, p0}, Lzz/a;-><init>(Lmiuix/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:Lzz/a;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:Lzz/a;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:Lzz/a;

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_7

    sget-boolean v1, Laz/b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Laz/b;->a()Laz/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laz/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lzz/a;->n:Lzz/c;

    if-nez v1, :cond_1

    new-instance v1, Lzz/c;

    invoke-direct {v1}, Lzz/c;-><init>()V

    iput-object v1, v0, Lzz/a;->n:Lzz/c;

    iget-object v3, v0, Lzz/a;->m:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Lzz/c;->b(Lmiuix/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v2, v0, Lzz/a;->n:Lzz/c;

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lzz/a;->n:Lzz/c;

    :cond_1
    :goto_0
    iget-object v1, v0, Lzz/a;->n:Lzz/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, v1, Lzz/c;->d:Z

    iget v0, v1, Lzz/c;->h:I

    iget-object v4, v1, Lzz/c;->a:[I

    aget v4, v4, v2

    if-eq v0, v4, :cond_2

    iput v4, v1, Lzz/c;->h:I

    invoke-static {}, Laz/b;->a()Laz/b;

    move-result-object v0

    iget-object v4, v1, Lzz/c;->a:[I

    aget v4, v4, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Laz/b;->c(ILjava/lang/Object;)V

    :cond_2
    iput-boolean v3, v1, Lzz/c;->f:Z

    iput-boolean v2, v1, Lzz/c;->e:Z

    iget-object v0, v1, Lzz/c;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v0}, Lzz/c;->a(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, v1, Lzz/c;->i:Landroid/os/Handler;

    new-instance v2, Lxq/j;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, Lzz/a;->a:Z

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_6

    iput-boolean v3, v0, Lzz/a;->b:Z

    sget-object v1, Lzz/a;->p:[I

    aget v1, v1, v2

    iput v1, v0, Lzz/a;->h:I

    iput v2, v0, Lzz/a;->f:I

    invoke-virtual {v0, v1, v3}, Lzz/a;->a(IZ)V

    iput-boolean v3, v0, Lzz/a;->e:Z

    iput-boolean v2, v0, Lzz/a;->j:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_7

    iput-boolean v2, v0, Lzz/a;->b:Z

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public fling(II)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_0

    move p1, v1

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_1

    move p2, v1

    :cond_1
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p0

    return p0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:Lzz/a;

    if-eqz p0, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_2

    iget-object p2, p0, Lzz/a;->n:Lzz/c;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-boolean p1, p2, Lzz/c;->f:Z

    iput-boolean p3, p2, Lzz/c;->e:Z

    invoke-static {}, Laz/b;->a()Laz/b;

    move-result-object p0

    iget-object p1, p2, Lzz/c;->a:[I

    aget p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Laz/b;->c(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p2, p0, Lzz/a;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lzz/a;->e:Z

    iput-boolean p3, p0, Lzz/a;->j:Z

    sget-object p1, Lzz/a;->p:[I

    aget p1, p1, v0

    invoke-virtual {p0, p1, v0}, Lzz/a;->a(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/m3;->onScrollStateChanged(I)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:Lzz/a;

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_8

    iget-object v1, v0, Lzz/a;->n:Lzz/c;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-boolean p0, v1, Lzz/c;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, v1, Lzz/c;->d:Z

    if-nez p0, :cond_1

    iget p0, v1, Lzz/c;->g:I

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v1, Lzz/c;->g:I

    return-void

    :cond_1
    :goto_0
    iput p1, v1, Lzz/c;->g:I

    return-void

    :cond_2
    iget-boolean v1, v0, Lzz/a;->a:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, Lzz/a;->j:Z

    if-nez v1, :cond_7

    iget-boolean v1, v0, Lzz/a;->b:Z

    if-nez v1, :cond_7

    iget v1, v0, Lzz/a;->k:I

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iput p1, v0, Lzz/a;->k:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    sget-object p0, Lzz/a;->p:[I

    array-length p1, p0

    sub-int/2addr p1, v2

    aget p0, p0, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lzz/a;->a(IZ)V

    return-void

    :cond_7
    :goto_1
    iput p1, v0, Lzz/a;->k:I

    :cond_8
    :goto_2
    return-void
.end method

.method public onScrolled(II)V
    .locals 8

    iget-object v0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:Lzz/a;

    if-eqz v0, :cond_14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m3;->getDragFlingVelocityX()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m3;->getDragFlingVelocityY()I

    move-result p0

    iget-object v2, v0, Lzz/a;->n:Lzz/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    sget-boolean p1, Lzz/c;->l:Z

    if-eqz p1, :cond_0

    const-string p1, "calculateSpeed---> velocityX:"

    const-string p2, " velocityY:"

    const-string v0, " isTouch:"

    invoke-static {v1, p1, p0, p2, v0}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p2, v2, Lzz/c;->d:Z

    const-string v0, "MiMotionHelper"

    invoke-static {p1, v0, p2}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean p1, v2, Lzz/c;->d:Z

    if-nez p1, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p1, v2, Lzz/c;->a:[I

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget p1, p1, p2

    iget-boolean p2, v2, Lzz/c;->f:Z

    if-eqz p2, :cond_6

    iget-boolean p2, v2, Lzz/c;->e:Z

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    move p2, v3

    :goto_0
    iget-object v0, v2, Lzz/c;->b:[I

    array-length v1, v0

    if-ge p2, v1, :cond_4

    aget v0, v0, p2

    if-le p0, v0, :cond_3

    iget-object p0, v2, Lzz/c;->a:[I

    aget p1, p0, p2

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget p0, v2, Lzz/c;->h:I

    if-lt p1, p0, :cond_5

    iget-object p2, v2, Lzz/c;->a:[I

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget v0, p2, v0

    if-ne p0, v0, :cond_8

    aget p0, p2, v3

    if-ne p1, p0, :cond_8

    :cond_5
    iput p1, v2, Lzz/c;->h:I

    goto :goto_3

    :cond_6
    :goto_2
    iget p1, v2, Lzz/c;->h:I

    goto :goto_3

    :cond_7
    iget-object p0, v2, Lzz/c;->a:[I

    aget p1, p0, v3

    :cond_8
    :goto_3
    iget-object p0, v2, Lzz/c;->i:Landroid/os/Handler;

    new-instance p2, Lzz/b;

    const/4 v0, 0x0

    invoke-direct {p2, v2, p1, v0}, Lzz/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-boolean p0, v0, Lzz/a;->a:Z

    if-eqz p0, :cond_14

    if-nez p1, :cond_a

    if-eqz p2, :cond_14

    :cond_a
    iget-boolean p0, v0, Lzz/a;->b:Z

    if-nez p0, :cond_14

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sget-object p1, Lzz/a;->p:[I

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget p1, p1, p2

    iget-boolean p2, v0, Lzz/a;->e:Z

    const/4 v1, -0x1

    if-eqz p2, :cond_e

    iget-boolean p2, v0, Lzz/a;->j:Z

    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    iget p2, v0, Lzz/a;->f:I

    if-nez p2, :cond_d

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lzz/a;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lzz/a;->g:J

    :cond_d
    iget p2, v0, Lzz/a;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lzz/a;->f:I

    iget-wide v4, v0, Lzz/a;->i:J

    int-to-long v6, p0

    add-long/2addr v4, v6

    iput-wide v4, v0, Lzz/a;->i:J

    const/4 p0, 0x3

    if-ge p2, p0, :cond_f

    :cond_e
    :goto_4
    move p1, v1

    goto :goto_7

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lzz/a;->g:J

    sub-long/2addr v4, v6

    long-to-float p0, v4

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p0, p2

    iget-wide v4, v0, Lzz/a;->i:J

    long-to-float p2, v4

    div-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iput v3, v0, Lzz/a;->f:I

    move p2, v3

    :goto_5
    sget-object v2, Lzz/a;->q:[I

    array-length v4, v2

    if-ge p2, v4, :cond_11

    aget v2, v2, p2

    if-le p0, v2, :cond_10

    sget-object p0, Lzz/a;->p:[I

    aget p1, p0, p2

    goto :goto_6

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    iget p0, v0, Lzz/a;->h:I

    if-lt p1, p0, :cond_12

    sget-object p2, Lzz/a;->p:[I

    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    aget v2, p2, v2

    if-ne p0, v2, :cond_e

    aget p0, p2, v3

    if-ne p1, p0, :cond_e

    :cond_12
    iput p1, v0, Lzz/a;->h:I

    :goto_7
    if-ne p1, v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0, p1, v3}, Lzz/a;->a(IZ)V

    :cond_14
    :goto_8
    return-void
.end method
