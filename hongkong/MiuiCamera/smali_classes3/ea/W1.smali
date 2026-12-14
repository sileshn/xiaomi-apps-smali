.class public final synthetic Lea/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-class v0, LB2/H0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/H0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-virtual {p0, p1}, LB2/H0;->isSwitchOn(I)Z

    move-result v4

    invoke-interface {v3, v4}, Lf7/j;->r0(Z)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0, p1}, LB2/H0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lij/e;->accessibility_smart_comp_open:I

    goto :goto_1

    :cond_1
    sget p0, Lij/e;->accessibility_smart_comp_close:I

    :goto_1
    new-instance p1, Li5/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Li5/e;->a:I

    iput v4, p1, Li5/e;->d:I

    iput v3, p1, Li5/e;->e:I

    iput p0, p1, Li5/e;->f:I

    iput-object v2, p1, Li5/e;->g:Ljava/lang/String;

    iput-boolean v4, p1, Li5/e;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/e;->i:Z

    iput v4, p1, Li5/e;->j:I

    iput-boolean v4, p1, Li5/e;->k:Z

    iput-boolean p0, p1, Li5/e;->l:Z

    iput-boolean p0, p1, Li5/e;->m:Z

    iput-object v1, p1, Li5/e;->b:[I

    iput-object v0, p1, Li5/e;->c:[Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v2
.end method
