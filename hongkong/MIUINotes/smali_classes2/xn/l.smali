.class public final Lxn/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/richeditor/b;

.field public final b:Landroid/view/ViewConfiguration;

.field public c:Lcom/miui/richeditor/style/ClickableElement;

.field public final d:Ljava/lang/Class;

.field public e:Landroid/view/MotionEvent;

.field public f:J

.field public g:F

.field public h:F

.field public i:Lxn/k;

.field public j:Z

.field public k:J


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxn/l;->f:J

    iput-object p1, p0, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lxn/l;->b:Landroid/view/ViewConfiguration;

    iput-object p2, p0, Lxn/l;->d:Ljava/lang/Class;

    return-void
.end method

.method public static b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1}, Lcom/miui/richeditor/style/ClickableElement;->isTouchIn(II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lxn/l;->d:Ljava/lang/Class;

    iget-object v2, p0, Lxn/l;->a:Lcom/miui/richeditor/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v6, p0, Lxn/l;->b:Landroid/view/ViewConfiguration;

    if-eq v0, v3, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lxn/l;->c()V

    iget-object p1, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    if-eqz p1, :cond_12

    invoke-interface {p1, v4}, Lcom/miui/richeditor/style/ClickableElement;->setPressed(Z)V

    iput-object v5, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    iget-object p1, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-virtual {v2, p1}, Lcom/miui/richeditor/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lxn/l;->c()V

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    if-eqz v0, :cond_12

    invoke-static {v0, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v0, v1, v2, p1}, Lcom/miui/richeditor/style/ClickableElement;->onTouchPoint(IILandroid/view/MotionEvent;)V

    iget-object p1, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-interface {p1, v4}, Lcom/miui/richeditor/style/ClickableElement;->setPressed(Z)V

    iput-object v5, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    return v3

    :cond_2
    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lxn/l;->c()V

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    instance-of v1, v0, Lxn/b;

    if-eqz v1, :cond_4

    invoke-static {v0, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    check-cast v0, Lxn/b;

    invoke-virtual {v0, p0, v1, p1}, Lxn/b;->onTouchPoint(IILandroid/view/MotionEvent;)V

    return v3

    :cond_4
    iget-object v0, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-static {v0, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_5
    iget-object p1, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-interface {p1, v4}, Lcom/miui/richeditor/style/ClickableElement;->setPressed(Z)V

    iput-object v5, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    iget-object p1, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-virtual {v2, p1}, Lcom/miui/richeditor/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0}, Lxn/l;->c()V

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lxn/l;->k:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x1f4

    cmp-long v0, v7, v9

    if-lez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lxn/l;->k:J

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-static {v0, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-interface {v0, v7, v8, p1}, Lcom/miui/richeditor/style/ClickableElement;->onTouchPoint(IILandroid/view/MotionEvent;)V

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-static {v0, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-interface {v0, v4}, Lcom/miui/richeditor/style/ClickableElement;->setPressed(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lxn/l;->f:J

    sub-long/2addr v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-gez v0, :cond_7

    iget-object v0, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {v0, v4, p1}, Lcom/miui/richeditor/style/ClickableElement;->onClick(II)V

    goto :goto_0

    :cond_7
    iget v0, p0, Lxn/l;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_8

    iget v0, p0, Lxn/l;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    :cond_8
    :goto_0
    iput-object v5, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->getExternalTextWatcher()Lqn/c;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqn/c;->b(Landroid/text/Editable;)V

    return v3

    :cond_9
    const-class p1, Lxn/j;

    if-ne v1, p1, :cond_a

    invoke-virtual {p0}, Lqn/c;->a()V

    :cond_a
    return v3

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lxn/l;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lxn/l;->h:F

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v0, v4, v6, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/richeditor/style/ClickableElement;

    array-length v1, v0

    move v6, v4

    :goto_1
    if-ge v6, v1, :cond_d

    aget-object v7, v0, v6

    invoke-static {v7, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_d
    move-object v7, v5

    goto :goto_3

    :cond_e
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v0, v4, v6, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/richeditor/style/ClickableElement;

    array-length v1, v0

    move v6, v4

    :goto_2
    if-ge v6, v1, :cond_d

    aget-object v7, v0, v6

    invoke-static {v7, p1}, Lxn/l;->b(Lcom/miui/richeditor/style/ClickableElement;Landroid/view/MotionEvent;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_3

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :goto_3
    iput-object v7, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    if-eqz v7, :cond_12

    instance-of v0, v7, Lrl/a;

    if-eqz v0, :cond_10

    move-object v0, v7

    check-cast v0, Lrl/a;

    iget-boolean v0, v0, Lxn/p;->a:Z

    if-eqz v0, :cond_12

    :cond_10
    invoke-interface {v7, v3}, Lcom/miui/richeditor/style/ClickableElement;->setPressed(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lxn/l;->f:J

    iget-object p1, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iget v5, p0, Lxn/l;->g:F

    iget v6, p0, Lxn/l;->h:F

    iput-boolean v4, p0, Lxn/l;->j:Z

    iget-object v4, p0, Lxn/l;->i:Lxn/k;

    if-nez v4, :cond_11

    new-instance v4, Lxn/k;

    invoke-direct {v4, p0}, Lxn/k;-><init>(Lxn/l;)V

    iput-object v4, p0, Lxn/l;->i:Lxn/k;

    :cond_11
    iget-object v4, p0, Lxn/l;->i:Lxn/k;

    iput-object p1, v4, Lxn/k;->d:Lcom/miui/richeditor/style/ClickableElement;

    iput v5, v4, Lxn/k;->a:F

    iput v6, v4, Lxn/k;->b:F

    iget-object p1, v4, Lxn/k;->e:Lxn/l;

    iget-object p1, p1, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    iput-boolean p1, v4, Lxn/k;->c:Z

    iget-object p0, p0, Lxn/l;->i:Lxn/k;

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_12
    :goto_4
    iget-object p1, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v5, p0, Lxn/l;->e:Landroid/view/MotionEvent;

    :cond_13
    iput-object v5, p0, Lxn/l;->c:Lcom/miui/richeditor/style/ClickableElement;

    return v4
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lxn/l;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxn/l;->i:Lxn/k;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxn/l;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/l;->i:Lxn/k;

    :cond_1
    :goto_0
    return-void
.end method
