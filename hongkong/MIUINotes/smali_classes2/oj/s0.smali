.class public final Loj/s0;
.super Lhw/c;
.source "SourceFile"


# instance fields
.field public final synthetic c:Loj/e0;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Loj/e0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Loj/s0;->c:Loj/e0;

    iput-object p2, p0, Loj/s0;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhw/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lx0/h1;)V
    .locals 1

    iget-object p1, p1, Lx0/h1;->a:Lx0/g1;

    invoke-virtual {p1}, Lx0/g1;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iget-object v0, p0, Loj/s0;->c:Loj/e0;

    iput-boolean p1, v0, Loj/e0;->M2:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Loj/s0;->d:Landroid/view/View;

    invoke-static {p0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Loj/e0;->K3(Lx0/v1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lx0/h1;)V
    .locals 0

    iget-object p1, p1, Lx0/h1;->a:Lx0/g1;

    invoke-virtual {p1}, Lx0/g1;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p0, p0, Loj/s0;->c:Loj/e0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loj/e0;->M2:Z

    :cond_0
    return-void
.end method

.method public final d(Lx0/v1;Ljava/util/List;)Lx0/v1;
    .locals 5

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loj/s0;->c:Loj/e0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/h1;

    iget-object v0, v0, Lx0/h1;->a:Lx0/g1;

    invoke-virtual {v0}, Lx0/g1;->c()I

    move-result v0

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object p2, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    const-string v2, "getInsets(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "getResources(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Lp0/b;->d:I

    invoke-static {v4, v2}, Lpp/c;->b(ILandroid/content/res/Resources;)I

    invoke-virtual {p2, v1}, Lx0/s1;->p(I)Z

    move-result p2

    iget v1, v3, Lp0/b;->d:I

    invoke-virtual {p0, v0, v1, p2}, Loj/e0;->M3(Lp0/b;IZ)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final e(Lx0/h1;Lwj/w1;)Lwj/w1;
    .locals 0

    iget-object p1, p1, Lx0/h1;->a:Lx0/g1;

    invoke-virtual {p1}, Lx0/g1;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p2, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p1, Lp0/b;

    iget p1, p1, Lp0/b;->d:I

    iget-object p0, p0, Loj/s0;->c:Loj/e0;

    iput p1, p0, Loj/e0;->N2:I

    :cond_0
    return-object p2
.end method
