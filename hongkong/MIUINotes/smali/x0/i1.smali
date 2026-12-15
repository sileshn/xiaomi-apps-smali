.class public Lx0/i1;
.super Lx0/l1;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lx0/v1;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lx0/l1;-><init>(Lx0/v1;)V

    .line 4
    invoke-virtual {p1}, Lx0/v1;->e()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lx0/v1;
    .locals 2

    invoke-virtual {p0}, Lx0/l1;->a()V

    iget-object v0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object v0

    iget-object p0, p0, Lx0/l1;->b:[Lp0/b;

    iget-object v1, v0, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v1, p0}, Lx0/s1;->q([Lp0/b;)V

    return-object v0
.end method

.method public d(Lp0/b;)V
    .locals 0

    iget-object p0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp0/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lp0/b;)V
    .locals 0

    iget-object p0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp0/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lp0/b;)V
    .locals 0

    iget-object p0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp0/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lp0/b;)V
    .locals 0

    iget-object p0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp0/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
