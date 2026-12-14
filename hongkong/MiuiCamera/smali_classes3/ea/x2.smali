.class public final synthetic Lea/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# virtual methods
.method public final d(I)Li5/e;
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result p1

    new-instance v1, Li5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0806fd

    iput v2, v1, Li5/e;->a:I

    const/4 v2, 0x0

    iput v2, v1, Li5/e;->d:I

    iput v2, v1, Li5/e;->e:I

    const v3, 0x7f140082

    iput v3, v1, Li5/e;->f:I

    const/4 v3, 0x0

    iput-object v3, v1, Li5/e;->g:Ljava/lang/String;

    iput-boolean p1, v1, Li5/e;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Li5/e;->i:Z

    iput v2, v1, Li5/e;->j:I

    iput-boolean v2, v1, Li5/e;->k:Z

    iput-boolean p1, v1, Li5/e;->l:Z

    iput-boolean p1, v1, Li5/e;->m:Z

    iput-object v0, v1, Li5/e;->b:[I

    iput-object p0, v1, Li5/e;->c:[Ljava/lang/String;

    return-object v1
.end method
