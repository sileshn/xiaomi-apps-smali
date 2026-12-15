.class public Ll0/d2;
.super Ll0/c2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ll0/i2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll0/c2;-><init>(Ll0/i2;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()Ll0/i2;
    .locals 2

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->q(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object v0

    return-object v0
.end method

.method public e()Ll0/k;
    .locals 2

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->p(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ll0/k;

    invoke-direct {v1, v0}, Ll0/k;-><init>(Landroid/view/DisplayCutout;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll0/d2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll0/d2;

    iget-object v1, p1, Ll0/b2;->c:Landroid/view/WindowInsets;

    iget-object v3, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll0/b2;->g:Lc0/f;

    iget-object p1, p1, Ll0/b2;->g:Lc0/f;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
