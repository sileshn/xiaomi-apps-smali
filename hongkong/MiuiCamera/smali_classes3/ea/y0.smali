.class public final synthetic Lea/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# virtual methods
.method public final d(I)Li5/e;
    .locals 6

    invoke-static {p1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    if-eqz p0, :cond_0

    const v1, 0x7f0804a4

    goto :goto_0

    :cond_0
    const v1, 0x7f0804a3

    :goto_0
    if-eqz p0, :cond_1

    const v2, 0x7f13025e

    goto :goto_1

    :cond_1
    const v2, 0x7f13025d

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz p0, :cond_3

    const v4, 0x7f1400c9

    goto :goto_3

    :cond_3
    const v4, 0x7f1400c8

    :goto_3
    new-instance v5, Li5/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Li5/e;->a:I

    iput v3, v5, Li5/e;->d:I

    iput v2, v5, Li5/e;->e:I

    iput v4, v5, Li5/e;->f:I

    const/4 v1, 0x0

    iput-object v1, v5, Li5/e;->g:Ljava/lang/String;

    iput-boolean p0, v5, Li5/e;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v5, Li5/e;->i:Z

    iput v3, v5, Li5/e;->j:I

    iput-boolean v3, v5, Li5/e;->k:Z

    iput-boolean p0, v5, Li5/e;->l:Z

    iput-boolean p0, v5, Li5/e;->m:Z

    iput-object v0, v5, Li5/e;->b:[I

    iput-object p1, v5, Li5/e;->c:[Ljava/lang/String;

    return-object v5
.end method
