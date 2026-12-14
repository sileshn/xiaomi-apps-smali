.class public final synthetic Lha/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 3

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0}, Lh7/j;->t()I

    move-result v0

    new-instance v1, Lj5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lj5/h;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lj5/h;->d:I

    iput v0, v1, Lj5/h;->e:I

    const v2, 0x7f140a60

    iput v2, v1, Lj5/h;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v1, Lj5/h;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lj5/h;->i:Z

    iput v0, v1, Lj5/h;->j:I

    iput-boolean v0, v1, Lj5/h;->k:Z

    iput-boolean v2, v1, Lj5/h;->l:Z

    iput-boolean v2, v1, Lj5/h;->m:Z

    iput-object p1, v1, Lj5/h;->b:[I

    iput-object p0, v1, Lj5/h;->c:[Ljava/lang/String;

    return-object v1
.end method
