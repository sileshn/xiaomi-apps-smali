.class public final synthetic Lha/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LS2/d;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    const-class v2, LG7/e;

    invoke-virtual {p0, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LJ9/A;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LJ9/A;-><init>(I)V

    new-instance v3, LJ9/B;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, LJ9/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v3, Lz2/D0;

    invoke-virtual {p0, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v3, Lha/F3;

    invoke-direct {v3, p1}, Lha/F3;-><init>(I)V

    new-instance p1, LJ9/C;

    const/4 v4, 0x3

    invoke-direct {p1, v3, v4}, LJ9/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0805a3

    iput v4, v3, Lj5/h;->a:I

    iput v1, v3, Lj5/h;->d:I

    iput v1, v3, Lj5/h;->e:I

    const v4, 0x7f14015b

    iput v4, v3, Lj5/h;->f:I

    const/4 v4, 0x0

    iput-object v4, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v3, Lj5/h;->h:Z

    iput-boolean v0, v3, Lj5/h;->i:Z

    iput p0, v3, Lj5/h;->j:I

    iput-boolean v1, v3, Lj5/h;->k:Z

    iput-boolean v0, v3, Lj5/h;->l:Z

    iput-boolean v0, v3, Lj5/h;->m:Z

    iput-object v2, v3, Lj5/h;->b:[I

    iput-object p1, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3
.end method
