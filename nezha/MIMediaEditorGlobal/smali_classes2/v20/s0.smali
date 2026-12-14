.class public final Lv20/s0;
.super Lv20/y;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lv20/s0;",
        "Lv20/y;",
        "<init>",
        "()V",
        "crop_release"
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
.field public U:Lw20/a;

.field public final V:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lv20/y;-><init>()V

    const-class v0, Lb20/b;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lv20/s0$b;

    invoke-direct {v1, p0}, Lv20/s0$b;-><init>(Lv20/s0;)V

    new-instance v2, Lv20/s0$c;

    invoke-direct {v2, p0}, Lv20/s0$c;-><init>(Lv20/s0;)V

    new-instance v3, Lv20/s0$d;

    invoke-direct {v3, p0}, Lv20/s0$d;-><init>(Lv20/s0;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lv20/s0;->V:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final G0()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lv20/s0;->U:Lw20/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw20/a;->b:Lw20/b;

    iget-object p0, p0, Lw20/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final M0()V
    .locals 5

    iget-object v0, p0, Lv20/s0;->U:Lw20/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lw20/a;->b:Lw20/b;

    iget-object v0, v0, Lw20/b;->b:Landroidx/lifecycle/d;

    iget-object v3, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lv20/y;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iput-object v4, p0, Lv20/y;->k:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object v0, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iput-object v0, p0, Lv20/y;->l:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-static {v3}, Lbe0/p;->a(Landroid/view/View;)V

    iget-object v0, p0, Lv20/y;->k:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v0, :cond_0

    sget-object v3, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v0, v3}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    :cond_0
    iget-object v0, p0, Lv20/y;->l:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v0, :cond_1

    sget-object v3, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v0, v3}, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;->setMaterial(Ljy0/g;)V

    :cond_1
    iget-object v0, p0, Lv20/s0;->U:Lw20/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw20/a;->b:Lw20/b;

    iget-object v1, v0, Lw20/b;->b:Landroidx/lifecycle/d;

    iget-object v2, v1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lv20/y;->m:Landroid/widget/TextView;

    iget-object v1, v1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lv20/y;->n:Landroid/widget/TextView;

    iget-object v1, v0, Lw20/b;->c:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    iput-object v1, p0, Lv20/y;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lw20/b;->d:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    iput-object v1, p0, Lv20/y;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lw20/b;->f:Landroid/widget/TextView;

    iput-object v1, p0, Lv20/y;->s:Landroid/widget/TextView;

    iget-object v0, v0, Lw20/b;->e:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    iput-object v0, p0, Lv20/y;->x:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    return-void

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0e02ad

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b07ac

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const-string v3, "Missing required view with ID: "

    if-eqz v2, :cond_2

    const v1, 0x7f0b057e

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    const v1, 0x7f0b07ad

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, 0x7f0b00d3

    invoke-static {v1, v4}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    move-object v7, v4

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0689

    invoke-static {v1, v4}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b087d

    invoke-static {v1, v4}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b08a5

    invoke-static {v1, v4}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    if-eqz v12, :cond_0

    new-instance v15, Landroidx/lifecycle/d;

    move-object v9, v7

    move-object v6, v15

    invoke-direct/range {v6 .. v12}, Landroidx/lifecycle/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;Landroid/widget/TextView;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;)V

    const v1, 0x7f0b0851

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v16, :cond_1

    const v1, 0x7f0b0852

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v17, :cond_1

    const v1, 0x7f0b0906

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz v18, :cond_1

    const v1, 0x7f0b0ad2

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_1

    const v1, 0x7f0b0b46

    invoke-static {v1, v2}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1

    new-instance v13, Lw20/b;

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v13 .. v19}, Lw20/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/lifecycle/d;Lcom/miui/gallery/ui/CommonCenterRecyclerView;Lcom/miui/gallery/ui/CommonCenterRecyclerView;Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;Landroid/widget/TextView;)V

    new-instance v1, Lw20/a;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v13}, Lw20/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lw20/b;)V

    move-object/from16 v2, p0

    iput-object v1, v2, Lv20/s0;->U:Lw20/a;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lv20/y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lv20/s0;->V:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb20/b;

    iget-object p1, p1, Lb20/b;->f:Lbw0/g1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv20/s0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv20/s0$a;-><init>(Lv20/s0;Lrs0/f;)V

    invoke-static {p1, p2, v0}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    return-void
.end method
