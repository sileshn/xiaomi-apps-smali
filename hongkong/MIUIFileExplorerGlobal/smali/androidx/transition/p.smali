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
    invoke-static {}, Landroidx/transition/q;->b()Landroidx/collection/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    new-instance v4, Landroidx/transition/o;

    invoke-direct {v4, p0, v0}, Landroidx/transition/o;-><init>(Landroidx/transition/p;Landroidx/collection/f;)V

    invoke-virtual {v3, v4}, Lmiuix/transition/MiuixTransition;->addListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    iget-object v0, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmiuix/transition/MiuixTransition;->captureValues(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransition;->playTransition(Landroid/view/ViewGroup;)V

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

    invoke-static {}, Landroidx/transition/q;->b()Landroidx/collection/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v3}, Lmiuix/transition/MiuixTransition;->forceToEnd()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/transition/MiuixTransition;->clearValues(Z)V

    iget-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/transition/MiuixTransition;->clearValues(Z)V

    iget-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {p1}, Lmiuix/transition/MiuixTransition;->clearListener()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    return-void
.end method
