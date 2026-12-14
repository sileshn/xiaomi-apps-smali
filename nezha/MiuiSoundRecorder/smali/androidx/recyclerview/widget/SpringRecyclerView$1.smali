.class Landroidx/recyclerview/widget/SpringRecyclerView$1;
.super Lmiuix/spring/view/SpringHelper;
.source "SourceFile"


# instance fields
.field public c:LO5/b;

.field public final synthetic d:Landroidx/recyclerview/widget/u0;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    new-instance p1, LH5/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LH5/a;-><init>(Lmiuix/spring/view/SpringHelper;I)V

    iput-object p1, p0, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    new-instance p1, LH5/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LH5/a;-><init>(Lmiuix/spring/view/SpringHelper;I)V

    iput-object p1, p0, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/Q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(II[I[II)Z
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/u0;->Y0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    iget v1, v1, LH5/a;->a:F

    float-to-int v1, v1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Landroidx/recyclerview/widget/u0;->Y0:Z

    :cond_0
    iget-boolean v1, v0, Landroidx/recyclerview/widget/u0;->Z0:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    iget p0, p0, LH5/a;->a:F

    float-to-int p0, p0

    if-nez p0, :cond_1

    iput-boolean v2, v0, Landroidx/recyclerview/widget/u0;->Z0:Z

    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/u0;->X0:Landroidx/recyclerview/widget/t0;

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/t0;->l(II[I[II)Z

    move-result p0

    return p0
.end method

.method public final d(IIII[II[I)V
    .locals 18

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p0

    iget-object v11, v10, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    iget-object v0, v11, Landroidx/recyclerview/widget/u0;->X0:Landroidx/recyclerview/widget/t0;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/t0;->m(IIII[II[I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v11, Landroidx/recyclerview/widget/u0;->e1:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-boolean v0, v11, Landroidx/recyclerview/widget/u0;->Y0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v11, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    iget-object v3, v0, Landroidx/recyclerview/widget/s0;->C:Landroidx/recyclerview/widget/u0;

    iput-boolean v2, v3, Landroidx/recyclerview/widget/u0;->Y0:Z

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u0;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s0;->e()V

    iget-object v0, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    neg-int v15, v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v17

    iget-object v0, v0, LN1/k;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lj5/c;

    iget v0, v12, Lj5/c;->h:I

    if-nez v0, :cond_1

    iget-object v0, v12, Lj5/c;->p:Lj5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lj5/c;->g()V

    :cond_0
    iget-wide v3, v12, Lj5/c;->d:D

    double-to-float v0, v3

    float-to-int v0, v0

    const/4 v13, 0x0

    move v14, v15

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lj5/c;->i(IIIII)V

    :cond_1
    iget-boolean v0, v11, Landroidx/recyclerview/widget/u0;->Z0:Z

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, v11, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    iget-object v3, v0, Landroidx/recyclerview/widget/s0;->C:Landroidx/recyclerview/widget/u0;

    iput-boolean v2, v3, Landroidx/recyclerview/widget/u0;->Z0:Z

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u0;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s0;->e()V

    iget-object v0, v0, Landroidx/recyclerview/widget/s0;->j:LN1/k;

    neg-int v1, v9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v0, LN1/k;->d:Ljava/lang/Object;

    check-cast v0, Lj5/c;

    iget v3, v0, Lj5/c;->h:I

    if-nez v3, :cond_3

    iget-object v3, v0, Lj5/c;->p:Lj5/b;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lj5/c;->g()V

    :cond_2
    iget-wide v3, v0, Lj5/c;->d:D

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-virtual/range {p0 .. p5}, Lj5/c;->i(IIIII)V

    :cond_3
    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final g(FF)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    iput p1, p0, Landroidx/recyclerview/widget/u0;->c1:F

    iput p2, p0, Landroidx/recyclerview/widget/u0;->d1:F

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/u0;->b1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/u0;->b1:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/spring/view/SpringHelper;

    invoke-virtual {v2, p1, p2}, Lmiuix/spring/view/SpringHelper;->g(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/u0;->f1:Ljava/lang/reflect/Field;

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->D0()Z

    move-result p0

    return p0
.end method

.method public vibrate()V
    .locals 2
    .annotation build Ld/a;
    .end annotation

    sget-object v0, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v1, "2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->d:Landroidx/recyclerview/widget/u0;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->c:LO5/b;

    if-nez v0, :cond_0

    new-instance v0, LO5/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LO5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->c:LO5/b;

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->c:LO5/b;

    iget-object v0, p0, LO5/b;->a:Lmiui/util/HapticFeedbackUtil;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    new-instance v0, LC/p;

    invoke-direct {v0, p0}, LC/p;-><init>(LO5/b;)V

    sget-object p0, LO5/b;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xc9

    invoke-virtual {p0, v0}, LO5/b;->a(I)V

    goto :goto_0

    :cond_3
    sget p0, Lmiuix/view/i;->q:I

    invoke-static {v1, p0}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;I)V

    :cond_4
    :goto_0
    return-void
.end method
