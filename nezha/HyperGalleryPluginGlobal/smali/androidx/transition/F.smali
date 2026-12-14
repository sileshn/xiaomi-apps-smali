.class public Landroidx/transition/F;
.super Landroidx/transition/z;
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

    invoke-direct {p0}, Landroidx/transition/z;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/F;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/F;->d:Z

    iput v0, p0, Landroidx/transition/F;->e:I

    return-void
.end method


# virtual methods
.method public final addListener(Landroidx/transition/y;)Landroidx/transition/z;
    .locals 0

    invoke-super {p0, p1}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final addTarget(I)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->addTarget(I)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->addTarget(I)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final addTarget(Landroid/view/View;)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->addTarget(Landroid/view/View;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->addTarget(Landroid/view/View;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final addTarget(Ljava/lang/Class;)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->addTarget(Ljava/lang/Class;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->addTarget(Ljava/lang/Class;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final addTarget(Ljava/lang/String;)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->addTarget(Ljava/lang/String;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->addTarget(Ljava/lang/String;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    invoke-super {p0}, Landroidx/transition/z;->cancel()V

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2}, Landroidx/transition/z;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final captureEndValues(Landroidx/transition/G;)V
    .locals 4

    iget-object v0, p1, Landroidx/transition/G;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/transition/z;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/transition/z;

    iget-object v3, p1, Landroidx/transition/G;->b:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/transition/z;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Landroidx/transition/z;->captureEndValues(Landroidx/transition/G;)V

    iget-object v3, p1, Landroidx/transition/G;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final capturePropagationValues(Landroidx/transition/G;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/z;->capturePropagationValues(Landroidx/transition/G;)V

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->capturePropagationValues(Landroidx/transition/G;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final captureStartValues(Landroidx/transition/G;)V
    .locals 4

    iget-object v0, p1, Landroidx/transition/G;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/transition/z;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/transition/z;

    iget-object v3, p1, Landroidx/transition/G;->b:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/transition/z;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Landroidx/transition/z;->captureStartValues(Landroidx/transition/G;)V

    iget-object v3, p1, Landroidx/transition/G;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clone()Landroidx/transition/z;
    .locals 5

    .line 2
    invoke-super {p0}, Landroidx/transition/z;->clone()Landroidx/transition/z;

    move-result-object v0

    check-cast v0, Landroidx/transition/F;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    .line 4
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    iget-object v3, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/transition/z;

    invoke-virtual {v3}, Landroidx/transition/z;->clone()Landroidx/transition/z;

    move-result-object v3

    .line 6
    iget-object v4, v0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iput-object v0, v3, Landroidx/transition/z;->mParent:Landroidx/transition/F;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/transition/F;->clone()Landroidx/transition/z;

    move-result-object p0

    return-object p0
.end method

.method public final createAnimators(Landroid/view/ViewGroup;Landroidx/transition/H;Landroidx/transition/H;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/transition/z;->getStartDelay()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/transition/z;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    iget-boolean v4, p0, Landroidx/transition/F;->b:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v5}, Landroidx/transition/z;->getStartDelay()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Landroidx/transition/z;->setStartDelay(J)Landroidx/transition/z;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v1}, Landroidx/transition/z;->setStartDelay(J)Landroidx/transition/z;

    goto :goto_1

    :goto_3
    invoke-virtual/range {v5 .. v10}, Landroidx/transition/z;->createAnimators(Landroid/view/ViewGroup;Landroidx/transition/H;Landroidx/transition/H;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(Landroidx/transition/z;)V
    .locals 4

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Landroidx/transition/z;->mParent:Landroidx/transition/F;

    iget-wide v0, p0, Landroidx/transition/z;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Landroidx/transition/z;->setDuration(J)Landroidx/transition/z;

    :cond_0
    iget v0, p0, Landroidx/transition/F;->e:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/z;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/z;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/z;

    :cond_1
    iget v0, p0, Landroidx/transition/F;->e:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/transition/z;->getPropagation()Landroidx/transition/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/transition/z;->setPropagation(Landroidx/transition/E;)V

    :cond_2
    iget v0, p0, Landroidx/transition/F;->e:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/z;->getPathMotion()Landroidx/transition/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/z;->setPathMotion(Landroidx/transition/r;)V

    :cond_3
    iget v0, p0, Landroidx/transition/F;->e:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/transition/z;->getEpicenterCallback()Landroidx/transition/x;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/transition/z;->setEpicenterCallback(Landroidx/transition/x;)V

    :cond_4
    return-void
.end method

.method public final excludeTarget(IZ)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/z;->excludeTarget(IZ)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/z;->excludeTarget(IZ)Landroidx/transition/z;

    move-result-object p0

    return-object p0
.end method

.method public final excludeTarget(Landroid/view/View;Z)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/z;->excludeTarget(Landroid/view/View;Z)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/z;->excludeTarget(Landroid/view/View;Z)Landroidx/transition/z;

    move-result-object p0

    return-object p0
.end method

.method public final excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/z;->excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/z;->excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/z;

    move-result-object p0

    return-object p0
.end method

.method public final excludeTarget(Ljava/lang/String;Z)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1, p2}, Landroidx/transition/z;->excludeTarget(Ljava/lang/String;Z)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/transition/z;->excludeTarget(Ljava/lang/String;Z)Landroidx/transition/z;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroidx/transition/z;)V
    .locals 0

    iget-object p0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/transition/z;->mParent:Landroidx/transition/F;

    return-void
.end method

.method public final forceToEnd(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/z;->forceToEnd(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->forceToEnd(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/transition/z;->setDuration(J)Landroidx/transition/z;

    iget-wide v0, p0, Landroidx/transition/z;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1, p2}, Landroidx/transition/z;->setDuration(J)Landroidx/transition/z;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroid/animation/TimeInterpolator;)Landroidx/transition/F;
    .locals 3

    iget v0, p0, Landroidx/transition/F;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/transition/F;->e:I

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/z;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final i(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/F;->b:Z

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v0}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v0, p0, Landroidx/transition/F;->b:Z

    return-void
.end method

.method public final pause(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/z;->pause(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->pause(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeListener(Landroidx/transition/y;)Landroidx/transition/z;
    .locals 0

    invoke-super {p0, p1}, Landroidx/transition/z;->removeListener(Landroidx/transition/y;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final removeTarget(I)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->removeTarget(I)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->removeTarget(I)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final removeTarget(Landroid/view/View;)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->removeTarget(Landroid/view/View;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->removeTarget(Landroid/view/View;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final removeTarget(Ljava/lang/Class;)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->removeTarget(Ljava/lang/Class;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->removeTarget(Ljava/lang/Class;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final removeTarget(Ljava/lang/String;)Landroidx/transition/z;
    .locals 2

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->removeTarget(Ljava/lang/String;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/z;->removeTarget(Ljava/lang/String;)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final resume(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/z;->resume(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->resume(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final runAnimators()V
    .locals 6

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/transition/z;->start()V

    invoke-virtual {p0}, Landroidx/transition/z;->end()V

    return-void

    :cond_0
    new-instance v0, Landroidx/transition/h;

    invoke-direct {v0}, Landroidx/transition/h;-><init>()V

    iput-object p0, v0, Landroidx/transition/h;->b:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/transition/z;

    invoke-virtual {v5, v0}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Landroidx/transition/F;->c:I

    iget-boolean v0, p0, Landroidx/transition/F;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    new-instance v4, Landroidx/transition/h;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Landroidx/transition/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/transition/z;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/transition/z;->runAnimators()V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1}, Landroidx/transition/z;->runAnimators()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final setCanRemoveViews(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/z;->setCanRemoveViews(Z)V

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->setCanRemoveViews(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic setDuration(J)Landroidx/transition/z;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/transition/F;->g(J)V

    return-object p0
.end method

.method public final setEpicenterCallback(Landroidx/transition/x;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/z;->setEpicenterCallback(Landroidx/transition/x;)V

    iget v0, p0, Landroidx/transition/F;->e:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Landroidx/transition/F;->e:I

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->setEpicenterCallback(Landroidx/transition/x;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/z;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/F;->h(Landroid/animation/TimeInterpolator;)Landroidx/transition/F;

    move-result-object p0

    return-object p0
.end method

.method public final setPathMotion(Landroidx/transition/r;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/transition/z;->setPathMotion(Landroidx/transition/r;)V

    iget v0, p0, Landroidx/transition/F;->e:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/transition/F;->e:I

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/z;

    invoke-virtual {v1, p1}, Landroidx/transition/z;->setPathMotion(Landroidx/transition/r;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPropagation(Landroidx/transition/E;)V
    .locals 3

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/transition/z;->setPropagation(Landroidx/transition/E;)V

    iget v0, p0, Landroidx/transition/F;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/transition/F;->e:I

    iget-object v0, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    invoke-virtual {v2, p1}, Landroidx/transition/z;->setPropagation(Landroidx/transition/E;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setStartDelay(J)Landroidx/transition/z;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/transition/z;->setStartDelay(J)Landroidx/transition/z;

    move-result-object p0

    check-cast p0, Landroidx/transition/F;

    return-object p0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Landroidx/transition/z;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n"

    invoke-static {v0, v2}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/transition/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/z;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/transition/z;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
