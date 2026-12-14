.class public final synthetic Lha/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    iget-boolean p0, p0, LB2/j;->o:Z

    const p1, 0x7f14138d

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Ln2/b;->f()Z

    move-result v2

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f080513

    iput v4, v3, Lj5/h;->a:I

    const/4 v4, 0x0

    iput v4, v3, Lj5/h;->d:I

    iput v4, v3, Lj5/h;->e:I

    iput v4, v3, Lj5/h;->f:I

    iput-object p1, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p0, v3, Lj5/h;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v3, Lj5/h;->i:Z

    iput v4, v3, Lj5/h;->j:I

    iput-boolean v4, v3, Lj5/h;->k:Z

    iput-boolean p0, v3, Lj5/h;->l:Z

    iput-boolean v2, v3, Lj5/h;->m:Z

    iput-object v1, v3, Lj5/h;->b:[I

    iput-object v0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3
.end method
