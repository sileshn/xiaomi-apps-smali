.class public final Lnw/n0;
.super Luv/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public final synthetic d:Lnw/j0;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Lnw/j0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnw/n0;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Lnw/n0;->d:Lnw/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p3, p1}, Luv/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p1, p0, Lnw/n0;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lnw/n0;->d:Lnw/j0;

    iget-object p1, p0, Lnw/j0;->r:Lpw/b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpw/b;->i:Ljava/util/List;

    iget-object p1, p1, Lpw/b;->j:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnw/i;->t0(Low/b;)V

    :cond_0
    iget-object p0, p0, Lnw/m;->m:Lw10/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lw10/b;->d:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Luv/a;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lnw/n0;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnw/n0;->d:Lnw/j0;

    iget-object p1, p0, Lnw/j0;->r:Lpw/b;

    if-eqz p1, :cond_0

    iget-object p3, p1, Lpw/b;->i:Ljava/util/List;

    iget-object p1, p1, Lpw/b;->j:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low/b;

    if-eqz p1, :cond_0

    iput p2, p1, Low/b;->e:I

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lnw/i;->u0(Low/b;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p1, p0, Lnw/n0;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lnw/n0;->d:Lnw/j0;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnw/j0;->r:Lpw/b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpw/b;->j:Lyd0/b;

    iget v0, v0, Lyd0/b;->c:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    iget-object p1, p0, Lnw/j0;->r:Lpw/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lpw/b;->i:Ljava/util/List;

    iget-object p1, p1, Lpw/b;->j:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Low/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnw/i;->h0(Low/b;)V

    :cond_1
    iget-object p1, p0, Lnw/m;->m:Lw10/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lw10/b;->d:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lnw/m;->p:Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lnw/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lnw/n;-><init>(Lnw/m;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_3
    return-void
.end method
