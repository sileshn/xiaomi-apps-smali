.class public final Lys/j;
.super Lov/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lys/j;",
        "Lov/a;",
        "<init>",
        "()V",
        "airesult_release"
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
.field public final b:Landroidx/lifecycle/w1;

.field public final c:Landroidx/lifecycle/w1;

.field public d:Lm00/d;

.field public e:Z

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Lcom/miui/gallery/widget/TextureVideoView;

.field public h:Landroid/widget/ImageButton;

.field public i:Landroid/view/View;

.field public j:Lmicamx/compat/ui/widget/bar/MixBar;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

.field public m:Lmiuix/appcompat/widget/TextView;

.field public n:Lmiuix/appcompat/widget/TextView;

.field public o:Lww0/f;

.field public p:Lww0/f;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lov/a;-><init>()V

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    const-class v1, Lys/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lys/j$b;

    invoke-direct {v2, p0}, Lys/j$b;-><init>(Lys/j;)V

    new-instance v3, Lys/j$c;

    invoke-direct {v3, p0}, Lys/j$c;-><init>(Lys/j;)V

    new-instance v4, Lys/j$d;

    invoke-direct {v4, p0}, Lys/j$d;-><init>(Lys/j;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Lys/j;->b:Landroidx/lifecycle/w1;

    new-instance v1, Lys/j$e;

    invoke-direct {v1, p0}, Lys/j$e;-><init>(Lys/j;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lys/j$f;

    invoke-direct {v3, v1}, Lys/j$f;-><init>(Lys/j$e;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lys/m;

    invoke-virtual {v0, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v2, Lys/j$g;

    invoke-direct {v2, v1}, Lys/j$g;-><init>(Lns0/i;)V

    new-instance v3, Lys/j$h;

    invoke-direct {v3, v1}, Lys/j$h;-><init>(Lns0/i;)V

    new-instance v4, Lys/j$i;

    invoke-direct {v4, p0, v1}, Lys/j$i;-><init>(Lys/j;Lns0/i;)V

    invoke-static {p0, v0, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lys/j;->c:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final A0()Lys/b;
    .locals 0

    iget-object p0, p0, Lys/j;->b:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys/b;

    return-object p0
.end method

.method public final B0()Lys/m;
    .locals 0

    iget-object p0, p0, Lys/j;->c:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys/m;

    return-object p0
.end method

.method public final C0(Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ai_result_export_loading_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lm00/d;

    iput-object p1, p0, Lys/j;->d:Lm00/d;

    if-nez p1, :cond_0

    new-instance p1, Lm00/d;

    invoke-direct {p1}, Lm00/d;-><init>()V

    iput-object p1, p0, Lys/j;->d:Lm00/d;

    :cond_0
    iget-object p1, p0, Lys/j;->d:Lm00/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lm00/d;->L0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lys/j;->d:Lm00/d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lys/j;->d:Lm00/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm00/d;->I0()V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lys/j;->d:Lm00/d;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lov/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-static {p1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Lys/j;->e:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "inflater"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lys/j;->e:Z

    const-string v4, "Missing required view with ID: "

    const v5, 0x7f0b00de

    const v6, 0x7f0b00dc

    const/4 v7, 0x0

    const v9, 0x7f0b01cc

    const v10, 0x7f0b01cb

    const v11, 0x7f0b00e3

    const v12, 0x7f0b00e1

    const v13, 0x7f0b00e0

    const v14, 0x7f0b00db

    const v15, 0x7f0b00da

    const v8, 0x7f0b00d7

    if-eqz v3, :cond_c

    const v3, 0x7f0e00dd

    invoke-virtual {v1, v3, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b00d6

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_6

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    if-eqz v2, :cond_a

    const v2, 0x7f0b00d8

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/widget/TextView;

    if-eqz v3, :cond_6

    const v2, 0x7f0b00d9

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-static {v15, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {v14, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    if-eqz v2, :cond_8

    invoke-static {v6, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_7

    const v2, 0x7f0b00dd

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_6

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_b

    const v5, 0x7f0b00df

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_b

    invoke-static {v13, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    if-eqz v2, :cond_5

    invoke-static {v12, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz v2, :cond_4

    const v5, 0x7f0b00e2

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_b

    invoke-static {v11, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-static {v10, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_2

    invoke-static {v9, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v2, 0x7f0b0ba4

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v3, :cond_0

    new-instance v2, Lya/a;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1}, Lya/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    :cond_0
    const v5, 0x7f0b0ba4

    goto :goto_0

    :cond_1
    move v5, v9

    goto :goto_0

    :cond_2
    move v5, v10

    goto :goto_0

    :cond_3
    move v5, v11

    goto :goto_0

    :cond_4
    move v5, v12

    goto :goto_0

    :cond_5
    move v5, v13

    goto :goto_0

    :cond_6
    move v5, v2

    goto :goto_0

    :cond_7
    move v5, v6

    goto :goto_0

    :cond_8
    move v5, v14

    goto :goto_0

    :cond_9
    move v5, v15

    goto :goto_0

    :cond_a
    move v5, v8

    :cond_b
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const v3, 0x7f0e00de

    invoke-virtual {v1, v3, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    if-eqz v2, :cond_15

    invoke-static {v15, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    if-eqz v2, :cond_14

    invoke-static {v14, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    if-eqz v2, :cond_13

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_16

    invoke-static {v13, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    if-eqz v2, :cond_12

    invoke-static {v12, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz v2, :cond_11

    invoke-static {v11, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_10

    invoke-static {v10, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_f

    invoke-static {v9, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_e

    const v5, 0x7f0b0309

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_16

    const v5, 0x7f0b030a

    invoke-static {v5, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_16

    const v2, 0x7f0b0ba4

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v3, :cond_d

    new-instance v2, Lpv/g;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1}, Lpv/g;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Lt2/a;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lys/j;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0ba4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/TextureVideoView;

    iput-object v2, v0, Lys/j;->g:Lcom/miui/gallery/widget/TextureVideoView;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, v0, Lys/j;->h:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lys/j;->i:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmicamx/compat/ui/widget/bar/MixBar;

    iput-object v2, v0, Lys/j;->j:Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lys/j;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    iput-object v2, v0, Lys/j;->l:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    iput-object v2, v0, Lys/j;->m:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    iput-object v2, v0, Lys/j;->n:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/TextView;

    new-instance v3, Lys/c;

    invoke-direct {v3, v0}, Lys/c;-><init>(Lys/j;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_d
    const v2, 0x7f0b0ba4

    move v5, v2

    goto :goto_2

    :cond_e
    move v5, v9

    goto :goto_2

    :cond_f
    move v5, v10

    goto :goto_2

    :cond_10
    move v5, v11

    goto :goto_2

    :cond_11
    move v5, v12

    goto :goto_2

    :cond_12
    move v5, v13

    goto :goto_2

    :cond_13
    move v5, v14

    goto :goto_2

    :cond_14
    move v5, v15

    goto :goto_2

    :cond_15
    move v5, v8

    :cond_16
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lys/j;->C0(Z)V

    iget-object p0, p0, Lys/j;->g:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/TextureVideoView;->e()V

    return-void

    :cond_0
    const-string p0, "videoView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lys/j;->B0()Lys/m;

    move-result-object p0

    iget-object p0, p0, Lys/m;->d:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v0, Lys/j;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v3

    neg-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v3

    neg-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lys/j;->A0()Lys/b;

    move-result-object v1

    iget-object v1, v1, Lys/b;->d:Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/miui/mediaeditor/airesult/data/AIResultParam;->a:Landroid/net/Uri;

    invoke-static {v4}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v4

    iget-object v5, v1, Lcom/miui/mediaeditor/airesult/data/AIResultParam;->a:Landroid/net/Uri;

    invoke-static {v5}, Lbe0/v;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvk0/f;->d(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lys/m;->l:Z

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v4

    iget-object v5, v1, Lcom/miui/mediaeditor/airesult/data/AIResultParam;->b:Ljava/lang/String;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lys/m;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    iget-object v4, v1, Lcom/miui/mediaeditor/airesult/data/AIResultParam;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v4

    invoke-virtual {v4, v1}, Lys/m;->c0(Lcom/miui/mediaeditor/airesult/data/AIResultParam;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v4

    iget-object v5, v4, Lys/m;->h:Landroidx/lifecycle/s0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v5

    sget-object v6, Lyv0/u0;->a:Lgw0/c;

    sget-object v6, Lgw0/b;->c:Lgw0/b;

    new-instance v7, Lys/n;

    invoke-direct {v7, v1, v4, v3}, Lys/n;-><init>(Lcom/miui/mediaeditor/airesult/data/AIResultParam;Lys/m;Lrs0/f;)V

    invoke-static {v5, v6, v3, v7, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    :goto_2
    iget-object v1, v0, Lys/j;->n:Lmiuix/appcompat/widget/TextView;

    if-eqz v1, :cond_16

    invoke-static {}, Lbx/w;->b()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v4

    iget-boolean v4, v4, Lys/m;->l:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    new-instance v4, Lys/e;

    invoke-direct {v4, v0}, Lys/e;-><init>(Lys/j;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v6, :cond_7

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lys/j;->A0()Lys/b;

    move-result-object v1

    iget-boolean v1, v1, Lys/b;->q:Z

    const-string v4, "btnPlayPause"

    if-eqz v1, :cond_b

    iget-object v1, v0, Lys/j;->h:Landroid/widget/ImageButton;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, v0, Lys/j;->h:Landroid/widget/ImageButton;

    if-eqz v1, :cond_9

    new-instance v4, Lys/f;

    invoke-direct {v4, v0}, Lys/f;-><init>(Lys/j;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    iget-object v1, v0, Lys/j;->h:Landroid/widget/ImageButton;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v6, :cond_c

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_4
    iget-object v1, v0, Lys/j;->i:Landroid/view/View;

    if-eqz v1, :cond_d

    new-instance v4, Lys/g;

    invoke-direct {v4, v0}, Lys/g;-><init>(Lys/j;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, v0, Lys/j;->g:Lcom/miui/gallery/widget/TextureVideoView;

    const-string v4, "videoView"

    if-eqz v1, :cond_14

    new-instance v5, Lys/h;

    invoke-direct {v5, v0}, Lys/h;-><init>(Lys/j;)V

    invoke-virtual {v1, v5}, Lcom/miui/gallery/widget/TextureVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, v0, Lys/j;->g:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz v1, :cond_13

    new-instance v4, Lys/i;

    invoke-direct {v4, v0}, Lys/i;-><init>(Lys/j;)V

    invoke-virtual {v1, v4}, Lcom/miui/gallery/widget/TextureVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f0802eb

    invoke-static {v1, v4}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v5, Lww0/f;

    new-instance v13, Ld40/l1;

    const/4 v1, 0x3

    invoke-direct {v13, v0, v1}, Ld40/l1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const v14, 0xecbe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7f140650

    const/4 v10, 0x0

    const v11, 0x800003

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v5, v0, Lys/j;->o:Lww0/f;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v5, 0x7f0805fc

    invoke-static {v4, v5}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0}, Lys/j;->A0()Lys/b;

    move-result-object v4

    iget-object v4, v4, Lys/b;->h:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    move-object v11, v4

    new-instance v6, Lww0/f;

    new-instance v14, Lql0/d;

    const/4 v4, 0x1

    invoke-direct {v14, v0, v4}, Lql0/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    const v15, 0xec7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v12, 0x800005

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v15}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v6, v0, Lys/j;->p:Lww0/f;

    iget-object v5, v0, Lys/j;->j:Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07013d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextSize(F)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lys/j;->o:Lww0/f;

    if-eqz v7, :cond_11

    new-instance v8, Lww0/f;

    invoke-virtual {v0}, Lys/j;->A0()Lys/b;

    move-result-object v9

    iget v11, v9, Lys/b;->e:I

    const/16 v16, 0x0

    const/16 v17, 0x7edf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x11

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    filled-new-array {v7, v8}, [Lww0/f;

    move-result-object v7

    invoke-static {v7}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Lys/j;->A0()Lys/b;

    move-result-object v8

    iget-object v8, v8, Lys/b;->g:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget-object v8, v0, Lys/j;->p:Lww0/f;

    if-eqz v8, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const-string v0, "topRightItem"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_10
    :goto_5
    sget-object v3, Lns0/d0;->a:Lns0/d0;

    new-instance v3, Lmicamx/compat/ui/widget/bar/a;

    invoke-direct {v3, v6, v7}, Lmicamx/compat/ui/widget/bar/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v3}, Lmicamx/compat/ui/widget/bar/MixBar;->setAdapter(Lmicamx/compat/ui/widget/bar/MixBar$a;)V

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v3

    iget-object v3, v3, Lys/m;->e:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v5

    new-instance v6, Ljw/h0;

    invoke-direct {v6, v0, v4}, Ljw/h0;-><init>(Lov/a;I)V

    new-instance v7, Lys/j$a;

    invoke-direct {v7, v6}, Lys/j$a;-><init>(Lct0/l;)V

    invoke-virtual {v3, v5, v7}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v3

    iget-object v3, v3, Lys/m;->g:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v5

    new-instance v6, Ljw/i0;

    invoke-direct {v6, v0, v2}, Ljw/i0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Lys/j$a;

    invoke-direct {v2, v6}, Lys/j$a;-><init>(Lct0/l;)V

    invoke-virtual {v3, v5, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v2

    iget-object v2, v2, Lys/m;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v5, Ljw/j0;

    invoke-direct {v5, v0, v1}, Ljw/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lys/j$a;

    invoke-direct {v1, v5}, Lys/j$a;-><init>(Lct0/l;)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lys/j;->B0()Lys/m;

    move-result-object v1

    iget-object v1, v1, Lys/m;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Ljw/k0;

    invoke-direct {v3, v0, v4}, Ljw/k0;-><init>(Lov/a;I)V

    new-instance v0, Lys/j$a;

    invoke-direct {v0, v3}, Lys/j$a;-><init>(Lct0/l;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void

    :cond_11
    const-string v0, "cancelItem"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_12
    const-string v0, "aiResultTitleMixBar"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_16
    const-string v0, "aiResultExportLivePhoto"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method
