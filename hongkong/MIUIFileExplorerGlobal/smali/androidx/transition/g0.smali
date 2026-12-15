.class public Landroidx/transition/g0;
.super Landroidx/transition/a0;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/a0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/g0;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/g0;->d:Z

    iput v0, p0, Landroidx/transition/g0;->e:I

    return-void
.end method


# virtual methods
.method public final addListener(Landroidx/transition/z;)Landroidx/transition/a0;
    .locals 0

    invoke-super {p0, p1}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final addTarget(I)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->addTarget(I)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->addTarget(I)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final addTarget(Landroid/view/View;)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->addTarget(Landroid/view/View;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->addTarget(Landroid/view/View;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final addTarget(Ljava/lang/Class;)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->addTarget(Ljava/lang/Class;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->addTarget(Ljava/lang/Class;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final addTarget(Ljava/lang/String;)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->addTarget(Ljava/lang/String;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->addTarget(Ljava/lang/String;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final cancel()V
    .locals 3

    invoke-super {p0}, Landroidx/transition/a0;->cancel()V

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2}, Landroidx/transition/a0;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final captureEndValues(Landroidx/transition/i0;)V
    .locals 3

    iget-object v0, p1, Landroidx/transition/i0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/transition/a0;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    iget-object v2, p1, Landroidx/transition/i0;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/transition/a0;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->captureEndValues(Landroidx/transition/i0;)V

    iget-object v2, p1, Landroidx/transition/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final capturePropagationValues(Landroidx/transition/i0;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/a0;->capturePropagationValues(Landroidx/transition/i0;)V

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->capturePropagationValues(Landroidx/transition/i0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final captureStartValues(Landroidx/transition/i0;)V
    .locals 3

    iget-object v0, p1, Landroidx/transition/i0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/transition/a0;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    iget-object v2, p1, Landroidx/transition/i0;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/transition/a0;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->captureStartValues(Landroidx/transition/i0;)V

    iget-object v2, p1, Landroidx/transition/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clone()Landroidx/transition/a0;
    .locals 5

    .line 2
    invoke-super {p0}, Landroidx/transition/a0;->clone()Landroidx/transition/a0;

    move-result-object v0

    check-cast v0, Landroidx/transition/g0;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    .line 4
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    iget-object v3, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/transition/a0;

    invoke-virtual {v3}, Landroidx/transition/a0;->clone()Landroidx/transition/a0;

    move-result-object v3

    .line 6
    iget-object v4, v0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iput-object v0, v3, Landroidx/transition/a0;->mParent:Landroidx/transition/g0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/transition/g0;->clone()Landroidx/transition/a0;

    move-result-object v0

    return-object v0
.end method

.method public final createAnimators(Landroid/view/ViewGroup;Landroidx/transition/j0;Landroidx/transition/j0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12

    move-object v0, p0

    invoke-virtual {p0}, Landroidx/transition/a0;->getStartDelay()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, v0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/transition/a0;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    iget-boolean v5, v0, Landroidx/transition/g0;->b:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v6}, Landroidx/transition/a0;->getStartDelay()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, Landroidx/transition/a0;->setStartDelay(J)Landroidx/transition/a0;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1, v2}, Landroidx/transition/a0;->setStartDelay(J)Landroidx/transition/a0;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, Landroidx/transition/a0;->createAnimators(Landroid/view/ViewGroup;Landroidx/transition/j0;Landroidx/transition/j0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final excludeTarget(IZ)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/a0;->excludeTarget(IZ)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/a0;->excludeTarget(IZ)Landroidx/transition/a0;

    move-result-object p1

    return-object p1
.end method

.method public final excludeTarget(Landroid/view/View;Z)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/a0;->excludeTarget(Landroid/view/View;Z)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/a0;->excludeTarget(Landroid/view/View;Z)Landroidx/transition/a0;

    move-result-object p1

    return-object p1
.end method

.method public final excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/a0;->excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/a0;->excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/a0;

    move-result-object p1

    return-object p1
.end method

.method public final excludeTarget(Ljava/lang/String;Z)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/a0;->excludeTarget(Ljava/lang/String;Z)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/a0;->excludeTarget(Ljava/lang/String;Z)Landroidx/transition/a0;

    move-result-object p1

    return-object p1
.end method

.method public final forceToEnd(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/a0;->forceToEnd(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->forceToEnd(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroidx/transition/a0;)V
    .locals 4

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Landroidx/transition/a0;->mParent:Landroidx/transition/g0;

    iget-wide v0, p0, Landroidx/transition/a0;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Landroidx/transition/a0;->setDuration(J)Landroidx/transition/a0;

    :cond_0
    iget v0, p0, Landroidx/transition/g0;->e:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/a0;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/a0;

    :cond_1
    iget v0, p0, Landroidx/transition/g0;->e:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/transition/a0;->getPropagation()Landroidx/transition/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->setPropagation(Landroidx/transition/f0;)V

    :cond_2
    iget v0, p0, Landroidx/transition/g0;->e:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/a0;->getPathMotion()Landroidx/transition/s;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->setPathMotion(Landroidx/transition/s;)V

    :cond_3
    iget v0, p0, Landroidx/transition/g0;->e:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/transition/a0;->getEpicenterCallback()Landroidx/transition/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/a0;->setEpicenterCallback(Landroidx/transition/y;)V

    :cond_4
    return-void
.end method

.method public final j(Landroidx/transition/a0;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/transition/a0;->mParent:Landroidx/transition/g0;

    return-void
.end method

.method public final k(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/transition/a0;->setDuration(J)Landroidx/transition/a0;

    iget-wide v0, p0, Landroidx/transition/a0;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1, p2}, Landroidx/transition/a0;->setDuration(J)Landroidx/transition/a0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroid/animation/TimeInterpolator;)Landroidx/transition/g0;
    .locals 3

    iget v0, p0, Landroidx/transition/g0;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/transition/g0;->e:I

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/a0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final m(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/g0;->b:Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, Landroidx/transition/g0;->b:Z

    :goto_0
    return-void
.end method

.method public final pause(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/a0;->pause(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->pause(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeListener(Landroidx/transition/z;)Landroidx/transition/a0;
    .locals 0

    invoke-super {p0, p1}, Landroidx/transition/a0;->removeListener(Landroidx/transition/z;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final removeTarget(I)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->removeTarget(I)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->removeTarget(I)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final removeTarget(Landroid/view/View;)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->removeTarget(Landroid/view/View;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->removeTarget(Landroid/view/View;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final removeTarget(Ljava/lang/Class;)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->removeTarget(Ljava/lang/Class;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->removeTarget(Ljava/lang/Class;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final removeTarget(Ljava/lang/String;)Landroidx/transition/a0;
    .locals 2

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->removeTarget(Ljava/lang/String;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/a0;->removeTarget(Ljava/lang/String;)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final resume(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/a0;->resume(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->resume(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final runAnimators()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/transition/a0;->start()V

    invoke-virtual {p0}, Landroidx/transition/a0;->end()V

    return-void

    :cond_0
    new-instance v0, Landroidx/transition/h;

    invoke-direct {v0}, Landroidx/transition/h;-><init>()V

    iput-object p0, v0, Landroidx/transition/h;->b:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, v0}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Landroidx/transition/g0;->c:I

    iget-boolean v0, p0, Landroidx/transition/g0;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    new-instance v3, Landroidx/transition/h;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Landroidx/transition/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroidx/transition/a0;->addListener(Landroidx/transition/z;)Landroidx/transition/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/transition/a0;->runAnimators()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1}, Landroidx/transition/a0;->runAnimators()V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final setCanRemoveViews(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/a0;->setCanRemoveViews(Z)V

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->setCanRemoveViews(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic setDuration(J)Landroidx/transition/a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/transition/g0;->k(J)V

    return-object p0
.end method

.method public final setEpicenterCallback(Landroidx/transition/y;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/a0;->setEpicenterCallback(Landroidx/transition/y;)V

    iget v0, p0, Landroidx/transition/g0;->e:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Landroidx/transition/g0;->e:I

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->setEpicenterCallback(Landroidx/transition/y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/a0;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/g0;->l(Landroid/animation/TimeInterpolator;)Landroidx/transition/g0;

    move-result-object p1

    return-object p1
.end method

.method public final setPathMotion(Landroidx/transition/s;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/transition/a0;->setPathMotion(Landroidx/transition/s;)V

    iget v0, p0, Landroidx/transition/g0;->e:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/transition/g0;->e:I

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/a0;

    invoke-virtual {v1, p1}, Landroidx/transition/a0;->setPathMotion(Landroidx/transition/s;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPropagation(Landroidx/transition/f0;)V
    .locals 3

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/transition/a0;->setPropagation(Landroidx/transition/f0;)V

    iget v0, p0, Landroidx/transition/g0;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/transition/g0;->e:I

    iget-object v0, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    invoke-virtual {v2, p1}, Landroidx/transition/a0;->setPropagation(Landroidx/transition/f0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setStartDelay(J)Landroidx/transition/a0;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/transition/a0;->setStartDelay(J)Landroidx/transition/a0;

    move-result-object p1

    check-cast p1, Landroidx/transition/g0;

    return-object p1
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Landroidx/transition/a0;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n"

    invoke-static {v0, v2}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/transition/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/a0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/transition/a0;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
