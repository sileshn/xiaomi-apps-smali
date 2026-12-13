.class public final Lep/d;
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
        "Lep/d;",
        "Lbm0/t;",
        "Lbm0/t$a;",
        "<init>",
        "()V",
        "videoeditor_release"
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

.field public L:Lno/r;

.field public M:Lno/s;

.field public N:Lno/t;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lbm0/t;-><init>()V

    new-instance v0, Lep/d$b;

    invoke-direct {v0, p0}, Lep/d$b;-><init>(Lep/d;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lep/d$c;

    invoke-direct {v2, v0}, Lep/d$c;-><init>(Lep/d$b;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    const-class v1, Lep/h;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lep/d$d;

    invoke-direct {v2, v0}, Lep/d$d;-><init>(Lns0/i;)V

    new-instance v3, Lep/d$e;

    invoke-direct {v3, v0}, Lep/d$e;-><init>(Lns0/i;)V

    new-instance v4, Lep/d$f;

    invoke-direct {v4, p0, v0}, Lep/d$f;-><init>(Lep/d;Lns0/i;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lep/d;->K:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    invoke-virtual {p0}, Lep/d;->P0()Lep/h;

    move-result-object v0

    iget-object v1, v0, Lep/h;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lfn/e0;->a:Lfn/e0;

    iget-object v0, v0, Lep/h;->e:Ljava/lang/String;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfn/e0;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lfn/e0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lfn/e0;->a:Lfn/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfn/e0;->f(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lep/d;->N:Lno/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lno/t;->d()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lbm0/t;->I0()V

    return-void
.end method

.method public final P0()Lep/h;
    .locals 0

    iget-object p0, p0, Lep/d;->K:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lep/h;

    return-object p0
.end method

.method public final T()V
    .locals 2

    invoke-static {}, Lfn/e0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lep/d;->M:Lno/s;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lno/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lbm0/t;->I0()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lep/d;->F()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lbm0/t;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbm0/t;->I0()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, "inflater"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Lep/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    invoke-virtual {p0}, Lep/d;->P0()Lep/h;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "video_uris"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lep/h;->d:Ljava/util/ArrayList;

    const-string v2, "llm_uuid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lep/h;->e:Ljava/lang/String;

    :cond_1
    new-instance v1, Lep/g;

    invoke-direct {v1, v0}, Lep/g;-><init>(Lep/h;)V

    iget-object v2, v0, Lep/h;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lep/h;->e:Ljava/lang/String;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Lfn/e0;->c(Ljava/lang/String;)Lfn/q;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lep/h;->g:Landroidx/lifecycle/s0;

    iget v3, v2, Lfn/q;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-object v1, v2, Lfn/q;->f:Lfn/p;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v0, Lep/h;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    sget-object v2, Lfn/e0;->a:Lfn/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfn/e0;->c:Lew0/c;

    sget-object v3, Lfn/e0;->d:Lyv0/f1;

    new-instance v4, Lfn/b0;

    const-string v5, ""

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v1, v6}, Lfn/b0;-><init>(Ljava/util/List;Ljava/lang/String;Lfn/p;Lrs0/f;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v6, v4, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lbm0/t;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lbm0/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p0, p0, Lbm0/t;->r:Lbm0/t$a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbm0/t;->M0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f140ffb

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbm0/t;->K0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lep/d;->P0()Lep/h;

    move-result-object p1

    iget-object p1, p1, Lep/h;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lep/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lep/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lep/d$a;

    invoke-direct {v1, v0}, Lep/d$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lep/d;->P0()Lep/h;

    move-result-object p1

    iget-object p1, p1, Lep/h;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lep/b;

    invoke-direct {v0, p0}, Lep/b;-><init>(Lep/d;)V

    new-instance v1, Lep/d$a;

    invoke-direct {v1, v0}, Lep/d$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lep/d;->P0()Lep/h;

    move-result-object p1

    iget-object p1, p1, Lep/h;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lbo0/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbo0/e;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lep/d$a;

    invoke-direct {p0, v0}, Lep/d$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
