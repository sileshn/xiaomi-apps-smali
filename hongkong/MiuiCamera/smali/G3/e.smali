.class public final LG3/e;
.super Lba/Q;
.source "SourceFile"


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lba/Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    const-string p0, "AiAgentWorkspaceItem"

    return-object p0
.end method

.method public final i(I)V
    .locals 6

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/x;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/t;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k0;

    iget-object v1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->D2()V

    invoke-static {}, LKj/n;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LC2/k0;->c(ILjava/util/Map;)V

    invoke-static {p1}, Ly2/u;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/u;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/m0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    :goto_0
    iget-object v2, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/D;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/I;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/k;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k;

    iget-boolean v0, v0, LC2/k;->W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/y0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v3, LA2/b;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/U0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/f0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lba/r0;

    invoke-direct {v0}, Lba/r0;-><init>()V

    const-string v1, "Manual"

    iput-object v1, v0, Lba/Q;->s:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lba/r0;->i(I)V

    iget-object p1, v0, Lba/Q;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/x0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/x0;

    iget-object v1, v1, Lcom/android/camera/data/data/e;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-boolean v0, v0, LC2/I0;->m:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/android/camera/data/data/G;

    const v1, 0x7f080790

    const-string v3, "pref_beautify_skin_smooth_ratio_key"

    const v4, 0x7f1406c8

    invoke-direct {v0, v1, v4, v3}, Lcom/android/camera/data/data/G;-><init>(IILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/G;

    new-instance v3, Lcom/android/camera/data/data/f;

    invoke-direct {v3, p1}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iget v4, v1, Lcom/android/camera/data/data/G;->b:I

    iget-object v1, v1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v3, v4, v1, v5}, Lcom/android/camera/data/data/f;->m(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/android/camera/data/data/f;->d:Z

    iget-object v1, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/L0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/L0;

    iget-object v0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/b0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final z(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lba/Q$b;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lba/Q;->M:I

    return-object p1
.end method
