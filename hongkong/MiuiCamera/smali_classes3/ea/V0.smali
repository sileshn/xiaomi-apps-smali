.class public final Lea/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Li5/d$a;
    .locals 3

    const/4 v0, 0x0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xd9

    iput v2, v1, Li5/d$a;->a:I

    invoke-static {}, LR2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x800003

    goto :goto_0

    :cond_0
    const v2, 0x800005

    :goto_0
    iput v2, v1, Li5/d$a;->b:I

    new-instance v2, Lea/z0;

    invoke-direct {v2, v0}, Lea/z0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/A0;

    invoke-direct {v2, v0}, Lea/A0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static b(I)I
    .locals 3

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LO3/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LO3/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lc7/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lc7/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static c()Li5/d$a;
    .locals 2

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xfb

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/G0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d(I)Li5/d$a;
    .locals 2

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    :goto_0
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Li5/d$a;->a:I

    iput p0, v0, Li5/d$a;->b:I

    new-instance p0, LS3/a;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LS3/a;-><init>(I)V

    iput-object p0, v0, Li5/d$a;->c:Li5/d$c;

    new-instance p0, LS3/b;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LS3/b;-><init>(I)V

    iput-object p0, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Li5/d$a;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0804df

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f0804e0

    :goto_1
    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LR2/l;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const v1, 0x7f0805a5

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :goto_3
    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const v3, 0x800003

    iput v3, v2, Li5/d$a;->b:I

    const/16 v3, 0xb5

    iput v3, v2, Li5/d$a;->a:I

    new-instance v3, Lea/Q0;

    invoke-direct {v3, v0, v1}, Lea/Q0;-><init>(II)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/R0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public static f()Li5/d$a;
    .locals 2

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Li5/d$a;->a:I

    invoke-static {}, LR2/c;->P()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xaa2

    :goto_1
    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/S0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/T0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Li5/d$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    invoke-static {}, LR2/c;->P()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xaa2

    :goto_1
    iput v1, v0, Li5/d$a;->b:I

    const/16 v1, 0x94

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/H0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/H0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/I0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static h()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lcom/xiaomi/milive/mode/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/U0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/U0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method
