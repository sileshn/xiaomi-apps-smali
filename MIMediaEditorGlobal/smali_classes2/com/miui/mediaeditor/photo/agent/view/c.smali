.class public abstract Lcom/miui/mediaeditor/photo/agent/view/c;
.super Lw10/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/agent/view/c;",
        "Lw10/j;",
        "<init>",
        "()V",
        "agent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

.field public K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

.field public L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

.field public M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

.field public P:Lcom/miui/mediaeditor/photo/agent/view/a;

.field public Q:Lc10/k2;

.field public R:J

.field public S:Landroid/graphics/Bitmap;

.field public T:Lc10/p1;

.field public U:Lc10/p0;

.field public l:Lf10/k;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

.field public p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

.field public q:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

.field public r:Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;

.field public s:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

.field public x:Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView;

.field public y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw10/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->e:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz00/b$e;->a:Lz00/b$e;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PhotoAgentFragment"

    const-string v1, "onCancel while processing, cancel current agent task before exit"

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    invoke-virtual {v0}, Lf10/k;->c0()V

    :cond_0
    invoke-super {p0, p1}, Lw10/j;->G0(Z)V

    return-void
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object p0

    iget-object v0, p0, Lf10/k;->O:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/miui/mediaeditor/photo/agent/data/PhotoAgentRenderData;

    invoke-direct {v1, v0}, Lcom/miui/mediaeditor/photo/agent/data/PhotoAgentRenderData;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lf10/k;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/core/render/AIGCRenderData;->setReviewId(Ljava/lang/String;)V

    iget-boolean v0, p0, Lf10/k;->P:Z

    iput-boolean v0, v1, Lcom/miui/mediaeditor/photo/agent/data/PhotoAgentRenderData;->b:Z

    iget v0, p0, Lf10/k;->n:I

    iput v0, v1, Lcom/miui/mediaeditor/photo/agent/data/PhotoAgentRenderData;->c:I

    iget-object v0, p0, Lf10/k;->o:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf10/k;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf10/k;->q:Ljava/lang/String;

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final I0()Lmicamx/compat/ui/widget/bar/MixActionBar;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    return-object p0
.end method

