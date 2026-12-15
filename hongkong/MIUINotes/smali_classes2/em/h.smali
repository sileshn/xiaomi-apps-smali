.class public final Lem/h;
.super Lem/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x7f060e78

    const v1, 0x7f060bd3

    const/4 v2, 0x0

    const v3, 0x7f060d58

    invoke-direct {p0, v2, v0, v3, v1}, Lem/e;-><init>(IIII)V

    const v0, 0x7f13026a

    iput v0, p0, Lem/n;->u:I

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 0

    const p0, 0x7f060d58

    return p0
.end method

.method public final E(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f2b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final F(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07101d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final H()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f13057f

    return p0

    :cond_0
    const p0, 0x7f1305ba

    return p0
.end method

.method public final I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const p0, 0x7f080bdd

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060e5e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method

.method public final M()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f13059b

    return p0

    :cond_0
    const p0, 0x7f1305c4

    return p0
.end method

.method public final N()I
    .locals 0

    invoke-static {}, Lj9/s;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f13057e

    return p0

    :cond_0
    const p0, 0x7f1305ae

    return p0
.end method

.method public final S(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance p1, Lfm/k;

    const p2, 0x7f080c54

    const p3, 0x7f080c55

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lfm/k;-><init>(Landroid/content/res/Resources;[I)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    filled-new-array {p2, p3}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lfm/k;->a([[I)V

    const v0, 0x7f080c24

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f080c53

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v1, Lfm/g;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v2, p2

    aput-object v0, v2, p3

    const/4 p1, 0x2

    aput-object p0, v2, p1

    invoke-direct {v1, v2}, Lfm/g;-><init>([Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070f79

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f070d6f

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object p3, v1, Lfm/g;->a:Lfm/f;

    iput p0, p3, Lfm/f;->e:I

    iput p1, p3, Lfm/f;->c:I

    iput p0, p3, Lfm/f;->f:I

    iput p2, p3, Lfm/f;->d:I

    const/4 p0, -0x1

    iput p0, p3, Lfm/f;->g:I

    iput p0, p3, Lfm/f;->h:I

    return-object v1
.end method

.method public final T(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704e5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final b(Landroid/content/Context;)Lbo/a;
    .locals 2

    iget-object v0, p0, Lem/n;->i:Lbo/a;

    if-nez v0, :cond_0

    new-instance v0, Lbo/a;

    sget-object v1, Lbo/h;->d:[I

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lbo/a;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v0, p0, Lem/n;->i:Lbo/a;

    iget p1, p0, Lem/n;->o:I

    iput p1, v0, Lbo/a;->c:I

    :cond_0
    iget-object p0, p0, Lem/n;->i:Lbo/a;

    return-object p0
.end method

.method public final g(Landroid/content/Context;)Lbo/c;
    .locals 0

    invoke-super {p0, p1}, Lem/n;->g(Landroid/content/Context;)Lbo/c;

    move-result-object p0

    const/4 p1, 0x0

    iput p1, p0, Lbo/c;->i:I

    return-object p0
.end method

.method public final h(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080c0d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x7f080c0e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->theme_title_default:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m(Landroid/content/Context;J)Lbo/e;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lem/e;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object p0

    const p1, 0x7f060e82

    iput p1, p0, Lbo/e;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbo/e;->h:Z

    return-object p0
.end method

.method public final n()Lbo/f;
    .locals 0

    invoke-static {}, Lj9/d;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbo/h;->h:Lbo/f;

    return-object p0

    :cond_0
    sget-object p0, Lbo/h;->g:Lbo/f;

    return-object p0
.end method

.method public final q(Landroid/content/Context;)Lbo/g;
    .locals 2

    iget-object v0, p0, Lem/n;->j:Lbo/g;

    if-nez v0, :cond_0

    new-instance v0, Lbo/g;

    sget-object v1, Lbo/h;->e:[I

    invoke-virtual {p0, p1}, Lem/n;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lbo/g;-><init>(Landroid/content/res/Resources$Theme;[I)V

    iput-object v0, p0, Lem/n;->j:Lbo/g;

    :cond_0
    iget-object p0, p0, Lem/n;->j:Lbo/g;

    return-object p0
.end method
