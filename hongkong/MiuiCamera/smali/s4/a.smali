.class public final synthetic Ls4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080520

    invoke-static {v0}, Lea/V0;->b(I)I

    move-result v1

    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Li5/e;->a:I

    iput v1, v2, Li5/e;->d:I

    const/4 v0, 0x0

    iput v0, v2, Li5/e;->e:I

    const v1, 0x7f140a66

    iput v1, v2, Li5/e;->f:I

    const/4 v1, 0x0

    iput-object v1, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean v0, v2, Li5/e;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Li5/e;->i:Z

    iput v0, v2, Li5/e;->j:I

    iput-boolean v0, v2, Li5/e;->k:Z

    iput-boolean v1, v2, Li5/e;->l:Z

    iput-boolean v1, v2, Li5/e;->m:Z

    iput-object p1, v2, Li5/e;->b:[I

    iput-object p0, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2
.end method
