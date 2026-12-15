.class public Lh1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/f$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Lh1/f$b;

.field private d:LU0/b;

.field private e:Lmiuix/view/u;

.field private f:LK0/g;

.field private g:LK0/f;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lh1/f$b;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/f;->h:Z

    iput-boolean v0, p0, Lh1/f;->i:Z

    iput-boolean v0, p0, Lh1/f;->j:Z

    iput-object p1, p0, Lh1/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lh1/f;->c:Lh1/f$b;

    invoke-static {}, LK0/d;->i()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lmiuix/view/u;

    new-instance v5, Lh1/f$a;

    invoke-direct {v5, p0}, Lh1/f$a;-><init>(Lh1/f;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/u$a;)V

    iput-object p3, p0, Lh1/f;->e:Lmiuix/view/u;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh1/f;->v(Z)V

    iput-boolean p1, p0, Lh1/f;->j:Z

    invoke-direct {p0}, Lh1/f;->i()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iput-object p1, p0, Lh1/f;->k:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method static synthetic a(Lh1/f;)Z
    .locals 0

    iget-boolean p0, p0, Lh1/f;->h:Z

    return p0
.end method

.method static synthetic b(Lh1/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lh1/f;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lh1/f;)Lh1/f$b;
    .locals 0

    iget-object p0, p0, Lh1/f;->c:Lh1/f$b;

    return-object p0
.end method

.method static synthetic d(Lh1/f;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic e(Lh1/f;)LK0/g;
    .locals 0

    iget-object p0, p0, Lh1/f;->f:LK0/g;

    return-object p0
.end method

.method static synthetic f(Lh1/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lh1/f;->i:Z

    return p1
.end method

.method private i()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    iget-object v0, p0, Lh1/f;->c:Lh1/f$b;

    invoke-interface {v0}, Lh1/f$b;->c()F

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method


# virtual methods
.method public g(Z)V
    .locals 1

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/u;->a(Z)V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 2

    iget-boolean v0, p0, Lh1/f;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lh1/f;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lh1/f;->m()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Z)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh1/f;->d:LU0/b;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh1/f;->a:Landroid/content/Context;

    sget v3, Li1/a;->a:I

    invoke-static {p1, v3, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result p1

    new-instance v3, LU0/a$a;

    sget-object v4, LO1/h;->g:LO1/h;

    iget v4, v4, LO1/h;->d:I

    int-to-float v4, v4

    invoke-direct {v3, v4}, LU0/a$a;-><init>(F)V

    sget-object v4, LO1/h;->g:LO1/h;

    iget v4, v4, LO1/h;->a:I

    invoke-virtual {v3, v4, v4}, LU0/a$a;->c(II)LU0/a$a;

    move-result-object v3

    sget-object v4, LO1/h;->g:LO1/h;

    iget v4, v4, LO1/h;->b:I

    invoke-virtual {v3, v4}, LU0/a$a;->e(I)LU0/a$a;

    move-result-object v3

    sget-object v4, LO1/h;->g:LO1/h;

    iget v4, v4, LO1/h;->c:I

    invoke-virtual {v3, v4}, LU0/a$a;->f(I)LU0/a$a;

    move-result-object v3

    sget-object v4, LO1/h;->g:LO1/h;

    iget v4, v4, LO1/h;->e:F

    invoke-virtual {v3, v4}, LU0/a$a;->d(F)LU0/a$a;

    move-result-object v3

    invoke-virtual {v3, v2}, LU0/a$a;->b(Z)LU0/a$a;

    move-result-object v3

    invoke-virtual {v3}, LU0/a$a;->a()LU0/a;

    move-result-object v3

    new-instance v4, LU0/b;

    iget-object v5, p0, Lh1/f;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v3, p1}, LU0/b;-><init>(Landroid/content/Context;LU0/a;Z)V

    iput-object v4, p0, Lh1/f;->d:LU0/b;

    invoke-virtual {v4, v2}, LU0/b;->h(Z)V

    :cond_0
    iget-object p1, p0, Lh1/f;->d:LU0/b;

    invoke-virtual {p1}, LU0/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lh1/f;->d:LU0/b;

    iget-object v1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v2, v0}, LU0/b;->a(Landroid/view/View;ZI)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lh1/f;->a:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lh1/f;->d:LU0/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LU0/b;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lh1/f;->d:LU0/b;

    iget-object v1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LU0/b;->a(Landroid/view/View;ZI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public k()LK0/f;
    .locals 1

    iget-object v0, p0, Lh1/f;->g:LK0/f;

    return-object v0
.end method

.method public l()LK0/g;
    .locals 1

    iget-object v0, p0, Lh1/f;->f:LK0/g;

    return-object v0
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lh1/f;->d:LU0/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, LU0/b;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lh1/f;->i:Z

    return v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-boolean v0, p0, Lh1/f;->j:Z

    invoke-virtual {p0, v0}, Lh1/f;->g(Z)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    :cond_0
    invoke-virtual {p0}, Lh1/f;->w()V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lh1/f;->n()Z

    move-result v0

    iput-boolean v0, p0, Lh1/f;->j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh1/f;->g(Z)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lh1/f;->d:LU0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lh1/f;->d:LU0/b;

    iget-object v1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, LU0/b;->g(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-boolean v0, p0, Lh1/f;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lh1/f;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh1/f;->f:LK0/g;

    if-nez p1, :cond_2

    sget-object p1, LP1/b;->c:LO1/f;

    invoke-static {p1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p1

    iput-object p1, p0, Lh1/f;->f:LK0/g;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lh1/f;->f:LK0/g;

    iput-object p1, p0, Lh1/f;->g:LK0/f;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lh1/f;->w()V

    return-void
.end method

.method public t(Z)V
    .locals 1

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/u;->u(Z)V

    :cond_0
    return-void
.end method

.method public u(LK0/g;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/f;->f:LK0/g;

    iput-object p1, p0, Lh1/f;->g:LK0/f;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh1/f;->g(Z)V

    iget-object p1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, LK0/c;->a(Landroid/view/View;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lh1/f;->f:LK0/g;

    invoke-virtual {p0}, Lh1/f;->w()V

    return-void
.end method

.method public v(Z)V
    .locals 1

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/u;->w(Z)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lh1/f;->f:LK0/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/f;->a:Landroid/content/Context;

    sget v2, Li1/a;->a:I

    invoke-static {v0, v2, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget-object v2, p0, Lh1/f;->f:LK0/g;

    invoke-virtual {v2, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    iput-object v0, p0, Lh1/f;->g:LK0/f;

    :cond_0
    iget-object v0, p0, Lh1/f;->g:LK0/f;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lh1/f;->a:Landroid/content/Context;

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lh1/f;->t(Z)V

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh1/f;->g:LK0/f;

    invoke-virtual {v0}, LK0/f;->b()LK0/f$b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lh1/f;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    invoke-virtual {p0, v1}, Lh1/f;->g(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-object v0, p0, Lh1/f;->e:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->r()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lh1/f;->g:LK0/f;

    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, LK0/c;->a(Landroid/view/View;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh1/f;->g(Z)V

    invoke-virtual {p0, v0}, Lh1/f;->t(Z)V

    iput-boolean v0, p0, Lh1/f;->i:Z

    iget-object v1, p0, Lh1/f;->b:Landroid/view/ViewGroup;

    invoke-static {v1}, LK0/c;->a(Landroid/view/View;)Z

    iget-object v1, p0, Lh1/f;->c:Lh1/f$b;

    invoke-interface {v1, v0}, Lh1/f$b;->a(Z)V

    :goto_1
    return-void
.end method
