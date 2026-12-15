.class public Landroidx/transition/n;
.super Landroidx/fragment/app/t1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static s(Landroidx/transition/a0;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/transition/a0;->getTargetIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/t1;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/a0;->getTargetNames()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/t1;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/a0;->getTargetTypes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/t1;->h(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/transition/a0;

    invoke-virtual {p2, p1}, Landroidx/transition/a0;->addTarget(Landroid/view/View;)Landroidx/transition/a0;

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Landroidx/transition/a0;

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Landroidx/transition/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Landroidx/transition/g0;

    iget-object v0, p2, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    if-ltz v1, :cond_2

    iget-object v2, p2, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p2, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, p1, v2}, Landroidx/transition/n;->b(Ljava/util/ArrayList;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroidx/transition/n;->s(Landroidx/transition/a0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroidx/transition/a0;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/t1;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Landroidx/transition/a0;->addTarget(Landroid/view/View;)Landroidx/transition/a0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/transition/a0;

    invoke-static {p1, p2}, Landroidx/transition/e0;->a(Landroid/view/ViewGroup;Landroidx/transition/a0;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Landroidx/transition/a0;

    return p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/transition/a0;

    invoke-virtual {p1}, Landroidx/transition/a0;->clone()Landroidx/transition/a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/transition/a0;

    check-cast p2, Landroidx/transition/a0;

    check-cast p3, Landroidx/transition/a0;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/transition/g0;

    invoke-direct {v0}, Landroidx/transition/g0;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    invoke-virtual {v0, p2}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/transition/g0;->m(I)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_4

    new-instance p2, Landroidx/transition/g0;

    invoke-direct {p2}, Landroidx/transition/g0;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    :cond_3
    invoke-virtual {p2, p3}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    return-object p2

    :cond_4
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroidx/transition/g0;

    invoke-direct {v0}, Landroidx/transition/g0;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/transition/a0;

    invoke-virtual {v0, p1}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    :cond_0
    check-cast p2, Landroidx/transition/a0;

    invoke-virtual {v0, p2}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, Landroidx/transition/a0;

    new-instance v0, Landroidx/transition/k;

    invoke-direct {v0, p2, p3}, Landroidx/transition/k;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 7

    check-cast p1, Landroidx/transition/a0;

    new-instance v6, Landroidx/transition/l;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/transition/l;-><init>(Landroidx/transition/n;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v6}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    return-void
.end method

.method public final m(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    check-cast p2, Landroidx/transition/a0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v0}, Landroidx/fragment/app/t1;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance p1, Landroidx/transition/j;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Landroidx/transition/j;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroidx/transition/a0;->setEpicenterCallback(Landroidx/transition/y;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 2

    check-cast p1, Landroidx/transition/a0;

    new-instance v0, Landroidx/transition/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Landroidx/transition/j;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->setEpicenterCallback(Landroidx/transition/y;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;Lh0/g;Landroidx/fragment/app/i;)V
    .locals 2

    check-cast p1, Landroidx/transition/a0;

    new-instance v0, Landroidx/appcompat/app/z0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lh0/g;->setOnCancelListener(Lh0/f;)V

    new-instance p2, Landroidx/transition/m;

    invoke-direct {p2, p3}, Landroidx/transition/m;-><init>(Landroidx/fragment/app/i;)V

    invoke-virtual {p1, p2}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    return-void
.end method

.method public final p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, Landroidx/transition/g0;

    invoke-virtual {p1}, Landroidx/transition/a0;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Landroidx/fragment/app/t1;->d(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p1}, Landroidx/transition/n;->b(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, Landroidx/transition/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/transition/a0;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Landroidx/transition/a0;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/n;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Landroidx/transition/g0;

    invoke-direct {v0}, Landroidx/transition/g0;-><init>()V

    check-cast p1, Landroidx/transition/a0;

    invoke-virtual {v0, p1}, Landroidx/transition/g0;->i(Landroidx/transition/a0;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, Landroidx/transition/a0;

    instance-of v0, p1, Landroidx/transition/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/transition/g0;

    iget-object v0, p1, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_5

    if-ltz v1, :cond_1

    iget-object v2, p1, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2, p2, p3}, Landroidx/transition/n;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/transition/n;->s(Landroidx/transition/a0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/transition/a0;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroidx/transition/a0;->addTarget(Landroid/view/View;)Landroidx/transition/a0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_4
    if-ltz p3, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->removeTarget(Landroid/view/View;)Landroidx/transition/a0;

    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_5
    return-void
.end method
