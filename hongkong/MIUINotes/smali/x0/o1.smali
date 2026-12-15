.class public abstract Lx0/o1;
.super Lx0/n1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lx0/v1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx0/n1;-><init>(Lx0/v1;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()Lx0/v1;
    .locals 1

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method

.method public e()Lx0/i;
    .locals 1

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lx0/i;

    invoke-direct {v0, p0}, Lx0/i;-><init>(Landroid/view/DisplayCutout;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/o1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/o1;

    iget-object v1, p1, Lx0/m1;->c:Landroid/view/WindowInsets;

    iget-object v3, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx0/m1;->g:Lp0/b;

    iget-object v3, p1, Lx0/m1;->g:Lp0/b;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lx0/m1;->h:I

    iget p1, p1, Lx0/m1;->h:I

    invoke-static {p0, p1}, Lx0/m1;->A(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
