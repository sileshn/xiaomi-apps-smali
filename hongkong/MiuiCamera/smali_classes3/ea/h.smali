.class public Lea/h;
.super Lw5/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/h$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final e2:Ljava/lang/String;


# instance fields
.field public A1:Landroid/widget/LinearLayout;

.field public B1:Lcom/android/camera/AudioMapMove;

.field public C1:Landroid/widget/FrameLayout;

.field public D1:Lea/h$b;

.field public E1:Lcom/android/camera/ui/BatteryView;

.field public F1:Landroid/widget/TextView;

.field public G1:Landroid/widget/TextView;

.field public H1:Landroid/widget/LinearLayout;

.field public I1:Landroid/widget/TextView;

.field public J1:Landroid/widget/LinearLayout;

.field public K1:Landroid/widget/TextView;

.field public L1:Landroid/widget/LinearLayout;

.field public M1:Landroid/widget/LinearLayout;

.field public N1:Landroid/widget/ImageView;

.field public O1:Landroid/widget/ImageView;

.field public P1:Landroid/view/TextureView;

.field public Q1:Landroid/graphics/SurfaceTexture;

.field public R1:Landroid/widget/FrameLayout;

.field public S1:I

.field public T1:Landroid/widget/ImageView;

.field public U1:Lcom/android/camera/ui/HistogramView;

.field public V1:Landroid/widget/ImageView;

.field public W1:LG4/u;

.field public X1:Landroid/widget/TextView;

.field public Y1:Landroid/widget/LinearLayout;

.field public Z1:Landroid/widget/LinearLayout;

.field public a2:I

.field public b2:Ljava/util/ArrayList;

.field public c2:Z

.field public d2:Z

.field public z1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.miui.ui.font.mi_font_path"

    const-string v1, "/system/fonts/MiSansVF.ttf"

    invoke-static {v0, v1}, Lbt/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lea/h;->e2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw5/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    iget p0, p0, Lea/h;->S1:I

    return p0
.end method

