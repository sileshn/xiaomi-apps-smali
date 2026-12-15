.class public final Lxb/d;
.super Lvc/l;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lnb/a;

.field public f:Ljava/util/function/IntSupplier;

.field public g:Z

.field public h:Z

.field public i:Lxb/c;

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method private getHeadView()Landroid/view/View;
    .locals 2

    :try_start_0
    const-class v0, Lvc/l;

    const-string v1, "b"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lxb/d;->g:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-direct {p0}, Lxb/d;->getHeadView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lvc/l;->b:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lvc/l;->getCurveEngine()Lh30/d;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lvc/l;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lh30/d;->j:Li30/i;

    iput v3, v4, Li30/i;->l:F

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ln30/s0;->x()F

    move-result v0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_3

    neg-float v0, v0

    iget v3, v4, Li30/i;->g:F

    mul-float/2addr v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Lvc/l;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lvc/l;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lvc/l;->b:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lvc/l;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lvc/l;->b:Landroid/view/View;

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    move v1, v5

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShieldPageInkView dispatch action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " y="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ToolbarTouchDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lxb/d;->j:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lxb/d;->k:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lxb/d;->l:I

    iput-boolean v2, p0, Lxb/d;->j:Z

    iget-object v3, p0, Lxb/d;->d:Landroid/content/Context;

    const-string v4, "creation_shpref"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "isOnlyPenWrite"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    :cond_2
    invoke-virtual {p0}, Lvc/l;->getPageInkFunc()Lrc/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lrc/a;->l:Lvc/o;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v2}, Lrc/g;->J(I)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v5, p0, Lxb/d;->k:I

    int-to-float v5, v5

    iget v6, p0, Lxb/d;->l:I

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-boolean v1, p0, Lxb/d;->j:Z

    :cond_5
    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    iput-boolean v2, p0, Lxb/d;->j:Z

    :cond_6
    if-ne v0, v1, :cond_9

    iget-boolean v0, p0, Lxb/d;->j:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lxb/d;->h:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lvc/l;->getPageInkFunc()Lrc/g;

    move-result-object v0

    invoke-virtual {v0}, Lrc/g;->e0()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x12c

    cmp-long v0, v0, v3

    if-gez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lxb/d;->k:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget v3, p0, Lxb/d;->l:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v3, p0, Lxb/d;->d:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iget-object v4, p0, Lxb/d;->i:Lxb/c;

    if-eqz v4, :cond_8

    if-gt v0, v3, :cond_8

    if-gt v1, v3, :cond_8

    check-cast v4, Lxb/j;

    iget-object v0, v4, Lxb/j;->a:Lxb/n;

    const/4 v1, -0x1

    invoke-static {v1}, Lt6/u;->g(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lxb/n;->r:Lva/d;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lva/d;->b(IZ)V

    :cond_8
    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Lvc/l;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    invoke-super {p0, p1}, Lvc/l;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getHandWritingModel()Lnb/a;
    .locals 0

    iget-object p0, p0, Lxb/d;->e:Lnb/a;

    return-object p0
.end method

.method public getToolViewHeight()I
    .locals 0

    iget-object p0, p0, Lxb/d;->f:Ljava/util/function/IntSupplier;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxb/d;->d:Landroid/content/Context;

    return-void
.end method

.method public setHandWritingModel(Lnb/a;)V
    .locals 0

    iput-object p1, p0, Lxb/d;->e:Lnb/a;

    return-void
.end method

.method public setListener(Lxb/c;)V
    .locals 0

    iput-object p1, p0, Lxb/d;->i:Lxb/c;

    return-void
.end method

.method public setShieldEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lxb/d;->h:Z

    return-void
.end method

.method public setShowHeadView(Z)V
    .locals 0

    iput-boolean p1, p0, Lxb/d;->g:Z

    invoke-virtual {p0}, Lxb/d;->a()V

    return-void
.end method

.method public setToolViewHeightCallback(Ljava/util/function/IntSupplier;)V
    .locals 0

    iput-object p1, p0, Lxb/d;->f:Ljava/util/function/IntSupplier;

    return-void
.end method
