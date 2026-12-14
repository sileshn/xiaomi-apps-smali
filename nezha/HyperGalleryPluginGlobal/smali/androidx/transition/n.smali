.class public Landroidx/transition/n;
.super Landroidx/fragment/app/t0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static s(Landroidx/transition/z;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/transition/z;->getTargetIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/t0;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/z;->getTargetNames()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/t0;->h(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/z;->getTargetTypes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/t0;->h(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/transition/z;

    invoke-virtual {p2, p1}, Landroidx/transition/z;->addTarget(Landroid/view/View;)Landroidx/transition/z;

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Landroidx/transition/z;

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    instance-of v0, p2, Landroidx/transition/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Landroidx/transition/F;

    iget-object v0, p2, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    if-ltz v1, :cond_2

    iget-object v2, p2, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p2, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, p1, v2}, Landroidx/transition/n;->b(Ljava/util/ArrayList;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroidx/transition/n;->s(Landroidx/transition/z;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Landroidx/transition/z;->getTargets()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/t0;->h(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroidx/transition/z;->addTarget(Landroid/view/View;)Landroidx/transition/z;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/transition/z;

    invoke-static {p1, p2}, Landroidx/transition/D;->a(Landroid/view/ViewGroup;Landroidx/transition/z;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Landroidx/transition/z;

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/transition/z;

    invoke-virtual {p1}, Landroidx/transition/z;->clone()Landroidx/transition/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/transition/z;

    check-cast p2, Landroidx/transition/z;

    check-cast p3, Landroidx/transition/z;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Landroidx/transition/F;

    invoke-direct {p0}, Landroidx/transition/F;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    invoke-virtual {p0, p2}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/transition/F;->i(I)V

    move-object p1, p0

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

    new-instance p0, Landroidx/transition/F;

    invoke-direct {p0}, Landroidx/transition/F;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    :cond_3
    invoke-virtual {p0, p3}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/transition/F;

    invoke-direct {p0}, Landroidx/transition/F;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/transition/z;

    invoke-virtual {p0, p1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    :cond_0
    check-cast p2, Landroidx/transition/z;

    invoke-virtual {p0, p2}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, Landroidx/transition/z;

    new-instance p0, Landroidx/transition/k;

    invoke-direct {p0, p2, p3}, Landroidx/transition/k;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 6

    check-cast p1, Landroidx/transition/z;

    new-instance v0, Landroidx/transition/l;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/transition/l;-><init>(Landroidx/transition/n;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void
.end method

.method public final m(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    check-cast p2, Landroidx/transition/z;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p0}, Landroidx/fragment/app/t0;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance p1, Landroidx/transition/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Landroidx/transition/j;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroidx/transition/z;->setEpicenterCallback(Landroidx/transition/x;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    check-cast p1, Landroidx/transition/z;

    new-instance p0, Landroidx/transition/j;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Landroidx/transition/j;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p1, p0}, Landroidx/transition/z;->setEpicenterCallback(Landroidx/transition/x;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;LK/c;Landroidx/fragment/app/j;)V
    .locals 1

    check-cast p1, Landroidx/transition/z;

    new-instance p0, LA0/f;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, LA0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, LK/c;->setOnCancelListener(LK/b;)V

    new-instance p0, Landroidx/transition/m;

    invoke-direct {p0, p3}, Landroidx/transition/m;-><init>(Landroidx/fragment/app/j;)V

    invoke-virtual {p1, p0}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-void
.end method

.method public final p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p1, Landroidx/transition/F;

    invoke-virtual {p1}, Landroidx/transition/z;->getTargets()Ljava/util/List;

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

    invoke-static {v0, v3}, Landroidx/fragment/app/t0;->d(Ljava/util/List;Landroid/view/View;)V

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

    check-cast p1, Landroidx/transition/F;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/transition/z;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Landroidx/transition/z;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/n;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/transition/F;

    invoke-direct {p0}, Landroidx/transition/F;-><init>()V

    check-cast p1, Landroidx/transition/z;

    invoke-virtual {p0, p1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    return-object p0
.end method

.method public final t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Landroidx/transition/z;

    instance-of v0, p1, Landroidx/transition/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/transition/F;

    iget-object v0, p1, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_5

    if-ltz v1, :cond_1

    iget-object v2, p1, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2, p2, p3}, Landroidx/transition/n;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/transition/n;->s(Landroidx/transition/z;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Landroidx/transition/z;->getTargets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_5

    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez p3, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/transition/z;->addTarget(Landroid/view/View;)Landroidx/transition/z;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_4
    if-ltz p0, :cond_5

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroidx/transition/z;->removeTarget(Landroid/view/View;)Landroidx/transition/z;

    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_5
    return-void
.end method
