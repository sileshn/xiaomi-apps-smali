.class public final Ly9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/D;


# virtual methods
.method public final a(Landroid/content/Context;ZF)F
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr p3, p0

    return p3

    :cond_0
    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_0
.end method

.method public final b()I
    .locals 0

    const p0, 0x7f08019b

    return p0
.end method

.method public final c(Landroid/content/Context;ZF)F
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr p3, p0

    return p3

    :cond_0
    const/high16 p0, 0x40a00000    # 5.0f

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07040f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Context;I)Ly9/D$a;
    .locals 6

    new-instance p0, Ly9/D$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb8

    const v1, 0x7f060b92

    const v2, 0x7f060bba

    const v3, 0x7f0717f6

    const v4, 0x7f06002a

    const/4 v5, 0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0xba

    if-eq p2, v0, :cond_0

    const/16 v0, 0xcb

    if-eq p2, v0, :cond_1

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object p2, p0, Ly9/D$a;->b:Landroid/graphics/Paint$Style;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Ly9/D$a;->i:I

    return-object p0

    :cond_0
    iput-boolean v5, p0, Ly9/D$a;->a:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0717f2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071725

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0717f3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->h:I

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object p2, p0, Ly9/D$a;->b:Landroid/graphics/Paint$Style;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Ly9/D$a;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Ly9/D$a;->i:I

    return-object p0

    :cond_1
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object p2, p0, Ly9/D$a;->b:Landroid/graphics/Paint$Style;

    sget-object p2, Lm2/e;->c:Lm2/e;

    invoke-virtual {p2, v4, v5}, Lm2/e;->a(IZ)I

    move-result p2

    iput p2, p0, Ly9/D$a;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Ly9/D$a;->d:I

    sget-object p1, Lm2/e;->c:Lm2/e;

    invoke-virtual {p1, v2, v5}, Lm2/e;->a(IZ)I

    move-result p1

    iput p1, p0, Ly9/D$a;->e:I

    sget-object p1, Lm2/e;->c:Lm2/e;

    invoke-virtual {p1, v1, v5}, Lm2/e;->a(IZ)I

    move-result p1

    iput p1, p0, Ly9/D$a;->i:I

    return-object p0
.end method
