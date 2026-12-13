.class public final Lek0/r;
.super Lye0/h;
.source "SourceFile"

# interfaces
.implements Lvv/f$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lek0/r;",
        "Lye0/h;",
        "Lvv/f$a;",
        "<init>",
        "()V",
        "text_release"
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
.field public final f:Lns0/r;

.field public final g:Landroidx/lifecycle/w1;

.field public final h:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lye0/h;-><init>()V

    new-instance v0, Lek0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lek0/r;->f:Lns0/r;

    new-instance v0, Lek0/g;

    invoke-direct {v0, p0}, Lek0/g;-><init>(Lek0/r;)V

    new-instance v1, Lek0/r$e;

    invoke-direct {v1, p0}, Lek0/r$e;-><init>(Lek0/r;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lek0/r$f;

    invoke-direct {v3, v1}, Lek0/r$f;-><init>(Lek0/r$e;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    const-class v3, Lek0/w;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v3

    new-instance v4, Lek0/r$g;

    invoke-direct {v4, v1}, Lek0/r$g;-><init>(Lns0/i;)V

    new-instance v5, Lek0/r$h;

    invoke-direct {v5, v1}, Lek0/r$h;-><init>(Lns0/i;)V

    invoke-static {p0, v3, v4, v5, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lek0/r;->g:Landroidx/lifecycle/w1;

    const-class v0, Lbm0/h;

    invoke-virtual {v2, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lek0/r$b;

    invoke-direct {v1, p0}, Lek0/r$b;-><init>(Lek0/r;)V

    new-instance v2, Lek0/r$c;

    invoke-direct {v2, p0}, Lek0/r$c;-><init>(Lek0/r;)V

    new-instance v3, Lek0/r$d;

    invoke-direct {v3, p0}, Lek0/r$d;-><init>(Lek0/r;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lek0/r;->h:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p0

    invoke-virtual {p0}, Lek0/w;->j0()V

    return-void
.end method

.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lek0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchViewEvent event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextActionFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lek0/b;

    instance-of v0, p1, Lek0/b$c;

    const-string v1, "requireActivity(...)"

    if-eqz v0, :cond_3

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lek0/k;

    invoke-direct {v0, p0}, Lek0/k;-><init>(Lek0/r;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lek0/k;->onSuccess()V

    return-void

    :cond_2
    new-instance p0, Lng0/a;

    invoke-direct {p0, v0}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {p1, p0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_3
    instance-of p1, p1, Lek0/b$a;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lek0/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lbt0/a;->h()Z

    return-void

    :cond_4
    new-instance v0, Lng0/a;

    invoke-direct {v0, p1}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {p0, v0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lye0/j;
    .locals 0

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lek0/w;
    .locals 0

    iget-object p0, p0, Lek0/r;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lek0/w;

    return-object p0
.end method

.method public final J0(Ldt0/v;Lct0/l;)V
    .locals 2

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object v0

    iget-object v0, v0, Lek0/w;->o:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {v0, p0, p1, v1, p2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lye0/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lek0/n;->h:Lek0/n;

    new-instance v1, Lek0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek0/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    sget-object p1, Lek0/o;->h:Lek0/o;

    new-instance p2, Lek0/h;

    invoke-direct {p2, p0}, Lek0/h;-><init>(Lek0/r;)V

    invoke-virtual {p0, p1, p2}, Lek0/r;->J0(Ldt0/v;Lct0/l;)V

    sget-object p1, Lek0/p;->h:Lek0/p;

    new-instance p2, Lek0/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lek0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lek0/r;->J0(Ldt0/v;Lct0/l;)V

    sget-object p1, Lek0/q;->h:Lek0/q;

    new-instance p2, Lek0/j;

    invoke-direct {p2, p0}, Lek0/j;-><init>(Lek0/r;)V

    invoke-virtual {p0, p1, p2}, Lek0/r;->J0(Ldt0/v;Lct0/l;)V

    iget-object p1, p0, Lek0/r;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm0/h;

    iget-object p1, p1, Lbm0/h;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lek0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek0/d;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lek0/r$a;

    invoke-direct {p0, v0}, Lek0/r$a;-><init>(Lek0/d;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
