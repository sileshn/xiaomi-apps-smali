.class public final LZ4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZ4/k;->a:I

    iput-object p1, p0, LZ4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LZ4/k;->b:Ljava/lang/Object;

    iget p0, p0, LZ4/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lmiuix/preference/s;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_3

    :cond_0
    iget-object p1, v4, Lmiuix/preference/s;->n:Lmiuix/preference/q;

    if-eqz p1, :cond_1

    iput p5, p1, Lmiuix/preference/q;->n:I

    :cond_1
    iget-object p1, v4, Lmiuix/preference/s;->r:LA4/b;

    if-eqz p1, :cond_3

    invoke-virtual {v4, p0, p1, p4, p5}, Lmiuix/preference/s;->V0(Landroid/content/Context;LA4/b;II)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v4, Lmiuix/preference/s;->s:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Landroidx/preference/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object p2, v4, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Lmiuix/preference/u;->C(I)V

    :cond_2
    new-instance p0, Ld5/c;

    invoke-direct {p0, p1, v3}, Ld5/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    sub-int/2addr p5, p9

    if-eqz p5, :cond_4

    check-cast v4, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean p0, v4, Lmiuix/nestedheader/widget/h;->e:Z

    if-eqz p0, :cond_4

    sget p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->Y0:I

    invoke-virtual {v4, v3, v2, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->x(ZZZ)V

    invoke-virtual {v4}, Lmiuix/nestedheader/widget/h;->getScrollingProgress()I

    move-result p0

    add-int/2addr p0, p5

    iget p1, v4, Lmiuix/nestedheader/widget/NestedHeaderLayout;->F0:I

    neg-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v4, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {v4, p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->b(I)V

    :cond_4
    return-void

    :pswitch_1
    sget-object p0, LE4/b;->g:Ljava/lang/Boolean;

    if-nez p0, :cond_5

    const-string p0, "ro.build.characteristics"

    const-string p1, ""

    invoke-static {p0, p1}, LE4/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tablet"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LE4/b;->g:Ljava/lang/Boolean;

    :cond_5
    sget-object p0, LE4/b;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g1:Z

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/core/util/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndMenu()Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget p2, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0:I

    if-lt p0, p2, :cond_9

    iget-boolean p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P0:Z

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_8
    move p0, v2

    goto :goto_1

    :cond_9
    :goto_0
    move p0, v3

    :goto_1
    if-eqz p0, :cond_d

    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Landroid/view/MenuItem;

    if-nez p0, :cond_c

    const p0, 0x7f0a02eb

    const p2, 0x7f0a02ed

    invoke-virtual {p1, p0, p2, v2, v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    iput-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Landroid/view/MenuItem;

    iget-object p1, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-static {p1}, LS4/e;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f080233

    goto :goto_2

    :cond_b
    const p1, 0x7f080234

    :goto_2
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Landroid/view/MenuItem;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_3

    :cond_d
    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G0:Landroid/view/View;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p0, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H0:Landroid/view/MenuItem;

    if-eqz p0, :cond_f

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_f
    :goto_3
    return-void

    :pswitch_2
    check-cast v4, Lmiuix/appcompat/app/P;

    iget-object p0, v4, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v4, Lmiuix/appcompat/app/c;->K:LA4/b;

    if-eqz p1, :cond_10

    if-eqz p0, :cond_10

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {v4, p0, p1, p4, p5}, Lmiuix/appcompat/app/P;->R(Landroid/content/Context;LA4/b;II)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/U;

    iget p1, v4, Lmiuix/appcompat/app/c;->C:I

    invoke-interface {p0, p1}, LA4/a;->C(I)V

    :cond_10
    return-void

    :pswitch_3
    check-cast v4, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_4
    check-cast v4, Lcom/android/soundrecorder/SoundRecorder;

    iget-object p0, v4, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    iget-object p0, p0, Ly4/m;->d:Landroid/widget/FrameLayout;

    const p1, 0x7f0a01e1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sub-int/2addr p4, p2

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f0700a1

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-gt p4, p2, :cond_11

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708f6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f0700a0

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-gt p4, p2, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708f8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_12
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f07009e

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-gt p4, p2, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708fa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_13
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f07009f

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-gt p4, p2, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708f5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    :goto_4
    return-void

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-ne p0, v1, :cond_15

    move p5, v2

    goto :goto_5

    :cond_15
    sub-int/2addr p5, p3

    :goto_5
    check-cast v4, Lmiuix/navigator/MiuixNavigationLayout;

    iget p0, v4, Lmiuix/navigator/MiuixNavigationLayout;->e0:I

    if-eq p0, p5, :cond_17

    iput p5, v4, Lmiuix/navigator/MiuixNavigationLayout;->e0:I

    iget-object p0, v4, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz p0, :cond_17

    if-lez p5, :cond_16

    move v2, v3

    :cond_16
    invoke-interface {p0, p5, v2}, LZ4/V;->l0(IZ)V

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
