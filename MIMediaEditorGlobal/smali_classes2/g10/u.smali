.class public final Lg10/u;
.super Lg10/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lg10/u;",
        "Lg10/o;",
        "<init>",
        "()V",
        "ai_composition_release"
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
.field public P:Lj10/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg10/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_0

    const p3, 0x7f1408f0

    invoke-interface {p1, p3}, Lf90/h;->showToast(I)V

    :cond_0
    invoke-virtual {p0, p2}, Lw10/j;->G0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lg10/o;->O0()Lg10/x;

    move-result-object p3

    invoke-virtual {p3, p1}, Lg10/x;->g0(Landroid/graphics/Bitmap;)V

    :goto_0
    new-instance p1, Lj10/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "requireContext(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2}, Lnc0/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b0583

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v1, 0x7f0e0051

    invoke-virtual {p3, v1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p3, 0x7f0b0b5e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p1, Lj10/b;->I:Landroid/widget/TextView;

    const p3, 0x7f0b0b15

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lj10/b;->K:Landroid/widget/TextView;

    :cond_2
    iput-object p1, p0, Lg10/u;->P:Lj10/b;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg10/u;->P:Lj10/b;

    const/4 v1, 0x0

    const-string v2, "portView"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lj10/b;->getDisplayBinding()Lh10/a;

    move-result-object v0

    iget-object v0, v0, Lh10/a;->c:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    iput-object v0, p0, Lg10/o;->m:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    iget-object v0, p0, Lg10/u;->P:Lj10/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lj10/b;->getDisplayBinding()Lh10/a;

    move-result-object v0

    iget-object v0, v0, Lh10/a;->b:Landroid/widget/ImageView;

    iput-object v0, p0, Lg10/o;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lg10/u;->P:Lj10/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj10/b;->getDisplayBinding()Lh10/a;

    move-result-object v0

    iget-object v0, v0, Lh10/a;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lg10/o;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lg10/u;->P:Lj10/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj10/b;->getMenuBinding()Lh10/c;

    move-result-object v0

    iget-object v0, v0, Lh10/c;->c:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    iput-object v0, p0, Lg10/o;->o:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    iget-object v0, p0, Lg10/u;->P:Lj10/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj10/b;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lg10/o;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lg10/u;->P:Lj10/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj10/b;->getTvDescription()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lg10/o;->q:Landroid/widget/TextView;

    invoke-super {p0, p1, p2}, Lg10/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
