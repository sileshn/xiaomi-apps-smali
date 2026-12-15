.class Lmiuix/appcompat/internal/app/widget/o$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/o;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/internal/app/widget/o;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/o;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/o;->X(Lmiuix/appcompat/internal/app/widget/o;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/o;->K(Lmiuix/appcompat/internal/app/widget/o;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/o;->X(Lmiuix/appcompat/internal/app/widget/o;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/o;->L(Lmiuix/appcompat/internal/app/widget/o;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN0/a;

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/o;->E0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/o;->M(Lmiuix/appcompat/internal/app/widget/o;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/o;->E0(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v0, v1

    :cond_4
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/o$f;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/o;->K(Lmiuix/appcompat/internal/app/widget/o;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->c0(Z)V

    :cond_5
    :goto_1
    return v1
.end method
