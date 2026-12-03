.class public final synthetic Lha/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 6

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array v0, p0, [Ljava/lang/String;

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v2, Lsu/q;

    invoke-virtual {v1, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lsu/q;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lsu/q;->b(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    const v1, 0x7f1400c4

    goto :goto_1

    :cond_1
    const v1, 0x7f1400c3

    :goto_1
    new-instance v4, Lj5/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f08091d

    iput v5, v4, Lj5/h;->a:I

    iput v2, v4, Lj5/h;->d:I

    iput v2, v4, Lj5/h;->e:I

    iput v1, v4, Lj5/h;->f:I

    const/4 v1, 0x0

    iput-object v1, v4, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p0, v4, Lj5/h;->h:Z

    iput-boolean v3, v4, Lj5/h;->i:Z

    iput v2, v4, Lj5/h;->j:I

    iput-boolean v2, v4, Lj5/h;->k:Z

    iput-boolean v3, v4, Lj5/h;->l:Z

    iput-boolean v3, v4, Lj5/h;->m:Z

    iput-object p1, v4, Lj5/h;->b:[I

    iput-object v0, v4, Lj5/h;->c:[Ljava/lang/String;

    return-object v4
.end method
