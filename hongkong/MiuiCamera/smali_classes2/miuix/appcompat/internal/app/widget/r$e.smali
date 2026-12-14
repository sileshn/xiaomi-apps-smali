.class public final Lmiuix/appcompat/internal/app/widget/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/r;->U(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/internal/app/widget/r;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r$e;->a:Lmiuix/appcompat/internal/app/widget/r;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r$e;->a:Lmiuix/appcompat/internal/app/widget/r;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/r;->S:Lmiuix/appcompat/internal/app/widget/r$e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/r;->U:Z

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/r;->t:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->r:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfz/a;

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_1

    check-cast v4, Landroid/view/View;

    invoke-static {v1, v4}, Lmiuix/appcompat/internal/app/widget/r;->T(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v1, v4}, Lmiuix/appcompat/internal/app/widget/r;->T(ILandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-nez v2, :cond_e

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v6, p0

    :goto_2
    if-eqz v6, :cond_8

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eq v6, v7, :cond_8

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/view/View;

    goto :goto_2

    :cond_8
    :goto_3
    move-object v6, p0

    :cond_9
    :goto_4
    if-eqz v6, :cond_a

    invoke-static {v1, v6}, Lmiuix/appcompat/internal/app/widget/r;->T(ILandroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v3

    goto :goto_5

    :cond_a
    move v7, v1

    :goto_5
    if-nez v7, :cond_b

    if-eqz v6, :cond_b

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v8}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v8

    if-lez v8, :cond_b

    invoke-static {v0, v4}, Lmiuix/appcompat/internal/app/widget/r;->G(Lmiuix/appcompat/internal/app/widget/r;Landroid/view/View;)Z

    move-result v7

    :cond_b
    if-nez v7, :cond_f

    if-nez v6, :cond_f

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v6

    if-lez v6, :cond_f

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    const v8, 0x1020002

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v1, v6}, Lmiuix/appcompat/internal/app/widget/r;->P(ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    :goto_6
    if-eqz p0, :cond_f

    invoke-static {v0, v4}, Lmiuix/appcompat/internal/app/widget/r;->G(Lmiuix/appcompat/internal/app/widget/r;Landroid/view/View;)Z

    move-result v7

    goto :goto_7

    :cond_e
    move v7, v2

    :cond_f
    :goto_7
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/r;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->w(Z)V

    iget-boolean p0, v0, Lmiuix/appcompat/internal/app/widget/r;->V:Z

    if-eqz p0, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/r;->Q(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/r;->N(ILandroid/view/View;)V

    goto :goto_8

    :cond_11
    :goto_9
    return v3
.end method
