.class public final synthetic Lha/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/u;->H(I)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0802d2

    iput v3, v2, Lj5/h;->a:I

    iput v1, v2, Lj5/h;->d:I

    iput v1, v2, Lj5/h;->e:I

    const v3, 0x7f140f10

    iput v3, v2, Lj5/h;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lj5/h;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lj5/h;->i:Z

    iput p1, v2, Lj5/h;->j:I

    iput-boolean v1, v2, Lj5/h;->k:Z

    iput-boolean v3, v2, Lj5/h;->l:Z

    iput-boolean v3, v2, Lj5/h;->m:Z

    iput-object v0, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2
.end method
