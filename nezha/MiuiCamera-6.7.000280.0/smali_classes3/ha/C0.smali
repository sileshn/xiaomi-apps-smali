.class public final synthetic Lha/C0;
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

    const v0, 0x7f08096c

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v1

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lj5/h;->a:I

    iput v1, v2, Lj5/h;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lj5/h;->e:I

    const v1, 0x7f1409b2

    iput v1, v2, Lj5/h;->f:I

    const/4 v1, 0x0

    iput-object v1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lj5/h;->i:Z

    iput v0, v2, Lj5/h;->j:I

    iput-boolean v0, v2, Lj5/h;->k:Z

    iput-boolean v1, v2, Lj5/h;->l:Z

    iput-boolean v1, v2, Lj5/h;->m:Z

    iput-object p1, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2
.end method