.method public final Ap(IZ)V
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lw5/n;->F0:Z

    invoke-virtual {p0, v0}, Lea/h;->updateRecordingTimeStyle(Z)V

    iget-object p0, p0, Lea/h;->G1:Landroid/widget/TextView;

    const-string p1, "00:00:00:00"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iput-boolean p2, p0, Lw5/n;->F0:Z

    invoke-virtual {p0, v0}, Lea/h;->updateRecordingTimeStyle(Z)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lea/h;->G1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lea/h;->G1:Landroid/widget/TextView;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final G8([I)V
    .locals 2

    iget-object p0, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ui/HistogramView;->e:[I

    const/16 v0, 0x100

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public final Ht()LA8/s2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Tj()V
    .locals 1

    iget-object v0, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final Ts(I)V
    .locals 0

    return-void
.end method

.method public final Vt([F)V
    .locals 3

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LG3/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LG3/k;-><init>(LV6/a;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final Xs(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    if-ne p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_5

    iget-object v0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071922

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lea/h;->X1:Landroid/widget/TextView;

    const/4 v2, 0x2

    const v4, 0x415bd70a    # 13.74f

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const v2, 0x7f14151e

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lea/h;->X1:Landroid/widget/TextView;

    const p1, 0x7f080972

    invoke-virtual {p0, v3, v3, p1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const v2, 0x7f14156f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    const v0, 0x7f080108

    invoke-virtual {p1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object p0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p1, "LOG"

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "HLG"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object p0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ct(ZZ)V
    .locals 2

    const-string v0, "FragmentMiShotTopAlert"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/xiaomi/engine/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Lw5/n;->ct(ZZ)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lea/h;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lea/h;->z1:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lea/h;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final fu()V
    .locals 1

    iget-object p0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/VolumeControlPanel;->setIsHorizontal(Z)V

    return-void
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01c3

    return p0
.end method

.method public final hu(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lea/h;->c2:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final i3()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isBothLandscapeMode()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    iget-boolean v6, v0, Lea/h;->d2:Z

    const v9, 0x7f070d22

    const/4 v10, -0x2

    const/16 v11, 0x10

    if-eqz v6, :cond_18

    iget-object v6, v0, Lea/h;->z1:Landroid/widget/LinearLayout;

    iget v12, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v13

    if-eqz v6, :cond_2

    invoke-static {}, LR2/f;->E()Z

    move-result v14

    if-eqz v14, :cond_3

    :cond_2
    move/from16 v17, v1

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v15, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v10, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, v12}, Lw5/n;->Gt(I)I

    move-result v4

    invoke-static {v4}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iput v4, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v9, 0x10e

    const v12, 0x7f070d30

    const v10, 0x7f070725

    if-eqz v3, :cond_e

    iget-object v3, v0, Lea/h;->W1:LG4/u;

    if-eqz v3, :cond_7

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LC2/L;

    invoke-direct {v8, v1}, LC2/L;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lea/h;->c2:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, Lea/h;->vu(Z)V

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lea/h;->W1:LG4/u;

    invoke-virtual {v3, v2, v5}, LG4/u;->b(IZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5}, Lea/h;->vu(Z)V

    :cond_7
    :goto_2
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f070d2c

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v3, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v3, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lea/h;->M1:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x5a

    if-ne v13, v8, :cond_9

    iget-object v8, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_8
    move/from16 v17, v1

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    if-ne v13, v9, :cond_8

    iget-boolean v8, v0, Lea/h;->c2:Z

    if-eqz v8, :cond_a

    iget-object v8, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v8, v15, v9, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v17, v1

    goto :goto_3

    :cond_a
    iget-object v8, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move/from16 v17, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v8, v9, v1, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f070d1d

    goto :goto_5

    :cond_b
    const v3, 0x7f070d1c

    :goto_5
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070d2e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, Lea/h;->c2:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070d29

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v15, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    neg-int v1, v4

    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    sget v1, LR2/f;->f:I

    sget v3, LR2/f;->g:I

    sub-int/2addr v1, v3

    invoke-virtual {v6, v15, v1, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    invoke-static {v13}, Lcom/android/camera/fragment/h;->isLeftLandScape(I)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/16 v1, 0xb4

    :goto_7
    invoke-virtual {v0, v1}, Lea/h;->su(I)V

    sget v1, LR2/f;->f:I

    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v6, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_a

    :cond_e
    move/from16 v17, v1

    iget-object v1, v0, Lea/h;->W1:LG4/u;

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lea/h;->vu(Z)V

    :cond_f
    iget-boolean v1, v0, Lea/h;->c2:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v5}, Lea/h;->uu(Z)V

    :cond_10
    iget-object v1, v0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const/16 v1, 0x30

    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07017d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v13, :cond_12

    iget-object v1, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_8

    :cond_12
    const/16 v1, 0xb4

    const/4 v15, 0x0

    if-ne v13, v1, :cond_14

    iget-boolean v1, v0, Lea/h;->c2:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v15, v3, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_8

    :cond_13
    iget-object v1, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v3, v4, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    :goto_8
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070d2e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    sget v1, LR2/f;->g:I

    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v6, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    if-nez v13, :cond_16

    iget v1, v0, Lea/h;->a2:I

    if-ne v1, v9, :cond_15

    const/16 v1, 0x168

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0, v1}, Lea/h;->su(I)V

    goto :goto_a

    :cond_16
    const/16 v1, 0xb4

    if-ne v13, v1, :cond_17

    invoke-virtual {v0, v1}, Lea/h;->su(I)V

    :cond_17
    :goto_a
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_18
    move/from16 v17, v1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LVf/c;->c:Z

    iget-object v3, v0, Lea/h;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v6, v0, Lea/h;->A1:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070d2a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v6, v0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, v0, Lea/h;->T1:Landroid/widget/ImageView;

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v1, :cond_19

    invoke-static {}, LR2/c;->H()I

    move-result v7

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0719e1

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :goto_b
    sget v12, LR2/f;->g:I

    invoke-static {v5, v12, v2}, LR2/b;->b(III)I

    move-result v12

    sget-boolean v13, LR2/f;->n:Z

    if-eqz v13, :cond_1d

    iget-object v4, v0, Lea/h;->W1:LG4/u;

    if-eqz v4, :cond_1a

    invoke-virtual {v0, v5}, Lea/h;->vu(Z)V

    :cond_1a
    iget-object v4, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f070d20

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f071955

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_c
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v8, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v15, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v8, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v15, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f070d31

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v4, v0, Lea/h;->T1:Landroid/widget/ImageView;

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f070d18

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v1, :cond_1c

    invoke-static {}, LR2/c;->G()I

    move-result v1

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070d17

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_d
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-static {}, LR2/c;->G()I

    move-result v1

    :goto_e
    move v7, v1

    goto :goto_f

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f070d1e

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_e

    :goto_f
    iget-object v1, v0, Lea/h;->W1:LG4/u;

    if-eqz v1, :cond_1f

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lea/h;->vu(Z)V

    :cond_1f
    iget-object v1, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070d2e

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v9, v0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v9, v7

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v9, 0x30

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v8, v0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800005

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v15, 0x0

    iput v15, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, v0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_10
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v0, Lea/h;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_11
    iget-object v1, v0, Lea/h;->W1:LG4/u;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LG4/u;->c:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_22

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070d21

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v6, 0x7f071893

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f070d23

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_12
    iget v7, v1, LG4/u;->a:I

    if-ge v15, v7, :cond_22

    if-nez v15, :cond_20

    invoke-static/range {v17 .. v17}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-static/range {v17 .. v17}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, v3

    div-int/2addr v7, v2

    add-int v8, v4, v6

    iget v9, v1, LG4/u;->a:I

    div-int/2addr v9, v2

    sub-int/2addr v9, v5

    mul-int/2addr v9, v8

    sub-int/2addr v7, v9

    sub-int/2addr v7, v6

    goto :goto_13

    :cond_20
    div-int/2addr v7, v2

    if-ne v15, v7, :cond_21

    move v7, v3

    goto :goto_13

    :cond_21
    move v7, v4

    :goto_13
    iget-object v8, v1, LG4/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v15, v5

    goto :goto_12

    :cond_22
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iput v1, v0, Lea/h;->a2:I

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    const v1, 0x7f0b0756

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lea/h;->z1:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0759

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lea/h;->A1:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0748

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/BatteryView;

    iput-object v1, p0, Lea/h;->E1:Lcom/android/camera/ui/BatteryView;

    const v1, 0x7f0b0750

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lea/h;->N1:Landroid/widget/ImageView;

    const v1, 0x7f0b074c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lea/h;->O1:Landroid/widget/ImageView;

    const v1, 0x7f0b0749

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lea/h;->F1:Landroid/widget/TextView;

    const/4 v1, 0x0

    iput v1, p0, Lea/h;->S1:I

    const v2, 0x7f0b0758

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lea/h;->R1:Landroid/widget/FrameLayout;

    const v2, 0x7f0b074d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    iput-object v2, p0, Lea/h;->P1:Landroid/view/TextureView;

    new-instance v3, Lea/h$a;

    invoke-direct {v3, p0}, Lea/h$a;-><init>(Lea/h;)V

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v2, p0, Lea/h;->P1:Landroid/view/TextureView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b074e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/HistogramView;

    iput-object v2, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b074a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lea/h;->T1:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lea/h;->T1:Landroid/widget/ImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f140478

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f140076

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0d29

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lea/h;->V1:Landroid/widget/ImageView;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q1()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_0

    iget-object v2, p0, Lea/h;->P1:Landroid/view/TextureView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lea/h;->S1:I

    iget-object v2, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lea/h;->V1:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {}, LVf/b;->p0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isBothLandscapeMode()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LR2/c;->b()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lea/h;->d2:Z

    const v2, 0x7f0b0755

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lea/h;->M1:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lea/h;->d2:Z

    if-eqz v4, :cond_3

    const v4, 0x800003

    goto :goto_2

    :cond_3
    const v4, 0x800005

    :goto_2
    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lea/g;

    invoke-direct {v6, p0, v2, v4}, Lea/g;-><init>(Lea/h;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v2, 0x7f0b0753

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lea/h;->K1:Landroid/widget/TextView;

    const v2, 0x7f0b0751

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lea/h;->L1:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0754

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lea/h;->I1:Landroid/widget/TextView;

    const v2, 0x7f0b0752

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lea/h;->J1:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lea/h;->d2:Z

    if-eqz v4, :cond_4

    iget-object v4, p0, Lea/h;->L1:Landroid/widget/LinearLayout;

    iput-object v4, p0, Lea/h;->H1:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lea/h;->K1:Landroid/widget/TextView;

    iput-object v4, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iput-object v2, p0, Lea/h;->H1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lea/h;->I1:Landroid/widget/TextView;

    iput-object v2, p0, Lea/h;->G1:Landroid/widget/TextView;

    iget-object v2, p0, Lea/h;->L1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v2, p0, Lea/h;->G1:Landroid/widget/TextView;

    new-instance v4, Ljava/io/File;

    sget-object v5, Lea/h;->e2:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Landroid/graphics/Typeface$Builder;

    invoke-direct {v4, v5}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    const-string v5, "\'wght\' 400"

    invoke-virtual {v4, v5}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_4

    :cond_5
    const-string/jumbo v4, "sans-serif"

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v2, LL1/y1;->f:LL1/y1;

    iget-boolean v2, v2, LL1/y1;->d:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lea/h;->G1:Landroid/widget/TextView;

    const-string v4, "00:00:00"

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0, v1}, Lea/h;->updateRecordingTimeStyle(Z)V

    const v2, 0x7f0b074b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lea/h;->X1:Landroid/widget/TextView;

    const v2, 0x7f0b074f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0757

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    const v2, 0x7f0b090c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lea/h;->C1:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Lw5/n;->initView(Landroid/view/View;)V

    const v2, 0x7f0b00f1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/AudioMapMove;

    iput-object v2, p0, Lea/h;->B1:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v2, v1}, Lcom/android/camera/AudioMapMove;->setIsHorizontal(Z)V

    iget-object v2, p0, Lea/h;->B1:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v2, p0}, Lcom/android/camera/AudioMapMove;->setOnAudioMapPressAnimatorListener(Lcom/android/camera/AudioMapMove$a;)V

    const v2, 0x7f0b0c8d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/VolumeControlPanel;

    iput-object p1, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    invoke-virtual {p1, p0}, Lcom/android/camera/VolumeControlPanel;->setOnVolumeControlListener(Lcom/android/camera/VolumeControlPanel$a;)V

    iget-object p1, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f071880

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/camera/VolumeControlPanel;->setRoundRadius(F)V

    invoke-virtual {p0}, Lea/h;->fu()V

    iget-object p1, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/camera/VolumeControlPanel;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lea/h;->C1:Landroid/widget/FrameLayout;

    sget-boolean v2, LVf/c;->c:Z

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p1

    iput p1, p0, Lea/h;->a2:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->P1:Landroid/view/TextureView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->V1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->C1:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->E1:Lcom/android/camera/ui/BatteryView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->O1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->F1:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->N1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->b2:Ljava/util/ArrayList;

    iget-object v2, p0, Lea/h;->Z1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lea/h;->W1:LG4/u;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lea/h;->b2:Ljava/util/ArrayList;

    :goto_6
    iget v2, p1, LG4/u;->a:I

    if-ge v1, v2, :cond_8

    iget-object v2, p1, LG4/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v0

    goto :goto_6

    :cond_8
    return-void
.end method

.method public final iu(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lea/h;->c2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lea/h;->uu(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lea/h;->W1:LG4/u;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lw5/n;->F0:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1, v2}, LG4/u;->b(IZ)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1, v2}, LG4/u;->b(IZ)V

    :cond_4
    return-void
.end method

.method public final lt()Lcom/android/camera/AudioMapMove;
    .locals 2

    iget-object v0, p0, Lea/h;->B1:Lcom/android/camera/AudioMapMove;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/AudioMapMove;->setIsHorizontal(Z)V

    iget-object p0, p0, Lea/h;->B1:Lcom/android/camera/AudioMapMove;

    return-object p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 1

    invoke-super {p0, p1}, Lw5/n;->notifyAfterFrameAvailable(I)V

    iget-object p0, p0, Lea/h;->W1:LG4/u;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, LG4/u;->a:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LG4/u;->c(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lw5/n;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "click"

    const-string/jumbo v1, "on"

    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 p1, 0x1

    iput p1, p0, Lea/h;->S1:I

    iget-object p1, p0, Lea/h;->V1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0810ad

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lea/h;->P1:Landroid/view/TextureView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "attr_oscillogram"

    invoke-static {v1, p0, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iput v3, p0, Lea/h;->S1:I

    iget-object p1, p0, Lea/h;->V1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0810ae

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lea/h;->P1:Landroid/view/TextureView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lea/h;->U1:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "attr_histogram"

    invoke-static {v1, p0, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xd9

    invoke-interface {p0, p1}, LY6/D;->kk(I)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0b074a
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lw5/n;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lea/h;->D1:Lea/h$b;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lea/h$b;

    invoke-direct {p1, p0}, Lea/h$b;-><init>(Lea/h;)V

    iput-object p1, p0, Lea/h;->D1:Lea/h$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lea/h;->D1:Lea/h$b;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LZa/b;->d()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lea/h;->c2:Z

    return-void
.end method

.method public final pr(Z)V
    .locals 4

    invoke-super {p0, p1}, Lw5/n;->pr(Z)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x205

    invoke-virtual {p0, v0}, Lea/h;->wu(I)V

    iget-boolean v0, p0, Lea/h;->c2:Z

    if-eqz v0, :cond_1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LD6/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lea/h;->uu(Z)V

    :cond_2
    iget-object v0, p0, Lea/h;->W1:LG4/u;

    iget-boolean v1, p0, Lw5/n;->F0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p0

    if-nez p0, :cond_6

    sget-boolean p0, LR2/f;->n:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    invoke-virtual {v0, p1, v2}, LG4/u;->b(IZ)V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "FragmentMiShotTopAlert"

    const-string/jumbo v1, "provideAnimateElement"

    invoke-static {v0, v1}, Lcom/xiaomi/engine/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3}, Lw5/n;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p1, p0, Lea/h;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lea/h;->z1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lea/h;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    const/4 p3, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iget-object v1, p0, Lea/h;->N1:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-nez p1, :cond_2

    move p3, v0

    :cond_2
    iget-object p1, p0, Lea/h;->O1:Landroid/widget/ImageView;

    invoke-virtual {p0, p3, p2, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-virtual {p0}, Lea/h;->tu()V

    return-void
.end method

.method public final su(I)V
    .locals 2

    iget-object v0, p0, Lea/h;->b2:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lea/h;->b2:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final tu()V
    .locals 3

    iget-object v0, p0, Lea/h;->X1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lea/h;->X1:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lea/h;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final updateRecordingTimeStyle(Z)V
    .locals 5

    iget-object v0, p0, Lea/h;->W1:LG4/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v3

    if-nez v3, :cond_1

    sget-boolean v3, LR2/f;->n:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    invoke-virtual {v0, p1, v3}, LG4/u;->b(IZ)V

    :cond_2
    const/4 v0, 0x0

    const v3, 0x7f060461

    const/4 v4, 0x4

    if-eqz p1, :cond_6

    iget-object p1, p0, Lea/h;->T1:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lea/h;->T1:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0810bf

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lea/h;->c2:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {p1, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_2
    iget-object p1, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v1}, Lea/h;->hu(Z)V

    :cond_7
    iget-object p1, p0, Lea/h;->T1:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v4, :cond_8

    iget-object p1, p0, Lea/h;->T1:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object p1, p0, Lea/h;->G1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p1, "FragmentMiShotTopAlert"

    const-string/jumbo p2, "updateView"

    invoke-static {p1, p2}, Lcom/xiaomi/engine/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lea/h;->i3()V

    invoke-virtual {p0}, Lea/h;->tu()V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object v1, p0, Lea/h;->N1:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-nez p1, :cond_1

    move p2, v0

    :cond_1
    iget-object p1, p0, Lea/h;->O1:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v2, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    return-void
.end method

.method public final uu(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v3, p0, Lea/h;->R1:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LVf/c;->c:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    iget-object v3, p0, Lea/h;->C1:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    iget-object v3, p0, Lea/h;->F1:Landroid/widget/TextView;

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    move v2, v1

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_3
    iget-object v3, p0, Lea/h;->N1:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    iget-object v3, p0, Lea/h;->O1:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    if-eqz p1, :cond_7

    move v2, v1

    goto :goto_5

    :cond_7
    move v2, v0

    :goto_5
    iget-object v3, p0, Lea/h;->E1:Lcom/android/camera/ui/BatteryView;

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    if-eqz p1, :cond_8

    move v0, v1

    :cond_8
    iget-object v1, p0, Lea/h;->Y1:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    return-void
.end method

.method public final vt()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lea/h;->Q1:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public final vu(Z)V
    .locals 1

    iget-boolean v0, p0, Lw5/n;->F0:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lea/h;->W1:LG4/u;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LG4/u;->b(IZ)V

    return-void

    :cond_0
    iget-object p0, p0, Lea/h;->W1:LG4/u;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LG4/u;->b(IZ)V

    return-void
.end method

.method public final wu(I)V
    .locals 8

    iget-object p0, p0, Lea/h;->W1:LG4/u;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/16 v1, 0x104

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, LG4/u;->a:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, LG4/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/d;

    iget v3, v3, Li5/d;->c:I

    if-eqz v1, :cond_1

    const/16 v4, 0x107

    if-ne v4, v3, :cond_1

    iget-object v4, p0, LG4/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, Lm2/e;->c:Lm2/e;

    const v6, 0x7f060b9b

    invoke-virtual {v5, v6, v0}, Lm2/e;->a(IZ)I

    move-result v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v5, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v4, p0, LG4/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, Lm2/e;->c:Lm2/e;

    invoke-virtual {v5, v6, v0}, Lm2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v4, v5, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    if-ne p1, v3, :cond_2

    invoke-virtual {p0, v2}, LG4/u;->c(I)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
