.class public final LG3/h;
.super LF3/g;
.source "SourceFile"


# static fields
.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.ai_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LG3/h;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li5/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->O()Z

    move-result v6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    invoke-virtual {v7}, LB2/e1;->X()Z

    move-result v7

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v8

    const-class v9, Ly2/x;

    invoke-virtual {v8, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/x;

    invoke-virtual {v8}, Ly2/x;->U()Z

    move-result v8

    const v9, 0x800003

    if-eqz v8, :cond_0

    new-instance v8, Li5/d$a;

    invoke-direct {v8}, Li5/d$a;-><init>()V

    const/16 v10, 0xc1

    iput v10, v8, Li5/d$a;->a:I

    iput v9, v8, Li5/d$a;->b:I

    new-instance v10, Lea/o1;

    invoke-direct {v10, v2}, Lea/o1;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->c:Li5/d$c;

    new-instance v10, Lea/p1;

    invoke-direct {v10, v2}, Lea/p1;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LC5/J;

    invoke-direct {v10, v1}, LC5/J;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->d:Li5/d$b;

    new-instance v10, Lea/q1;

    invoke-direct {v10, v2}, Lea/q1;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v8, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v5, :cond_1

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v8, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, LB2/e1;->L()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Li5/d$a;

    invoke-direct {v8}, Li5/d$a;-><init>()V

    const/16 v10, 0x95

    iput v10, v8, Li5/d$a;->a:I

    iput v9, v8, Li5/d$a;->b:I

    new-instance v10, Lea/i3;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lea/i3;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->c:Li5/d$c;

    new-instance v10, Lea/K0;

    invoke-direct {v10, v0}, Lea/K0;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LX/a;

    invoke-direct {v10, v0}, LX/a;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->d:Li5/d$b;

    new-instance v10, Lea/e2;

    invoke-direct {v10, v0}, Lea/e2;-><init>(I)V

    iput-object v10, v8, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v8, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lct/k;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-nez v7, :cond_2

    iget-object p0, p0, LF3/g;->c:LF3/K;

    iget-boolean p0, p0, LF3/K;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/Z0;

    invoke-direct {v0, v1}, Lea/Z0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/y3;

    invoke-direct {v0, v2}, Lea/y3;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LB2/A0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LB2/A0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Q1;

    invoke-direct {v0, v1}, Lea/Q1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ly2/m;

    invoke-virtual {v4, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lct/k;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v5, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v6}, Lea/Q3;->m(Z)Li5/d$a;

    move-result-object p0

    invoke-static {p0, v3}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v3
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LG3/h;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    sget-boolean v0, LG3/h;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG3/h;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, LG3/h;->i:Z

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iget-boolean v3, v3, LC2/d1;->M:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v5, Ly2/V;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/V;

    const/16 v5, 0xa7

    invoke-virtual {v3, v5}, Ly2/V;->p(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lg5/g$a;

    invoke-direct {v3, v4}, Lg5/a$a;-><init>(I)V

    iput v0, v3, Lg5/a$a;->o:I

    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->n()Ly9/y;

    move-result-object v4

    const v6, 0x7f08070c

    invoke-interface {v4, v6}, Ly9/y;->a(I)I

    move-result v4

    iput v4, v3, Lg5/a$a;->d:I

    const v4, 0x7f140a11

    iput v4, v3, Lg5/a$a;->g:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v6, LC2/A0;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/A0;

    invoke-virtual {v4, v5}, LC2/A0;->q(I)Z

    move-result v4

    iput-boolean v4, v3, Lg5/a$a;->j:Z

    new-instance v4, LG3/g;

    invoke-direct {v4, v1}, LG3/g;-><init>(I)V

    iput-object v4, v3, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lg5/g$a;->f()Lg5/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k3()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lg5/g$a;

    invoke-direct {v3, v4}, Lg5/a$a;-><init>(I)V

    iput v0, v3, Lg5/a$a;->o:I

    const v4, 0x7f08070b

    iput v4, v3, Lg5/a$a;->d:I

    const v4, 0x7f140a0e

    iput v4, v3, Lg5/a$a;->g:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/z0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/z0;

    invoke-virtual {v4}, LC2/z0;->n()Z

    move-result v4

    iput-boolean v4, v3, Lg5/a$a;->j:Z

    new-instance v4, LG3/f;

    invoke-direct {v4, v1}, LG3/f;-><init>(I)V

    iput-object v4, v3, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lg5/g$a;->f()Lg5/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->L()Z

    move-result v3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/I0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/I0;

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->l1()V

    invoke-virtual {v4}, LC2/I0;->j0()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v7, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v8

    invoke-virtual {v8}, LC6/f;->e()I

    move-result v8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9, v8}, LC6/f;->M(I)Ls9/d;

    move-result-object v8

    invoke-static {v8}, Ls9/e;->o5(Ls9/d;)Z

    invoke-virtual {v7}, Lg5/k;->a()Lg5/g;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, LC2/I0;->i0()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lp2/a;->a:Lp2/b;

    invoke-interface {v4}, Lp2/b;->a()Lq2/k;

    move-result-object v4

    invoke-interface {v4}, Lq2/k;->a()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v6, :cond_3

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    :goto_1
    invoke-virtual {p0, v4}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, LVf/b;->H0()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v5}, LVf/b;->c2()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v5}, LVf/b;->b2()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lg5/f$a;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lg5/a$a;-><init>(I)V

    const v3, 0x7f0e0050

    iput v3, p0, Lg5/c$a;->t:I

    iput v1, p0, Lg5/a$a;->o:I

    new-instance v3, LA/b;

    invoke-direct {v3, v0}, LA/b;-><init>(I)V

    iput-object v3, p0, Lg5/c$a;->u:Lg5/c$b;

    iput-boolean v1, p0, Lg5/a$a;->k:Z

    new-instance v0, Lg5/f;

    invoke-direct {v0, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa8

    return p0
.end method

.method public final h()LG4/g;
    .locals 4

    new-instance v0, LG4/g;

    iget-object v1, p0, LF3/g;->g:LG4/c;

    invoke-interface {v1}, LG4/c;->f()LG4/b;

    move-result-object v1

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->a()LG4/b;

    move-result-object v2

    iget-object p0, p0, LF3/g;->g:LG4/c;

    const/16 v3, 0xd4

    invoke-interface {p0, v3}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v0
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 3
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

    sget-boolean v0, LG3/h;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    const/16 v1, 0xa8

    invoke-static {v1, v0}, Lcom/android/camera/data/data/F;->d0(ILs9/d;)Z

    move-result v0

    const/16 v1, 0x15

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0}, LF3/g;->n(I[I)V

    :cond_2
    :goto_0
    const/16 v0, 0xeed

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, LG3/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
