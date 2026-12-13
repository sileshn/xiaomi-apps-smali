.class public final Landroidx/transition/L;
.super Landroidx/transition/A;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/transition/O;


# direct methods
.method public constructor <init>(Landroidx/transition/O;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/L;->d:Landroidx/transition/O;

    iput-object p2, p0, Landroidx/transition/L;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/transition/L;->b:Landroid/view/View;

    iput-object p4, p0, Landroidx/transition/L;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/z;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/transition/L;->c:Landroid/view/View;

    const v2, 0x7f0a0320

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/L;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Landroidx/transition/L;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroidx/transition/z;->removeListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/z;)V
    .locals 0

    iget-object p1, p0, Landroidx/transition/L;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Landroidx/transition/L;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/z;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/L;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/transition/L;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/transition/L;->d:Landroidx/transition/O;

    invoke-virtual {p0}, Landroidx/transition/z;->cancel()V

    return-void
.end method
