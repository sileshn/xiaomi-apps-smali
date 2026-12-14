.class public final synthetic Lha/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->N()Z

    move-result v0

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lha/T3;->i:Lha/T3;

    new-instance v2, LA6/l0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA6/l0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    sget-object v1, Lh7/i;->a:Lh7/j;

    invoke-interface {v1}, Lh7/j;->J()I

    move-result v1

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lj5/h;->a:I

    iput v2, v3, Lj5/h;->d:I

    iput v2, v3, Lj5/h;->e:I

    const v1, 0x7f141477

    iput v1, v3, Lj5/h;->f:I

    const/4 v1, 0x0

    iput-object v1, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lj5/h;->i:Z

    iput v0, v3, Lj5/h;->j:I

    iput-boolean v2, v3, Lj5/h;->k:Z

    iput-boolean v2, v3, Lj5/h;->l:Z

    iput-boolean v1, v3, Lj5/h;->m:Z

    iput-object p1, v3, Lj5/h;->b:[I

    iput-object p0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3
.end method
