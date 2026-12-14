.class public final synthetic Lha/C2;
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

    invoke-static {p1}, Lcom/android/camera/data/data/C;->M(I)Z

    move-result p1

    new-instance v1, Lj5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0806fe

    iput v2, v1, Lj5/h;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lj5/h;->d:I

    iput v2, v1, Lj5/h;->e:I

    const v3, 0x7f140082

    iput v3, v1, Lj5/h;->f:I

    const/4 v3, 0x0

    iput-object v3, v1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p1, v1, Lj5/h;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lj5/h;->i:Z

    iput v2, v1, Lj5/h;->j:I

    iput-boolean v2, v1, Lj5/h;->k:Z

    iput-boolean p1, v1, Lj5/h;->l:Z

    iput-boolean p1, v1, Lj5/h;->m:Z

    iput-object v0, v1, Lj5/h;->b:[I

    iput-object p0, v1, Lj5/h;->c:[Ljava/lang/String;

    return-object v1
.end method
