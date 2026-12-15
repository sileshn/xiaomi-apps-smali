.class public final Landroidx/transition/n0;
.super Landroidx/transition/b0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/transition/q0;


# direct methods
.method public constructor <init>(Landroidx/transition/q0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/n0;->d:Landroidx/transition/q0;

    iput-object p2, p0, Landroidx/transition/n0;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/transition/n0;->b:Landroid/view/View;

    iput-object p4, p0, Landroidx/transition/n0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/a0;)V
    .locals 3

    sget v0, Landroidx/transition/t;->save_overlay_view:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/transition/n0;->c:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/n0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Landroidx/transition/n0;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroidx/transition/a0;->removeListener(Landroidx/transition/z;)Landroidx/transition/a0;

    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/a0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/n0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/n0;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/a0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/n0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/transition/n0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/n0;->d:Landroidx/transition/q0;

    invoke-virtual {p1}, Landroidx/transition/a0;->cancel()V

    :goto_0
    return-void
.end method
