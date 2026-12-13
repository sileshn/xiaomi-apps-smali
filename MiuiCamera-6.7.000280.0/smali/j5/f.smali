.class public final Lj5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lj5/g;
    .locals 2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lj5/g$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lha/p0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LT3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LT3/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0
.end method

.method public final b()Lj5/g;
    .locals 2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb26    # 4.0E-42f

    iput v0, p0, Lj5/g$a;->a:I

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LS2/d;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LS2/b;->n()Lj6/l;

    move-result-object v0

    sget-object v1, Lj6/l;->e:Lj6/l;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LS2/b;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LS2/j;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xaa3

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x800003

    :goto_1
    iput v0, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/b2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0
.end method

.method public final c()Lj5/g;
    .locals 2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xc1

    iput v0, p0, Lj5/g$a;->a:I

    const v0, 0x800003

    iput v0, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LM1/P1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM1/P1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA3/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA3/g;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0
.end method

.method public final d()Lj5/g;
    .locals 2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lj5/g$a;->b:I

    const/16 v0, 0xea

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/b1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lha/b1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/h1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lha/h1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0
.end method

.method public final e()Lj5/g;
    .locals 2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xc5

    iput v0, p0, Lj5/g$a;->a:I

    const/16 v0, 0x11

    iput v0, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/Y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LJ9/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJ9/D;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0
.end method

.method public final f()Lj5/g;
    .locals 2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lj5/g$a;->b:I

    const/16 v0, 0x10c

    iput v0, p0, Lj5/g$a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/g$a;->i:Z

    new-instance v0, Lha/v0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lha/v0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0
.end method
