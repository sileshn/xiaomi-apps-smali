.class public Lx0/x1;
.super Lt6/n6;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lq50/f;)V
    .locals 0

    invoke-static {p1}, Lx0/d1;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Lx0/x1;->b:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    const/16 v0, 0x207

    invoke-static {p0, v0}, Ln9/e;->t(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lx0/x1;->b:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lx0/x1;->l(I)V

    :cond_0
    iget-object p0, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lx0/d1;->u(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lx0/x1;->m(I)V

    :cond_2
    iget-object p0, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lx0/d1;->w(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, Lx0/x1;->b:Landroid/view/Window;

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lx0/x1;->l(I)V

    :cond_0
    iget-object p0, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lx0/d1;->q(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lx0/x1;->m(I)V

    :cond_2
    iget-object p0, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lx0/d1;->s(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lx0/x1;->b:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lx0/x1;->m(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lx0/x1;->l(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lx0/x1;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lx0/d1;->l(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lx0/x1;->b:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object p0, p0, Lx0/x1;->b:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
