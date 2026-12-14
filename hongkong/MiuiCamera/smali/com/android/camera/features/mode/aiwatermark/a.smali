.class public final Lcom/android/camera/features/mode/aiwatermark/a;
.super LF3/g;
.source "SourceFile"


# instance fields
.field public i:Z


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {v0}, Ly2/x;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Li5/d$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/M2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/aiwatermark/a;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    invoke-static {}, LR2/c;->P()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v1, v1, LC2/I0;->i:I

    if-ne v1, v5, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, p0, LF3/g;->f:Lg5/k;

    invoke-interface {v1, v4}, Lg5/h;->b(I)Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/aiwatermark/a;->p(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/aiwatermark/a;->p(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    iget v1, v1, LC2/I0;->i:I

    if-ne v1, v5, :cond_3

    move v3, v4

    :cond_3
    const/4 v1, 0x3

    if-eqz v3, :cond_4

    iget-object v2, p0, LF3/g;->f:Lg5/k;

    invoke-interface {v2, v1}, Lg5/h;->b(I)Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lcom/android/camera/features/mode/aiwatermark/a;->p(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/aiwatermark/a;->p(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcd

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->V()V

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    :goto_0
    new-instance v1, LG4/g;

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->f()LG4/b;

    move-result-object v2

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-interface {v3}, LG4/c;->a()LG4/b;

    move-result-object v3

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-interface {v4, v0}, LG4/c;->b(I)LG4/b;

    move-result-object v0

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/aiwatermark/a;->m()LF3/G;

    move-result-object p0

    invoke-interface {v4, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v1
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, LF3/g;->i()Landroid/util/SparseArray;

    const/16 v0, 0xff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()Lh5/c;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lh5/c$a;

    invoke-direct {p0}, Lh5/c$a;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Lh5/c$a;->e:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, Lh5/c$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh5/c$a;->d:Z

    sget-object v0, Lh5/c$b;->a:Lh5/c$b;

    iput-object v0, p0, Lh5/c$a;->c:Lh5/c$b;

    new-instance v0, Lh5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh5/c$a;->b:Lh5/a;

    new-instance v0, Lh5/c;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->B()I

    move-result v2

    const-class v3, Ly2/B;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/B;

    invoke-virtual {v3}, Ly2/B;->z()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0xc2

    iput v4, v3, Li5/d$a;->a:I

    const v4, 0x800005

    iput v4, v3, Li5/d$a;->b:I

    new-instance v4, Lea/F2;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lea/F2;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/n1;

    invoke-direct {v4, p0}, Lea/n1;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LBe/f;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LBe/f;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v4, LF3/l;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LF3/l;-><init>(I)V

    iput-object v4, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v3, Ly2/c;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xc9

    iput v3, v1, Li5/d$a;->a:I

    new-instance v3, Lea/g1;

    invoke-direct {v3, p0}, Lea/g1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->c:Li5/d$c;

    new-instance p0, Lea/I3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LC0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Li5/d$a;->d:Li5/d$b;

    new-instance p0, Lea/Y0;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lea/Y0;-><init>(I)V

    iput-object p0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    if-nez v2, :cond_2

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X3()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lea/Q3;->A()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/aiwatermark/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method

.method public final p(I)Lg5/g;
    .locals 2

    new-instance v0, Lg5/g$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg5/a$a;-><init>(I)V

    iput p1, v0, Lg5/a$a;->o:I

    const p1, 0x7f080438

    iput p1, v0, Lg5/a$a;->d:I

    const p1, 0x7f140023

    iput p1, v0, Lg5/a$a;->g:I

    new-instance p1, LVs/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LVs/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance p0, LC6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg5/a$a;->b:LC6/i;

    invoke-virtual {v0}, Lg5/g$a;->f()Lg5/g;

    move-result-object p0

    return-object p0
.end method