.method public final L0(Z)V
    .locals 3

    invoke-super {p0, p1}, Lw10/j;->L0(Z)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f1407eb

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f1407e8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final N0()Lf10/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->l:Lf10/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lc10/g2;

    if-eqz v0, :cond_0

    check-cast p0, Lc10/g2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.miui.gallery"

    invoke-static {v1}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lc10/g2;->o:Lf/b;

    invoke-virtual {p0, v0}, Lf/b;->b(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public abstract P0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentRootLayout;
.end method

.method public final Q0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->Q:Lc10/k2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lc10/k2;->g:Z

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_5

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v1

    iget-object v1, v1, Lf10/k;->e:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz00/b;

    instance-of v2, v1, Lz00/b$b;

    if-eqz v2, :cond_3

    check-cast v1, Lz00/b$b;

    iget-object v0, v1, Lz00/b$b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->T0(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of p0, v1, Lz00/b$c;

    if-eqz p0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const-string p0, "doneCard"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R0()V
    .locals 9

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->q:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v1

    iget-object v1, v1, Lf10/k;->e:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz00/b;

    sget-object v2, Lz00/b$d;->a:Lz00/b$d;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lz00/b$g;->a:Lz00/b$g;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lz00/b$f;->a:Lz00/b$f;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    iget-object v5, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-static {v5}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    iget-object v5, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    iget-object v6, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->Q:Lc10/k2;

    if-eqz v6, :cond_7

    iget-boolean v6, v6, Lc10/k2;->g:Z

    if-ne v6, v3, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    if-eqz v2, :cond_8

    if-nez v5, :cond_8

    if-nez v6, :cond_8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v2

    iget-object v2, v2, Lf10/k;->Q:Lf10/e;

    iget-object v2, v2, Lf10/e;->b:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    const/16 v7, 0x8

    if-eqz v2, :cond_9

    move v8, v4

    goto :goto_6

    :cond_9
    move v8, v7

    :goto_6
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_a

    if-nez v5, :cond_a

    if-nez v2, :cond_b

    instance-of v0, v1, Lz00/b$b;

    if-nez v0, :cond_b

    instance-of v0, v1, Lz00/b$c;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    :cond_b
    :goto_7
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->x:Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView;

    if-eqz p0, :cond_d

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    move v4, v7

    :goto_8
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_9
    return-void
.end method

.method public final S0(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const v1, 0x7f1407e8

    const-string v2, "getString(...)"

    if-eqz v0, :cond_3

    const v3, 0x7f1408a4

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p1, :cond_5

    const v0, 0x7f140826

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f1407ec

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setMessage(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->c(Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->b(ZZ)V

    new-instance p1, Lc10/h1;

    invoke-direct {p1, p0}, Lc10/h1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setOnRegenerateClicked(Lct0/a;)V

    new-instance p1, Lc10/i1;

    invoke-direct {p1, p0}, Lc10/i1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setOnThumbUpClicked(Lct0/a;)V

    new-instance p1, Lc10/j1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lc10/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setOnThumbDownClicked(Lct0/a;)V

    return-void

    :cond_0
    const-string p0, "doneCard"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o0()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->j:Lf10/b;

    iget v1, v0, Lf10/b;->c:I

    iget-object v2, v0, Lf10/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-lt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, Lf10/b;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lf10/b;->c:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_0
    iget-object v2, v0, Lf10/b;->a:Lf10/j;

    invoke-virtual {v2, v1}, Lf10/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lf10/b;->b()V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->O:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/agent/view/c;->P0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentRootLayout;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    new-instance v1, Lrv/a$a;

    invoke-direct {v1}, Lrv/a;-><init>()V

    invoke-virtual {v0, v1}, Lf10/k;->d0(Lrv/a;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->r:Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->a:Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;->n()V

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->s:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->c()V

    :cond_2
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;->b()V

    :cond_3
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->P:Lcom/miui/mediaeditor/photo/agent/view/a;

    if-eqz v0, :cond_4

    const-string v2, ""

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->e:Z

    sget-object v2, Lcom/miui/mediaeditor/photo/agent/view/a$a;->a:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->c:Lf10/k;

    invoke-virtual {v2}, Lf10/k;->l0()V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/a;->c()Lc10/g2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lc10/g2;->p:Lv10/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lv10/c;->a()V

    :cond_4
    iput-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->P:Lcom/miui/mediaeditor/photo/agent/view/a;

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->Q:Lc10/k2;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->T:Lc10/p1;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->T:Lc10/p1;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->U:Lc10/p0;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->U:Lc10/p0;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;->l()V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iput-object v1, v0, Lf10/k;->S:Lc10/r0;

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->S:Landroid/graphics/Bitmap;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "onViewCreated"

    const-string v0, "PhotoAgentFragment"

    invoke-static {v0, p2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lbx/b;->a()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "PhotoAgent not supported: OSBot APK not installed, quit"

    invoke-static {v0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ldd0/f;->a:Ljava/util/Set;

    const-class p2, Lf90/h;

    invoke-static {p2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf90/h;

    if-eqz p2, :cond_0

    const v0, 0x7f140800

    invoke-interface {p2, v0}, Lf90/h;->showToast(I)V

    :cond_0
    new-instance p2, Lc10/p0;

    invoke-direct {p2, p0}, Lc10/p0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->U:Lc10/p0;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const p2, 0x7f0b00c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "Missing required PhotoAgent view: "

    if-eqz v0, :cond_37

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->m:Landroid/view/View;

    const p2, 0x7f0b009a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->n:Landroid/view/View;

    const p2, 0x7f0b009e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    const p2, 0x7f0b00b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    const p2, 0x7f0b00cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_33

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->q:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    const p2, 0x7f0b0092

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->r:Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;

    const p2, 0x7f0b00b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->s:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    const p2, 0x7f0b00c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->x:Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView;

    const p2, 0x7f0b009f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    const p2, 0x7f0b009b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    check-cast v0, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->I:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const p2, 0x7f0b009d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const p2, 0x7f0b00d0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const p2, 0x7f0b00c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const p2, 0x7f0b009c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    const p2, 0x7f0b00ca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    iget-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->m:Landroid/view/View;

    const-string v0, "agentRoot"

    const/4 v1, 0x0

    if-eqz p2, :cond_28

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p2, v4, v2, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object p2

    new-instance v2, Lc10/r0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lc10/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p2, Lf10/k;->S:Lc10/r0;

    iget-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    const-string v2, "getViewLifecycleOwner(...)"

    if-eqz p2, :cond_3

    new-instance v4, Lc10/g0;

    invoke-direct {v4, p2}, Lc10/g0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p2

    const-string v5, "requireActivity(...)"

    invoke-static {p2, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v5

    iget-object v5, v5, Lf10/k;->r:Lwh/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v6

    invoke-static {v6, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p2, v5, v6}, Lmc0/n;->a(Lmc0/o;Landroidx/fragment/app/w;Landroidx/lifecycle/s0;Landroidx/lifecycle/i0;)V

    :cond_3
    iget-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    if-eqz p2, :cond_5

    new-instance v4, Lc10/y0;

    invoke-direct {v4, p0, p2}, Lc10/y0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;)V

    iget-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p2

    new-instance v5, Lcom/miui/mediaeditor/photo/agent/view/c$h;

    invoke-direct {v5, p0, v4}, Lcom/miui/mediaeditor/photo/agent/view/c$h;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lc10/y0;)V

    invoke-virtual {p2, v5}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    :cond_5
    iget-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v4, Lcom/miui/mediaeditor/photo/agent/view/a;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v5

    invoke-direct {v4, p0, p2, v5}, Lcom/miui/mediaeditor/photo/agent/view/a;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Lf10/k;)V

    iput-object v4, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->P:Lcom/miui/mediaeditor/photo/agent/view/a;

    new-instance v6, Lc10/k2;

    iget-object v8, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->m:Landroid/view/View;

    if-eqz v8, :cond_27

    iget-object v9, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->n:Landroid/view/View;

    if-eqz v9, :cond_26

    iget-object v10, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->q:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    iget-object v11, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    new-instance v12, Lc10/z0;

    invoke-direct {v12, p0, v3}, Lc10/z0;-><init>(Lov/a;I)V

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lc10/k2;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Lc10/z0;)V

    new-instance p0, Lc10/j2;

    invoke-direct {p0, v6}, Lc10/j2;-><init>(Lc10/k2;)V

    sget-object v0, Lb1/f0;->a:Ljava/util/WeakHashMap;

    invoke-static {v8, p0}, Lb1/f0$d;->u(Landroid/view/View;Lb1/u;)V

    instance-of p0, v8, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentRootLayout;

    if-eqz p0, :cond_6

    check-cast v8, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentRootLayout;

    goto :goto_0

    :cond_6
    move-object v8, v1

    :goto_0
    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Lc10/i2;

    invoke-direct {v0, v6, p0}, Lc10/i2;-><init>(Lc10/k2;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v0}, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentRootLayout;->setOnActionDown(Lct0/l;)V

    :goto_1
    iput-object v6, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->Q:Lc10/k2;

    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->I:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p0, :cond_8

    new-instance v0, Lc10/b1;

    invoke-direct {v0, v7}, Lc10/b1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p0, :cond_9

    new-instance v0, Lc10/c1;

    invoke-direct {v0, v7}, Lc10/c1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p0, :cond_a

    new-instance v0, Lc10/d1;

    invoke-direct {v0, v7}, Lc10/d1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz p0, :cond_b

    new-instance v0, Lc10/e1;

    invoke-direct {v0, v7}, Lc10/e1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    iget-object v0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz p0, :cond_c

    new-instance v5, Lc10/x1;

    invoke-direct {v5, v0}, Lc10/x1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    invoke-virtual {v7, v3}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    invoke-virtual {v7, v3, v3}, Lcom/miui/mediaeditor/photo/agent/view/c;->S0(ZZ)V

    invoke-virtual {p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    new-instance v0, Lc10/f1;

    invoke-direct {v0, p0, v7}, Lc10/f1;-><init>(Landroid/widget/EditText;Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lc10/g1;

    invoke-direct {v0, p2, v7}, Lc10/g1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Lcom/miui/mediaeditor/photo/agent/view/c$i;

    invoke-direct {v0, v7}, Lcom/miui/mediaeditor/photo/agent/view/c$i;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lc10/a1;

    invoke-direct {v0, p2}, Lc10/a1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getGalleryButton()Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lc10/l1;

    invoke-direct {v0, v7, v3}, Lc10/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lc10/q1;

    invoke-direct {v0, p2, v4}, Lc10/q1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Lcom/miui/mediaeditor/photo/agent/view/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lc10/r1;

    invoke-direct {p0, v4}, Lc10/r1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/a;)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnLongPressStart(Lct0/a;)V

    new-instance p0, Lc10/s1;

    invoke-direct {p0, v4}, Lc10/s1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/a;)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnLongPressRelease(Lct0/a;)V

    new-instance p0, Lc10/t1;

    invoke-direct {p0, v4}, Lc10/t1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/a;)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnLongPressCancel(Lct0/a;)V

    new-instance p0, Lc10/u1;

    invoke-direct {p0, v7, v3}, Lc10/u1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnPresetPromptClicked(Lct0/l;)V

    new-instance p0, Lc10/v1;

    invoke-direct {p0, p2, v7}, Lc10/v1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnSendClicked(Lct0/a;)V

    new-instance p0, Lc10/w1;

    invoke-direct {p0, v7, v3}, Lc10/w1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnStopClicked(Lct0/a;)V

    new-instance p0, Lc10/q0;

    invoke-direct {p0, v4}, Lc10/q0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/a;)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnWaveClicked(Lct0/a;)V

    new-instance p0, Lc10/s0;

    invoke-direct {p0, v4, v3}, Lc10/s0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnShortTapRecordingBarTapped(Lct0/a;)V

    new-instance p0, Lc10/t0;

    invoke-direct {p0, v7, v3}, Lc10/t0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setOnReferenceImageRemoved(Lct0/a;)V

    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->q:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    if-eqz p0, :cond_d

    new-instance p2, Lc10/u0;

    invoke-direct {p2, v7, v3}, Lc10/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;->setOnItemClicked(Lct0/l;)V

    :cond_d
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->q:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    if-eqz p0, :cond_e

    new-instance p2, Lc10/v0;

    invoke-direct {p2, v7, v3}, Lc10/v0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;->setOnRefreshClicked(Lct0/a;)V

    :cond_e
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->x:Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView;

    if-eqz p0, :cond_f

    new-instance p2, Lc10/w0;

    invoke-direct {p2, v7, v3}, Lc10/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView;->setOnActionClicked(Lct0/l;)V

    :cond_f
    iget-object p0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    iget-object p2, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->I:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v4, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v5, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v6, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    iget-object v8, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iget-object v9, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    new-instance v10, Lc10/x0;

    invoke-direct {v10, v7, p1}, Lc10/x0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Landroid/view/View;)V

    const v11, 0x7f1407ea

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lc10/h0;

    invoke-direct {v12, v7, v3}, Lc10/h0;-><init>(Lw10/f;I)V

    if-eqz p0, :cond_10

    const v3, 0x7f140801

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz p2, :cond_11

    const p0, 0x7f1407e9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v12, p0}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v0, :cond_12

    const p0, 0x7f1407eb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v12, p0}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v4, :cond_13

    const p0, 0x7f1408a4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v12, p0}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v5, :cond_14

    const p0, 0x7f140826

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v12, p0}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v5, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v12, v11}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_16

    const p2, 0x7f1407fe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v12, p2}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getGalleryButton()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_17

    const p2, 0x7f1407fa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v12, p2}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getSendButton()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_18

    const p2, 0x7f1408a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v12, p2}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getStopButton()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_19

    const p2, 0x7f1408a1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v12, p2}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v12, v11}, Lc10/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p2, Lc10/i0;

    invoke-direct {p2, v10}, Lc10/i0;-><init>(Lc10/x0;)V

    invoke-static {v6, p0, p2}, Lb1/f0;->a(Landroid/view/View;Ljava/lang/CharSequence;Lc1/e;)I

    :cond_1a
    const/4 p0, 0x2

    if-eqz v9, :cond_1b

    invoke-virtual {v9, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    new-instance v3, Lc10/z1;

    invoke-direct {v3, v0}, Lc10/z1;-><init>(Lf10/k;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v4

    invoke-virtual {v4}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object v4

    invoke-virtual {v4, p2, v3}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    invoke-static {p2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v4

    new-instance v5, Lc10/y1;

    invoke-direct {v5, p2, v0, v3, v1}, Lc10/y1;-><init>(Landroidx/lifecycle/i0;Lf10/k;Lc10/z1;Lrs0/f;)V

    const/4 p2, 0x3

    invoke-static {v4, v1, v1, v5, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v0, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->I:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v3, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->K:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v4, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->L:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v5, v7, Lcom/miui/mediaeditor/photo/agent/view/c;->M:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const v6, 0x7f0b00cf

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, Lbe0/p;->a(Landroid/view/View;)V

    :cond_1c
    const v6, 0x7f0b00b5

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lbe0/p;->a(Landroid/view/View;)V

    :cond_1d
    const v6, 0x7f0b00cb

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-static {p1}, Lbe0/p;->a(Landroid/view/View;)V

    :cond_1e
    if-eqz v0, :cond_1f

    sget-object p1, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    :cond_1f
    if-eqz v3, :cond_20

    sget-object p1, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v3, p1}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    :cond_20
    if-eqz v4, :cond_21

    sget-object p1, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v4, p1}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    :cond_21
    if-eqz v5, :cond_22

    sget-object p1, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v5, p1}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    :cond_22
    iget-object p1, v7, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_23

    invoke-virtual {v7}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf10/k;->g0(Landroid/graphics/Bitmap;)V

    :cond_23
    invoke-virtual {v7}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object p1

    iget-object v0, p1, Lf10/k;->V:Ljava/lang/Boolean;

    const-string v3, "PhotoAgentVM"

    if-eqz v0, :cond_24

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "prefetchXiaoaiCta: skip, cache="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_24
    iget-object v0, p1, Lf10/k;->T:Lc10/e2;

    if-nez v0, :cond_25

    const-string p0, "prefetchXiaoaiCta: skip, ctaChecker not injected"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_25
    const-string v4, "prefetchXiaoaiCta: querying on IO thread"

    invoke-static {v3, v4}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lf10/r;

    invoke-direct {v5, p1, v0, v1}, Lf10/r;-><init>(Lf10/k;Lct0/a;Lrs0/f;)V

    invoke-static {v3, v4, v1, v5, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$a;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$a;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$b;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$b;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$c;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$c;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$d;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$d;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$e;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$e;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$f;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$f;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/c$g;

    invoke-direct {p1, v7, v1}, Lcom/miui/mediaeditor/photo/agent/view/c$g;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lrs0/f;)V

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_26
    const-string p0, "agentBottomPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->j:Lf10/b;

    iget v1, v0, Lf10/b;->c:I

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lf10/b;->c:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lf10/b;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_0
    iget-object v2, v0, Lf10/b;->a:Lf10/j;

    invoke-virtual {v2, v1}, Lf10/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lf10/b;->b()V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->O:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    return-void
.end method
