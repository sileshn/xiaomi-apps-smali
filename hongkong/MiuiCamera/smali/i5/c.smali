.class public final Li5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Li5/d;
    .locals 2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Li5/d$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/K1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/K1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/L1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/L1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0
.end method

.method public final b()Li5/d;
    .locals 3

    const/4 p0, 0x1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xb26    # 4.0E-42f

    iput v1, v0, Li5/d$a;->a:I

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LR2/f;->w()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {}, LR2/c;->n()Lh6/l;

    move-result-object v1

    sget-object v2, Lh6/l;->e:Lh6/l;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR2/c;->Y()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LR2/l;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xaa3

    goto :goto_1

    :cond_3
    :goto_0
    const v1, 0x800003

    :goto_1
    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/t1;

    invoke-direct {v1, p0}, Lea/t1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/K0;

    invoke-direct {v1, p0}, Lea/K0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, Li5/d;

    invoke-direct {p0, v0}, Li5/d;-><init>(Li5/d$a;)V

    return-object p0
.end method

.method public final c()Li5/d;
    .locals 2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xc1

    iput v0, p0, Li5/d$a;->a:I

    const v0, 0x800003

    iput v0, p0, Li5/d$a;->b:I

    new-instance v0, Lea/o1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/o1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/p1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LC5/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC5/J;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/q1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/q1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0
.end method

.method public final d()Li5/d;
    .locals 2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Li5/d$a;->b:I

    const/16 v0, 0xea

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/h1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lea/h1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/J1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/J1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0
.end method

.method public final e()Li5/d;
    .locals 2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xc5

    iput v0, p0, Li5/d$a;->a:I

    const/16 v0, 0x11

    iput v0, p0, Li5/d$a;->b:I

    new-instance v0, Lea/M2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0
.end method

.method public final f()Li5/d;
    .locals 2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Li5/d$a;->b:I

    const/16 v0, 0x10c

    iput v0, p0, Li5/d$a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5/d$a;->i:Z

    new-instance v0, Lea/Z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lea/Z0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0
.end method
