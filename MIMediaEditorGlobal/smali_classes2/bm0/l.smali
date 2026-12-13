.class public final Lbm0/l;
.super Lbm0/t;
.source "SourceFile"

# interfaces
.implements Lbm0/t$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbm0/l;",
        "Lbm0/t;",
        "Lbm0/t$a;",
        "<init>",
        "()V",
        "videoeditor_base_release"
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
.field public final K:Landroidx/lifecycle/w1;

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lbm0/t;-><init>()V

    const-class v0, Lbm0/p;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lbm0/l$b;

    invoke-direct {v1, p0}, Lbm0/l$b;-><init>(Lbm0/l;)V

    new-instance v2, Lbm0/l$c;

    invoke-direct {v2, p0}, Lbm0/l$c;-><init>(Lbm0/l;)V

    new-instance v3, Lbm0/l$d;

    invoke-direct {v3, p0}, Lbm0/l$d;-><init>(Lbm0/l;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lbm0/l;->K:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    iget-object v0, p0, Lbm0/l;->K:Landroidx/lifecycle/w1;

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm0/p;

    iget-object v1, v0, Lbm0/p;->g:Landroidx/lifecycle/s0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm0/p;->f:Lft/c;

    invoke-static {v1}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v0, v0, Lbm0/p;->k:Landroidx/lifecycle/s0;

    new-instance v1, Lvh/a;

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    invoke-direct {v1, v2}, Lvh/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm0/t;->I0()V

    return-void
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lbm0/l;->K:Landroidx/lifecycle/w1;

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm0/p;

    iget-object v0, v0, Lbm0/p;->j:Landroidx/lifecycle/s0;

    new-instance v1, Lvh/a;

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    invoke-direct {v1, v2}, Lvh/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm0/t;->I0()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lbm0/t;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lbm0/l;->K:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm0/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    iget-object v0, p1, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    iget-object p0, p1, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "video_infos"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Lbm0/p;->d:Ljava/util/ArrayList;

    const-string v0, "init_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lbm0/p;->e:J

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, p1, Lbm0/p;->i:Z

    iget-object v0, p1, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p1, Lbm0/p;->h:Landroidx/lifecycle/s0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lbm0/o;

    invoke-direct {v2, p1, v0}, Lbm0/o;-><init>(Lbm0/p;Lrs0/f;)V

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, v2, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Lbm0/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbm0/t;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbm0/l;->L:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lbm0/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p0, p0, Lbm0/t;->r:Lbm0/t$a;

    const p1, 0x7f14109a

    invoke-virtual {p0, p1}, Lbm0/t;->L0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "init_from"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lbm0/a;->a:[Lbm0/a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p2}, Lbm0/t;->M0(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lbm0/t;->M0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f14109c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbm0/t;->K0(Ljava/lang/String;)V

    iget-object p1, p0, Lbm0/t;->q:Lff0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/h;->b:Lcom/miui/gallery/editor/ui/view/MarqueeTextView;

    const v0, 0x7f141000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lbm0/l;->K:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm0/p;

    iget-object v0, v0, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lbm0/j;

    invoke-direct {v2, p0, p2}, Lbm0/j;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lbm0/l$a;

    invoke-direct {v3, v2}, Lbm0/l$a;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm0/p;

    iget-object p1, p1, Lbm0/p;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lbm0/k;

    invoke-direct {v1, p0, p2}, Lbm0/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, Lbm0/l$a;

    invoke-direct {p0, v1}, Lbm0/l$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
