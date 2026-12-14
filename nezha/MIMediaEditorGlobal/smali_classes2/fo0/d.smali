.class public Lfo0/d;
.super Lvv/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfo0/d;",
        "Lvv/d;",
        "<init>",
        "()V",
        "baseui_release"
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
.field public I:Landroid/widget/TextView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/Button;

.field public M:Landroid/widget/Button;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/ImageView;

.field public P:Lct0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

.field public x:Lei/b;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvv/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, Lfo0/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lfo0/e;-><init>(Landroidx/fragment/app/w;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "bottom_guide_dialog_param"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, v0, Lfo0/d;->s:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-static {v2}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v2

    const-string v4, "view"

    const-string v5, "Missing required view with ID: "

    const v7, 0x7f0b0b68

    const v8, 0x7f0b09f2

    const v9, 0x7f0b08d1

    const v10, 0x7f0b04f2

    const v11, 0x7f0b04f1

    const v12, 0x7f0b0455

    const v13, 0x7f0b01e0

    const v14, 0x7f0b01bc

    const v15, 0x7f0b01b7

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    const v2, 0x7f0e006a

    invoke-virtual {v1, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v15, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_b

    invoke-static {v14, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_a

    invoke-static {v13, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v12, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_8

    invoke-static {v11, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    invoke-static {v10, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/editor/ui/view/RoundImageView;

    if-eqz v6, :cond_6

    invoke-static {v9, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_5

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lei/b;->a(Landroid/view/View;)Lei/b;

    move-result-object v6

    invoke-static {v7, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_3

    const v8, 0x7f0b0b69

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_2

    iput-object v6, v0, Lfo0/d;->x:Lei/b;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    const v6, 0x7f0b0b69

    goto :goto_1

    :cond_3
    move v6, v7

    goto :goto_1

    :cond_4
    move v6, v8

    goto :goto_1

    :cond_5
    move v6, v9

    goto :goto_1

    :cond_6
    move v6, v10

    goto :goto_1

    :cond_7
    move v6, v11

    goto :goto_1

    :cond_8
    move v6, v12

    goto :goto_1

    :cond_9
    move v6, v13

    goto :goto_1

    :cond_a
    move v6, v14

    goto :goto_1

    :cond_b
    move v6, v15

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const v2, 0x7f0e0069

    invoke-virtual {v1, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v15, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_16

    invoke-static {v14, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_15

    invoke-static {v13, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v12, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_13

    invoke-static {v11, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_12

    invoke-static {v10, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/editor/ui/view/RoundImageView;

    if-eqz v6, :cond_11

    invoke-static {v9, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_10

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Lei/b;->a(Landroid/view/View;)Lei/b;

    move-result-object v6

    invoke-static {v7, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_f

    const v8, 0x7f0b0b69

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_e

    iput-object v6, v0, Lfo0/d;->x:Lei/b;

    if-eqz v2, :cond_d

    return-object v2

    :cond_d
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_e
    move v6, v8

    goto :goto_2

    :cond_f
    move v6, v7

    goto :goto_2

    :cond_10
    move v6, v9

    goto :goto_2

    :cond_11
    move v6, v10

    goto :goto_2

    :cond_12
    move v6, v11

    goto :goto_2

    :cond_13
    move v6, v12

    goto :goto_2

    :cond_14
    move v6, v13

    goto :goto_2

    :cond_15
    move v6, v14

    goto :goto_2

    :cond_16
    move v6, v15

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfo0/d;->P:Lct0/p;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfo0/d;->P:Lct0/p;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lfo0/d;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lfo0/d;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0455

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const p2, 0x7f0b0b69

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lfo0/d;->y:Landroid/widget/TextView;

    const p2, 0x7f0b0b68

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lfo0/d;->I:Landroid/widget/TextView;

    const p2, 0x7f0b04f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lfo0/d;->K:Landroid/widget/ImageView;

    const p2, 0x7f0b01bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lfo0/d;->L:Landroid/widget/Button;

    const p2, 0x7f0b01b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lfo0/d;->M:Landroid/widget/Button;

    const p2, 0x7f0b01e0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lfo0/d;->N:Landroid/widget/LinearLayout;

    const p2, 0x7f0b04f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lfo0/d;->O:Landroid/widget/ImageView;

    iget-object v0, p0, Lfo0/d;->s:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->g:Ljava/lang/Integer;

    iget v4, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->f:I

    iget-object v5, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->d:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    iget-boolean v7, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->b:Z

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p2, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->c:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v7, p0, Lfo0/d;->y:Landroid/widget/TextView;

    if-eqz v7, :cond_2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v7, 0x7f070124

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v7, 0x7f070123

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    iget-object v7, p0, Lfo0/d;->y:Landroid/widget/TextView;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_7

    iput p2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lfo0/d;->y:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v5, p0, Lfo0/d;->I:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lfo0/d;->I:Landroid/widget/TextView;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_5
    iget-object p2, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->e:Lfo0/g;

    sget-object v5, Lfo0/g;->b:Lfo0/g;

    if-ne p2, v5, :cond_a

    new-instance p2, Lqw0/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5, v4}, Lqw0/q;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lo8/a;

    invoke-direct {v4, p2}, Ln8/a;-><init>(Lqw0/q;)V

    iget-object p2, p0, Lfo0/d;->K:Landroid/widget/ImageView;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_a
    sget-object v5, Lfo0/g;->a:Lfo0/g;

    if-ne p2, v5, :cond_b

    iget-object p2, p0, Lfo0/d;->K:Landroid/widget/ImageView;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    :goto_6
    iget-object p2, p0, Lfo0/d;->x:Lei/b;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lei/b;->c:Lmiuix/slidingwidget/widget/SlidingSwitch;

    iget-boolean v4, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->j:Z

    if-eqz v4, :cond_c

    move v4, v6

    goto :goto_7

    :cond_c
    move v4, v2

    :goto_7
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p2, p0, Lfo0/d;->x:Lei/b;

    if-eqz p2, :cond_10

    iget-object v4, p2, Lei/b;->e:Landroid/widget/TextView;

    iget-object v5, p2, Lei/b;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0717cb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v5, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0717cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v5, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_9
    iget-object p2, p2, Lei/b;->c:Lmiuix/slidingwidget/widget/SlidingSwitch;

    iget-boolean v3, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->a:Z

    invoke-virtual {p2, v3}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    iget p2, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->h:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object p2, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->k:Ljava/lang/Integer;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v3, p0, Lfo0/d;->L:Landroid/widget/Button;

    if-eqz v3, :cond_11

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    iget-object p2, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->l:Ljava/lang/Integer;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v3, p0, Lfo0/d;->M:Landroid/widget/Button;

    if-eqz v3, :cond_12

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_12
    iget-object p2, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->i:Lfo0/f;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_18

    const/4 v0, 0x1

    if-eq p2, v0, :cond_16

    const/4 v0, 0x2

    if-ne p2, v0, :cond_15

    iget-object p2, p0, Lfo0/d;->L:Landroid/widget/Button;

    if-eqz p2, :cond_13

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p2, p0, Lfo0/d;->M:Landroid/widget/Button;

    if-eqz p2, :cond_14

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object p2, p0, Lfo0/d;->N:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1a

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_15
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_16
    iget-object p2, p0, Lfo0/d;->L:Landroid/widget/Button;

    if-eqz p2, :cond_17

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p2, p0, Lfo0/d;->M:Landroid/widget/Button;

    if-eqz p2, :cond_1a

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_18
    iget-object p2, p0, Lfo0/d;->L:Landroid/widget/Button;

    if-eqz p2, :cond_19

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object p2, p0, Lfo0/d;->M:Landroid/widget/Button;

    if-eqz p2, :cond_1a

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_a
    iget-object p2, p0, Lfo0/d;->x:Lei/b;

    if-eqz p2, :cond_1b

    iget-object p2, p2, Lei/b;->b:Landroid/widget/Space;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object p2, p0, Lfo0/d;->L:Landroid/widget/Button;

    if-eqz p2, :cond_1c

    new-instance v0, Lfo0/a;

    invoke-direct {v0, p0}, Lfo0/a;-><init>(Lfo0/d;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object p2, p0, Lfo0/d;->M:Landroid/widget/Button;

    if-eqz p2, :cond_1d

    new-instance v0, Lfo0/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfo0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    iget-object p2, p0, Lfo0/d;->O:Landroid/widget/ImageView;

    if-eqz p2, :cond_1e

    new-instance v0, Lfo0/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfo0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-object p0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of p2, p0, Lfo0/e;

    if-eqz p2, :cond_1f

    move-object v1, p0

    check-cast v1, Lfo0/e;

    :cond_1f
    if-eqz v1, :cond_20

    iput-object p1, v1, Lfo0/e;->Z:Landroid/view/View;

    :cond_20
    return-void
.end method
