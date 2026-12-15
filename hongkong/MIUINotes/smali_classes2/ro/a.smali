.class public abstract Lro/a;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lro/a;->c:I

    iput-boolean v0, p0, Lro/a;->d:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lro/a;->a:I

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatch event = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseTodoRecyclerView"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/recyclerview/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lro/a;->v(Landroid/view/MotionEvent;I)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lro/a;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/m3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 4

    iget-object v0, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {v0, v1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    iget v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    invoke-virtual {v0, v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v3, :cond_0

    iput-boolean v1, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    instance-of v0, v3, Lso/d;

    invoke-interface {v2, v0}, Lso/f;->J(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/4 v0, -0x1

    iput v0, p0, Lro/a;->c:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public setMenuSwiping(Z)V
    .locals 0

    iput-boolean p1, p0, Lro/a;->d:Z

    return-void
.end method

.method public t(ILandroid/view/ViewParent;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_1

    iget-object v2, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iget-object v2, v2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->s:Lso/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lso/c;->b:Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-gez p1, :cond_3

    iget-object p1, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iget-object p1, p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->r:Lso/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lso/c;->b:Landroid/view/View;

    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_2
    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v3, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v1

    :goto_5
    invoke-interface {p2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-nez v2, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    invoke-virtual {p0, v0}, Lro/a;->w(Z)V

    return-void
.end method

.method public final u(IIZ)Z
    .locals 2

    iget v0, p0, Lro/a;->e:I

    sub-int/2addr v0, p1

    iget p1, p0, Lro/a;->f:I

    sub-int/2addr p1, p2

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, " handleUnDown defaultValue ="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " disX ="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " disY ="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BaseTodoRecyclerView"

    invoke-static {v1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget p0, p0, Lro/a;->a:I

    if-le p2, p0, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p2, p0, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, p0, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, p0, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p0, p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return p3
.end method

.method public final v(Landroid/view/MotionEvent;I)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/m3;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    instance-of v6, v3, Lho/f;

    if-eqz v6, :cond_1

    iget-object v3, v3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v6, 0x7f0a08ef

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v6, v3, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-eqz v6, :cond_1

    check-cast v3, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    return v2

    :cond_2
    invoke-virtual {p0, v0, v1, v2}, Lro/a;->u(IIZ)Z

    move-result p1

    iget-object p2, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, Lro/a;->e:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, p2}, Lro/a;->t(ILandroid/view/ViewParent;)V

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lro/a;->d:Z

    if-eqz p0, :cond_5

    return v6

    :cond_5
    :goto_1
    return p1

    :cond_6
    invoke-virtual {p0, v0, v1, v2}, Lro/a;->u(IIZ)Z

    move-result p0

    return p0

    :cond_7
    iput v0, p0, Lro/a;->e:I

    iput v1, p0, Lro/a;->f:I

    iget p1, p0, Lro/a;->c:I

    if-eq p2, p1, :cond_9

    iget-object p1, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1, v6}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    iget v0, p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->f:I

    invoke-virtual {p1, v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    iget-object v0, p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v1, :cond_8

    iput-boolean v6, p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    instance-of p1, v1, Lso/d;

    invoke-interface {v0, p1}, Lso/f;->J(Z)V

    :cond_8
    invoke-virtual {p0, v4}, Lro/a;->w(Z)V

    move v6, v4

    :cond_9
    if-eqz v6, :cond_a

    iput-object v5, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/4 p1, -0x1

    iput p1, p0, Lro/a;->c:I

    return v6

    :cond_a
    if-eqz v3, :cond_b

    iput-object v3, p0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iput p2, p0, Lro/a;->c:I

    invoke-virtual {p0, v4}, Lro/a;->w(Z)V

    :cond_b
    return v6
.end method

.method public final w(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method
