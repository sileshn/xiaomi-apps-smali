.class public final LLp/k;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LLp/i;

.field public final synthetic b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;


# direct methods
.method public constructor <init>(LLp/i;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;)V
    .locals 0

    iput-object p1, p0, LLp/k;->a:LLp/i;

    iput-object p2, p0, LLp/k;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LLp/k;->a:LLp/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, LLp/i;->L:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LLp/k;->a:LLp/i;

    const/4 v0, 0x0

    iput-boolean v0, p1, LLp/i;->L:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LLp/i;->Ts()LLp/l;

    move-result-object v0

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJp/d;

    iget-boolean v0, v0, LJp/d;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/b;

    iget-object p1, p1, Lzi/b;->c:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LLp/k;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
