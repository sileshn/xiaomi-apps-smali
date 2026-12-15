.class public Ll0/e2;
.super Ll0/d2;
.source "SourceFile"


# instance fields
.field public n:Lc0/f;

.field public o:Lc0/f;

.field public p:Lc0/f;


# direct methods
.method public constructor <init>(Ll0/i2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll0/d2;-><init>(Ll0/i2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll0/e2;->n:Lc0/f;

    iput-object p1, p0, Ll0/e2;->o:Lc0/f;

    iput-object p1, p0, Ll0/e2;->p:Lc0/f;

    return-void
.end method


# virtual methods
.method public h()Lc0/f;
    .locals 1

    iget-object v0, p0, Ll0/e2;->o:Lc0/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/a;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lc0/f;->c(Landroid/graphics/Insets;)Lc0/f;

    move-result-object v0

    iput-object v0, p0, Ll0/e2;->o:Lc0/f;

    :cond_0
    iget-object v0, p0, Ll0/e2;->o:Lc0/f;

    return-object v0
.end method

.method public j()Lc0/f;
    .locals 1

    iget-object v0, p0, Ll0/e2;->n:Lc0/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/a;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lc0/f;->c(Landroid/graphics/Insets;)Lc0/f;

    move-result-object v0

    iput-object v0, p0, Ll0/e2;->n:Lc0/f;

    :cond_0
    iget-object v0, p0, Ll0/e2;->n:Lc0/f;

    return-object v0
.end method

.method public l()Lc0/f;
    .locals 1

    iget-object v0, p0, Ll0/e2;->p:Lc0/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/a;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lc0/f;->c(Landroid/graphics/Insets;)Lc0/f;

    move-result-object v0

    iput-object v0, p0, Ll0/e2;->p:Lc0/f;

    :cond_0
    iget-object v0, p0, Ll0/e2;->p:Lc0/f;

    return-object v0
.end method

.method public m(IIII)Ll0/i2;
    .locals 1

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/miui/mishare/tapshare/a;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object p1

    return-object p1
.end method

.method public r(Lc0/f;)V
    .locals 0

    return-void
.end method
