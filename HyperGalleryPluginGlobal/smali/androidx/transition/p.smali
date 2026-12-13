.class public final Landroidx/transition/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lmiuix/transition/MiuixTransition;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Landroidx/transition/q;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroidx/transition/q;->b()Lq/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v3}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    new-instance v4, Landroidx/transition/o;

    invoke-direct {v4, p0, v0}, Landroidx/transition/o;-><init>(Landroidx/transition/p;Lq/f;)V

    invoke-virtual {v3, v4}, Lmiuix/transition/MiuixTransition;->addListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    iget-object v0, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmiuix/transition/MiuixTransition;->captureValues(Landroid/view/ViewGroup;Z)V

    iget-object p0, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {p0, v1}, Lmiuix/transition/MiuixTransition;->playTransition(Landroid/view/ViewGroup;)V

    return v2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Landroidx/transition/q;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/transition/q;->b()Lq/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v3}, Lmiuix/transition/MiuixTransition;->forceToEnd()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/transition/MiuixTransition;->clearValues(Z)V

    iget-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {p1, v0}, Lmiuix/transition/MiuixTransition;->clearValues(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    return-void
.end method
