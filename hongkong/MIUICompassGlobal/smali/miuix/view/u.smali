.class public Lmiuix/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/view/u$a;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Landroid/view/View;

.field private final f:Lmiuix/view/u$a;

.field private final g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:[I

.field private p:[I

.field private q:I

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/u$a;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/u$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/u$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/view/u;->j:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/view/u;->k:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/view/u;->l:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/view/u;->m:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/view/u;->n:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lmiuix/view/u;->o:[I

    .line 9
    iput-object v1, p0, Lmiuix/view/u;->p:[I

    .line 10
    iput v0, p0, Lmiuix/view/u;->q:I

    .line 11
    iput-boolean v0, p0, Lmiuix/view/u;->r:Z

    .line 12
    iput-object p1, p0, Lmiuix/view/u;->d:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lmiuix/view/u;->e:Landroid/view/View;

    .line 14
    iput-object p6, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    .line 15
    iput-boolean p4, p0, Lmiuix/view/u;->g:Z

    .line 16
    iput-boolean p5, p0, Lmiuix/view/u;->h:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    iput p1, p0, Lmiuix/view/u;->i:I

    return-void
.end method

.method private b(F)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/view/u;->r:Z

    iget-boolean v0, p0, Lmiuix/view/u;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/view/u;->e(F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/view/u;->d(F)V

    :goto_0
    return-void
.end method

.method private c(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/view/u;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/view/u;->n:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lmiuix/view/u;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/view/u;->r()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiuix/view/u;->m()V

    :cond_3
    :goto_0
    return-void
.end method

.method private d(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    iget v1, p0, Lmiuix/view/u;->i:I

    invoke-static {v0, v1}, LK0/i;->J(Landroid/view/View;I)Z

    iget v0, p0, Lmiuix/view/u;->q:I

    if-ltz v0, :cond_0

    int-to-float v0, v0

    invoke-direct {p0, v0, p1}, Lmiuix/view/u;->i(FF)I

    move-result p1

    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-static {v0, p1}, LK0/i;->s(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private e(F)V
    .locals 4

    iget-object v0, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    invoke-interface {v0}, Lmiuix/view/u$a;->d()Lmiuix/view/b;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmiuix/view/b;->a:Lmiuix/view/b;

    :cond_0
    iget v1, p0, Lmiuix/view/u;->q:I

    if-lez v1, :cond_1

    int-to-float v1, v1

    invoke-direct {p0, v1, p1}, Lmiuix/view/u;->i(FF)I

    move-result p1

    iget-object v1, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    invoke-interface {v1}, Lmiuix/view/u$a;->e()Z

    move-result v2

    invoke-interface {v1, v2}, Lmiuix/view/u$a;->c(Z)LK0/f$b;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/u;->e:Landroid/view/View;

    iget v3, p0, Lmiuix/view/u;->i:I

    invoke-interface {v0, v2, p1, v3, v1}, Lmiuix/view/b;->b(Landroid/view/View;IILK0/f$b;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/view/u;->r:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-interface {v0, p1}, Lmiuix/view/b;->c(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lmiuix/view/u;->o:[I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/u;->p:[I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-static {v2, v0, v1}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/view/u;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-static {v0}, LK0/i;->f(Landroid/view/View;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LK0/i;->J(Landroid/view/View;I)Z

    :goto_0
    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-static {v0}, LK0/i;->e(Landroid/view/View;)Z

    iget-boolean v0, p0, Lmiuix/view/u;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    invoke-interface {v0, p0}, Lmiuix/view/u$a;->f(Lmiuix/view/u;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiuix/view/u;->h()V

    :goto_1
    return-void
.end method

.method private h()V
    .locals 7

    iget-object v0, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    invoke-interface {v0}, Lmiuix/view/u$a;->e()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/u$a;->c(Z)LK0/f$b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    invoke-interface {v1}, Lmiuix/view/u$a;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    invoke-interface {v2}, Lmiuix/view/u$a;->b()I

    move-result v2

    iget v3, v0, LK0/f$b;->d:I

    iget-object v0, v0, LK0/f$b;->g:LK0/f$c;

    if-eqz v0, :cond_3

    iget-object v4, v0, LK0/f$c;->a:[I

    if-eqz v2, :cond_1

    iget-object v1, p0, Lmiuix/view/u;->d:Landroid/content/Context;

    iget-object v5, v0, LK0/f$c;->b:[I

    invoke-static {v1, v2, v4, v5}, Lmiuix/view/u;->k(Landroid/content/Context;I[I[I)[I

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/view/u;->d:Landroid/content/Context;

    iget-object v5, v0, LK0/f$c;->b:[I

    invoke-static {v2, v1, v4, v5}, Lmiuix/view/u;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I

    move-result-object v1

    :goto_0
    array-length v2, v1

    iget-object v0, v0, LK0/f$c;->b:[I

    array-length v4, v0

    if-le v2, v4, :cond_2

    array-length v2, v1

    new-array v4, v2, [I

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, -0x1

    const/4 v0, 0x3

    aput v0, v4, v2

    move-object v0, v4

    :cond_2
    invoke-virtual {p0, v1, v0, v3}, Lmiuix/view/u;->t([I[II)V

    goto :goto_1

    :cond_3
    iput v3, p0, Lmiuix/view/u;->q:I

    :goto_1
    return-void
.end method

.method private i(FF)I
    .locals 0

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method private j()F
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/high16 v0, 0x40300000    # 2.75f

    return v0
.end method

.method public static k(Landroid/content/Context;I[I[I)[I
    .locals 5

    array-length p3, p2

    new-array v0, p3, [I

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    const v1, 0x1010054

    invoke-static {p0, v1}, Lc1/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_0
    if-eqz p1, :cond_2

    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    aget p0, p2, p0

    if-eq p1, p0, :cond_2

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v3, p1, 0xff

    const v4, 0xffffff

    if-ne p0, v1, :cond_1

    if-ne p0, v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    and-int p0, p1, v4

    const/high16 p1, -0x1000000

    aget p2, p2, p3

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v0, p3

    goto :goto_0

    :cond_1
    array-length p0, p2

    add-int/lit8 p3, p0, 0x1

    new-array v0, p3, [I

    array-length p3, p2

    invoke-static {p2, v2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p1, v4

    const/high16 p2, 0x30000000

    or-int/2addr p1, p2

    aput p1, v0, p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, LK0/o;->f(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1, p2, p3}, Lmiuix/view/u;->k(Landroid/content/Context;I[I[I)[I

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-static {v0}, LK0/i;->f(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/view/u;->e:Landroid/view/View;

    invoke-static {v0}, LK0/i;->e(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/view/u$a;->a(Z)V

    return-void
.end method

.method private v(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->l:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/view/u;->l:Z

    iget-boolean p1, p0, Lmiuix/view/u;->m:Z

    invoke-direct {p0, p1}, Lmiuix/view/u;->c(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/view/u;->c(Z)V

    iput-boolean p1, p0, Lmiuix/view/u;->l:Z

    :goto_0
    iget-object p1, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    iget-boolean v0, p0, Lmiuix/view/u;->l:Z

    invoke-interface {p1, v0}, Lmiuix/view/u$a;->g(Z)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/u;->m:Z

    invoke-direct {p0, p1}, Lmiuix/view/u;->c(Z)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->m:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->k:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->j:Z

    return v0
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/view/u;->s()V

    iget-object v0, p0, Lmiuix/view/u;->d:Landroid/content/Context;

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/view/u;->v(Z)V

    return-void

    :cond_0
    invoke-static {}, LK0/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/view/u;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/view/u;->v(Z)V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/view/u;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/view/u;->o:[I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/view/u;->g()V

    :cond_1
    invoke-direct {p0}, Lmiuix/view/u;->j()F

    move-result v0

    iget-object v1, p0, Lmiuix/view/u;->f:Lmiuix/view/u$a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmiuix/view/u$a;->a(Z)V

    iget-object v1, p0, Lmiuix/view/u;->e:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LK0/i;->E(Landroid/view/View;I)V

    invoke-direct {p0, v0}, Lmiuix/view/u;->b(F)V

    iget-boolean v0, p0, Lmiuix/view/u;->r:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiuix/view/u;->f()V

    :cond_2
    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/view/u;->o:[I

    iput-object v0, p0, Lmiuix/view/u;->p:[I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/view/u;->q:I

    return-void
.end method

.method public t([I[II)V
    .locals 0

    iput-object p1, p0, Lmiuix/view/u;->o:[I

    iput-object p2, p0, Lmiuix/view/u;->p:[I

    iput p3, p0, Lmiuix/view/u;->q:I

    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/u;->k:Z

    iget-object p1, p0, Lmiuix/view/u;->d:Landroid/content/Context;

    invoke-static {p1}, LK0/d;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/view/u;->k:Z

    invoke-direct {p0, p1}, Lmiuix/view/u;->v(Z)V

    :cond_1
    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/u;->j:Z

    return-void
.end method
