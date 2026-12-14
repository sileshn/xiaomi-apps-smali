.class public final Lle/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle/k$a;
    }
.end annotation


# instance fields
.field public a:LQh/e;

.field public b:LQh/e;

.field public c:LQh/e;

.field public d:LQh/e;

.field public e:Lle/c;

.field public f:Lle/c;

.field public g:Lle/c;

.field public h:Lle/c;

.field public i:Lle/e;

.field public j:Lle/e;

.field public k:Lle/e;

.field public l:Lle/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k;->a:LQh/e;

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k;->b:LQh/e;

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k;->c:LQh/e;

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k;->d:LQh/e;

    new-instance v0, Lle/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k;->e:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k;->f:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k;->g:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k;->h:Lle/c;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k;->i:Lle/e;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k;->j:Lle/e;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k;->k:Lle/e;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k;->l:Lle/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILle/a;)Lle/k$a;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LOd/l;->ShapeAppearance:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, LOd/l;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, LOd/l;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, LOd/l;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, LOd/l;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, LOd/l;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, LOd/l;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v2, p3}, Lle/k;->c(Landroid/content/res/TypedArray;ILle/c;)Lle/c;

    move-result-object p3

    sget v2, LOd/l;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v2, p3}, Lle/k;->c(Landroid/content/res/TypedArray;ILle/c;)Lle/c;

    move-result-object v2

    sget v3, LOd/l;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v3, p3}, Lle/k;->c(Landroid/content/res/TypedArray;ILle/c;)Lle/c;

    move-result-object v3

    sget v4, LOd/l;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v4, p3}, Lle/k;->c(Landroid/content/res/TypedArray;ILle/c;)Lle/c;

    move-result-object v4

    sget v5, LOd/l;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v5, p3}, Lle/k;->c(Landroid/content/res/TypedArray;ILle/c;)Lle/c;

    move-result-object p3

    new-instance v5, Lle/k$a;

    invoke-direct {v5}, Lle/k$a;-><init>()V

    invoke-static {p2}, LQh/f;->b(I)LQh/e;

    move-result-object p2

    iput-object p2, v5, Lle/k$a;->a:LQh/e;

    invoke-static {p2}, Lle/k$a;->b(LQh/e;)F

    iput-object v2, v5, Lle/k$a;->e:Lle/c;

    invoke-static {v0}, LQh/f;->b(I)LQh/e;

    move-result-object p2

    iput-object p2, v5, Lle/k$a;->b:LQh/e;

    invoke-static {p2}, Lle/k$a;->b(LQh/e;)F

    iput-object v3, v5, Lle/k$a;->f:Lle/c;

    invoke-static {v1}, LQh/f;->b(I)LQh/e;

    move-result-object p2

    iput-object p2, v5, Lle/k$a;->c:LQh/e;

    invoke-static {p2}, Lle/k$a;->b(LQh/e;)F

    iput-object v4, v5, Lle/k$a;->g:Lle/c;

    invoke-static {p1}, LQh/f;->b(I)LQh/e;

    move-result-object p1

    iput-object p1, v5, Lle/k$a;->d:LQh/e;

    invoke-static {p1}, Lle/k$a;->b(LQh/e;)F

    iput-object p3, v5, Lle/k$a;->h:Lle/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lle/k$a;
    .locals 3

    new-instance v0, Lle/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lle/a;-><init>(F)V

    sget-object v2, LOd/l;->MaterialShape:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LOd/l;->MaterialShape_shapeAppearance:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, LOd/l;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lle/k;->a(Landroid/content/Context;IILle/a;)Lle/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILle/c;)Lle/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lle/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lle/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lle/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lle/i;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lle/k;->l:Lle/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lle/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lle/k;->j:Lle/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lle/k;->i:Lle/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lle/k;->k:Lle/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lle/k;->e:Lle/c;

    invoke-interface {v1, p1}, Lle/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lle/k;->f:Lle/c;

    invoke-interface {v4, p1}, Lle/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lle/k;->h:Lle/c;

    invoke-interface {v4, p1}, Lle/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lle/k;->g:Lle/c;

    invoke-interface {v4, p1}, Lle/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lle/k;->b:LQh/e;

    instance-of v1, v1, Lle/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lle/k;->a:LQh/e;

    instance-of v1, v1, Lle/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lle/k;->c:LQh/e;

    instance-of v1, v1, Lle/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lle/k;->d:LQh/e;

    instance-of p0, p0, Lle/j;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final e()Lle/k$a;
    .locals 3

    new-instance v0, Lle/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lle/j;

    invoke-direct {v1}, Lle/j;-><init>()V

    iput-object v1, v0, Lle/k$a;->a:LQh/e;

    new-instance v1, Lle/j;

    invoke-direct {v1}, Lle/j;-><init>()V

    iput-object v1, v0, Lle/k$a;->b:LQh/e;

    new-instance v1, Lle/j;

    invoke-direct {v1}, Lle/j;-><init>()V

    iput-object v1, v0, Lle/k$a;->c:LQh/e;

    new-instance v1, Lle/j;

    invoke-direct {v1}, Lle/j;-><init>()V

    iput-object v1, v0, Lle/k$a;->d:LQh/e;

    new-instance v1, Lle/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lle/a;-><init>(F)V

    iput-object v1, v0, Lle/k$a;->e:Lle/c;

    new-instance v1, Lle/a;

    invoke-direct {v1, v2}, Lle/a;-><init>(F)V

    iput-object v1, v0, Lle/k$a;->f:Lle/c;

    new-instance v1, Lle/a;

    invoke-direct {v1, v2}, Lle/a;-><init>(F)V

    iput-object v1, v0, Lle/k$a;->g:Lle/c;

    new-instance v1, Lle/a;

    invoke-direct {v1, v2}, Lle/a;-><init>(F)V

    iput-object v1, v0, Lle/k$a;->h:Lle/c;

    new-instance v1, Lle/e;

    invoke-direct {v1}, Lle/e;-><init>()V

    iput-object v1, v0, Lle/k$a;->i:Lle/e;

    new-instance v1, Lle/e;

    invoke-direct {v1}, Lle/e;-><init>()V

    iput-object v1, v0, Lle/k$a;->j:Lle/e;

    new-instance v1, Lle/e;

    invoke-direct {v1}, Lle/e;-><init>()V

    iput-object v1, v0, Lle/k$a;->k:Lle/e;

    new-instance v1, Lle/e;

    invoke-direct {v1}, Lle/e;-><init>()V

    iget-object v1, p0, Lle/k;->a:LQh/e;

    iput-object v1, v0, Lle/k$a;->a:LQh/e;

    iget-object v1, p0, Lle/k;->b:LQh/e;

    iput-object v1, v0, Lle/k$a;->b:LQh/e;

    iget-object v1, p0, Lle/k;->c:LQh/e;

    iput-object v1, v0, Lle/k$a;->c:LQh/e;

    iget-object v1, p0, Lle/k;->d:LQh/e;

    iput-object v1, v0, Lle/k$a;->d:LQh/e;

    iget-object v1, p0, Lle/k;->e:Lle/c;

    iput-object v1, v0, Lle/k$a;->e:Lle/c;

    iget-object v1, p0, Lle/k;->f:Lle/c;

    iput-object v1, v0, Lle/k$a;->f:Lle/c;

    iget-object v1, p0, Lle/k;->g:Lle/c;

    iput-object v1, v0, Lle/k$a;->g:Lle/c;

    iget-object v1, p0, Lle/k;->h:Lle/c;

    iput-object v1, v0, Lle/k$a;->h:Lle/c;

    iget-object v1, p0, Lle/k;->i:Lle/e;

    iput-object v1, v0, Lle/k$a;->i:Lle/e;

    iget-object v1, p0, Lle/k;->j:Lle/e;

    iput-object v1, v0, Lle/k$a;->j:Lle/e;

    iget-object v1, p0, Lle/k;->k:Lle/e;

    iput-object v1, v0, Lle/k$a;->k:Lle/e;

    iget-object p0, p0, Lle/k;->l:Lle/e;

    iput-object p0, v0, Lle/k$a;->l:Lle/e;

    return-object v0
.end method
