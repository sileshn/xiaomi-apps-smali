.class public final Lha/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lj5/g$a;->a:I

    invoke-static {}, LS2/d;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x800003

    goto :goto_0

    :cond_0
    const v1, 0x800005

    :goto_0
    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/s0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/s0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LW9/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LW9/o;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static b(I)I
    .locals 3

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/v0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA6/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Z;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA6/Z;-><init>(I)V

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

.method public static c()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xfb

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/p0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LT3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LT3/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d(I)Lj5/g$a;
    .locals 2

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    :goto_0
    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lj5/g$a;->a:I

    iput p0, v0, Lj5/g$a;->b:I

    new-instance p0, Lha/v0;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lha/v0;-><init>(I)V

    iput-object p0, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance p0, Lha/w0;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lha/w0;-><init>(I)V

    iput-object p0, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Lj5/g$a;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LS2/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0804de

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f0804df

    :goto_1
    invoke-static {}, LZf/d;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LS2/j;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const v2, 0x7f0805a4

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v0

    :goto_3
    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const v4, 0x800003

    iput v4, v3, Lj5/g$a;->b:I

    const/16 v4, 0xb5

    iput v4, v3, Lj5/g$a;->a:I

    new-instance v4, Lha/J0;

    invoke-direct {v4, v1, v2}, Lha/J0;-><init>(II)V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/K0;

    invoke-direct {v1, v0}, Lha/K0;-><init>(I)V

    iput-object v1, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v3
.end method

.method public static f()Lj5/g$a;
    .locals 2

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Lj5/g$a;->a:I

    invoke-static {}, LS2/b;->P()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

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
    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/N0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/O0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Lj5/g$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    invoke-static {}, LS2/b;->P()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0xaa2

    :goto_1
    iput v2, v1, Lj5/g$a;->b:I

    const/16 v2, 0x94

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, Lha/A0;

    invoke-direct {v2, v0}, Lha/A0;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, Lha/B0;

    invoke-direct {v2, v0}, Lha/B0;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static h()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/q0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/r0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/r0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method
