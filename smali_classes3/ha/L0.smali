.class public final synthetic Lha/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 8

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080582

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v1

    sget-object v2, LX6/i$a;->a:LX6/i;

    const-class v3, La7/e1;

    invoke-virtual {v2, v3}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v2

    check-cast v2, La7/e1;

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v3

    iget-boolean v3, v3, LD2/K;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, La7/e1;->C2(Lu7/j;)Li3/d;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v3

    iget-object v3, v3, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v6, LH4/b0;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LH4/b0;-><init>(I)V

    invoke-interface {v3, v6}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v5}, La7/e1;->C2(Lu7/j;)Li3/d;

    move-result-object v2

    invoke-virtual {v2}, Li3/d;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lj5/h;->a:I

    iput v1, v3, Lj5/h;->d:I

    iput v4, v3, Lj5/h;->e:I

    const v0, 0x7f1400d2

    iput v0, v3, Lj5/h;->f:I

    iput-object v5, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v4, v3, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lj5/h;->i:Z

    iput v2, v3, Lj5/h;->j:I

    iput-boolean v4, v3, Lj5/h;->k:Z

    iput-boolean v0, v3, Lj5/h;->l:Z

    iput-boolean v0, v3, Lj5/h;->m:Z

    iput-object p1, v3, Lj5/h;->b:[I

    iput-object p0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3
.end method
