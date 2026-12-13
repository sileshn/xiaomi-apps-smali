.class public final Lpx/o$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx/o;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.PhotoDocumentFragment$switchView$4"
    f = "PhotoDocumentFragment.kt"
    l = {
        0x339
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpx/o;


# direct methods
.method public constructor <init>(Lpx/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpx/o;",
            "Lrs0/f<",
            "-",
            "Lpx/o$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpx/o$e;->f:Lpx/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lpx/o$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lpx/o$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lpx/o$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lpx/o$e;

    iget-object p0, p0, Lpx/o$e;->f:Lpx/o;

    invoke-direct {p1, p0, p2}, Lpx/o$e;-><init>(Lpx/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lpx/o$e;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lpx/o$e;->f:Lpx/o;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v5, Lxx/i;

    sget-object v6, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {v5, v6}, Lrs0/a;-><init>(Lrs0/i$b;)V

    new-instance v6, Lxx/j;

    invoke-direct {v6, p1, v2}, Lxx/j;-><init>(Lxx/a;Lrs0/f;)V

    const/4 p1, 0x2

    invoke-static {v1, v5, v2, v6, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput v3, p0, Lpx/o$e;->e:I

    invoke-virtual {p1, p0}, Lyv0/s1;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lpx/o;->T0()V

    iget-object p0, v4, Lpx/o;->K:Ltx/b;

    if-nez p0, :cond_3

    new-instance p0, Ltx/b;

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    invoke-direct {p0, p1}, Ltx/b;-><init>(Lxx/a;)V

    iput-object p0, v4, Lpx/o;->K:Ltx/b;

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "tag_handwrite_fragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p0}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p0

    iget-object v0, v4, Lpx/o;->K:Ltx/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const v1, 0x7f0b0873

    invoke-virtual {p0, v1, v0, p1, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/a;->i(Z)I

    :goto_1
    invoke-virtual {v4}, Lw10/f;->A0()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lpx/o;->i:Landroid/view/ViewGroup;

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v0, Ls0/g;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f060c0f

    invoke-static {p1, v0, v2}, Ls0/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p0, v4, Lpx/o;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_6

    const/16 p1, 0x32

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    :cond_6
    iget-object p0, v4, Lpx/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v2

    :cond_7
    const-string p0, "null cannot be cast to non-null type com.miui.mediaeditor.docphoto.menu.PhotoDocumentMenuAdapter"

    invoke-static {v2, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltx/c;

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ltx/c;->j(I)V

    iget-object p1, v4, Lpx/o;->j:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_8

    iget-object v0, v4, Lpx/o;->L:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v4, p0}, Lw10/x;->I0(Z)V

    invoke-virtual {v4, p0}, Lw10/x;->K0(Z)V

    invoke-virtual {v4, p0}, Lw10/x;->J0(Z)V

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    iput-boolean p0, p1, Lxx/a;->k:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f14093c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lpx/o;->T:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    :cond_9
    iget-object p1, v4, Lpx/o;->T:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz p1, :cond_a

    iget-object v0, v4, Lpx/o;->W:Ljava/lang/String;

    iget-object v1, v4, Lpx/o;->X:Ljava/lang/String;

    invoke-virtual {p1, v0, p0, v1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object p0, v4, Lpx/o;->R:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_b

    iget-object p1, v4, Lpx/o;->S:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object p0, v4, Lpx/o;->P:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_c

    iget-object p1, v4, Lpx/o;->Q:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p1, v4, Lpx/o;->a0:Landroid/transition/TransitionSet;

    invoke-static {p0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
