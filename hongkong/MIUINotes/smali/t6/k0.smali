.class public abstract Lt6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc20/a0;


# static fields
.field public static a:Lp20/c;


# direct methods
.method public static A(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Ljava/lang/Class;)V
    .locals 4

    new-instance v0, Lst/f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "It is not allowed to subscribe with a(n) "

    const-string v2, " multiple times. Please create a fresh instance of "

    const-string v3, " and subscribe that to the target source instead."

    invoke-static {v1, p0, v2, p0, v3}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Li1/q;I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p1, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Li1/q;->s(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C(Lc20/t;)V
    .locals 1

    iget-object p1, p1, Lc20/t;->c:Ljava/lang/Object;

    check-cast p1, Lc20/t;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    invoke-virtual {p1, p0}, Lc20/t;->a(Lc20/a0;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lc20/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public c(Lc20/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public d(Lc20/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public e(Lc20/v;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public g(Lc20/g;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public h(Lc20/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public j(Lc20/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public k(Lc20/m;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public l(Lc20/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public m(Lc20/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public o(Lc20/u;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public p(Lc20/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public q(Lc20/z;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public r(Lc20/y;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public s(Lc20/p;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public t(Lc20/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public u(Lc20/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public v(Lc20/w;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public w(Lc20/x;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public x(Lc20/k;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public y(Lc20/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method

.method public z(Lc20/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt6/k0;->C(Lc20/t;)V

    return-void
.end method
