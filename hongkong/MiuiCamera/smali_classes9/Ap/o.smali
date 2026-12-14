.class public final LAp/o;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAp/m;

.field public final synthetic b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;


# direct methods
.method public constructor <init>(LAp/m;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;)V
    .locals 0

    iput-object p1, p0, LAp/o;->a:LAp/m;

    iput-object p2, p0, LAp/o;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LAp/o;->a:LAp/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, LAp/m;->L:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LAp/o;->a:LAp/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, LAp/m;->L:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LAp/m;->Ns()LAp/p;

    move-result-object v0

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp/d;

    iget-boolean v0, v0, Lyp/d;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/b;

    iget-object p1, p1, Loi/b;->c:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LAp/o;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
