.class public abstract Lvy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = -0x1

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x10100a3

    const v1, 0x10100a4

    const v2, 0x10100a5

    const v3, 0x10100a6

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    sput-object v4, Lvy/e;->b:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lvy/e;->c:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Lvy/e;->d:[I

    filled-new-array {v2}, [I

    move-result-object v0

    sput-object v0, Lvy/e;->e:[I

    filled-new-array {v3}, [I

    move-result-object v0

    sput-object v0, Lvy/e;->f:[I

    return-void
.end method

.method public static a(Landroid/view/View;Lvy/g;)V
    .locals 5

    new-instance v0, Lvy/h;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lvy/h;-><init>(IIII)V

    new-instance v1, Lkotlinx/coroutines/flow/f1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1, v0}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, Lkx/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lkx/f;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    aget v0, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1, v1, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lvy/e;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, Ldy/b;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ldy/b;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ldy/b;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lvy/e;->g:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lvy/e;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static d(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/res/Configuration;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ln9/e;->x(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V
    .locals 2

    invoke-static {p0}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz v0, :cond_0

    sub-int v1, p0, p4

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    if-eqz v0, :cond_1

    sub-int p4, p0, p2

    :cond_1
    invoke-virtual {p1, v1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static h(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static i(Landroid/view/View;II)V
    .locals 11

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    sget-object v3, Lvy/e;->b:[I

    sget v4, Lly/a;->d:I

    invoke-virtual {v2}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/StateListDrawable;->getStateSet(I)[I

    move-result-object v7

    array-length v8, v7

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_2

    aget v10, v7, v9

    invoke-static {v3, v10}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v10

    if-ltz v10, :cond_1

    new-instance v2, Lly/a;

    invoke-direct {v2, v1}, Lly/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v1, v2

    goto :goto_2

    :cond_1
    add-int/2addr v9, v0

    goto :goto_1

    :cond_2
    add-int/2addr v6, v0

    goto :goto_0

    :cond_3
    :goto_2
    instance-of v2, v1, Lly/a;

    if-eqz v2, :cond_7

    check-cast v1, Lly/a;

    if-ne p2, v0, :cond_4

    sget-object p1, Lvy/e;->c:[I

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    sget-object p1, Lvy/e;->d:[I

    goto :goto_3

    :cond_5
    add-int/lit8 v0, p2, -0x1

    if-ne p1, v0, :cond_6

    sget-object p1, Lvy/e;->f:[I

    goto :goto_3

    :cond_6
    sget-object p1, Lvy/e;->e:[I

    :goto_3
    invoke-virtual {v1, p1}, Lly/a;->a([I)V

    :cond_7
    :goto_4
    invoke-static {p0, p2}, Lvy/e;->j(Landroid/view/View;I)V

    return-void
.end method

.method public static j(Landroid/view/View;I)V
    .locals 5

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07094f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lvy/e;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070959

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sput p1, Lvy/e;->a:I

    :cond_1
    sget p1, Lvy/e;->a:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v0, p1, v1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    :goto_0
    return-void
.end method
