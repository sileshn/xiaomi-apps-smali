.class public final synthetic Lj20/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj20/s0;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lj20/s0;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/j0;->a:Lj20/s0;

    iput p2, p0, Lj20/j0;->b:I

    iput-object p3, p0, Lj20/j0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lj20/j0;->a:Lj20/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v2, v0, Lj20/u0;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lsm/j0;->e(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v1}, Lsm/j0;->d(Landroid/app/Activity;)I

    move-result v3

    if-gt v2, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "tag_certificates_common_loading"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lm00/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lm00/d;

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v2, v1, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_5
    if-eqz v1, :cond_8

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lj20/m0;

    invoke-direct {p0, v3, v0}, Lj20/m0;-><init>(Landroid/view/View;Lj20/s0;)V

    invoke-virtual {p0}, Lj20/m0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lj20/r0;

    invoke-direct {v2, v1, v3, p0}, Lj20/r0;-><init>(Lm00/d;Landroid/view/View;Lj20/m0;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_8
    :goto_1
    iget v1, p0, Lj20/j0;->b:I

    if-lez v1, :cond_9

    new-instance v2, Lj20/l0;

    invoke-direct {v2, v0, v1}, Lj20/l0;-><init>(Lj20/s0;I)V

    const-wide/16 v0, 0x10

    iget-object p0, p0, Lj20/j0;->c:Landroid/view/View;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_2
    return-void
.end method
