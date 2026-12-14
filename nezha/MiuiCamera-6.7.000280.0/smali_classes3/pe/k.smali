.class public final Lpe/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/k$a;
    }
.end annotation


# instance fields
.field public a:LHs/b;

.field public b:LHs/b;

.field public c:LHs/b;

.field public d:LHs/b;

.field public e:Lpe/c;

.field public f:Lpe/c;

.field public g:Lpe/c;

.field public h:Lpe/c;

.field public i:Lpe/e;

.field public j:Lpe/e;

.field public k:Lpe/e;

.field public l:Lpe/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k;->a:LHs/b;

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k;->b:LHs/b;

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k;->c:LHs/b;

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k;->d:LHs/b;

    new-instance v0, Lpe/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k;->e:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k;->f:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k;->g:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k;->h:Lpe/c;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k;->i:Lpe/e;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k;->j:Lpe/e;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k;->k:Lpe/e;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k;->l:Lpe/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILpe/a;)Lpe/k$a;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LSd/l;->ShapeAppearance:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, LSd/l;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, LSd/l;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, LSd/l;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, LSd/l;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, LSd/l;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, LSd/l;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v2, p3}, Lpe/k;->c(Landroid/content/res/TypedArray;ILpe/c;)Lpe/c;

    move-result-object p3

    sget v2, LSd/l;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v2, p3}, Lpe/k;->c(Landroid/content/res/TypedArray;ILpe/c;)Lpe/c;

    move-result-object v2

    sget v3, LSd/l;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v3, p3}, Lpe/k;->c(Landroid/content/res/TypedArray;ILpe/c;)Lpe/c;

    move-result-object v3

    sget v4, LSd/l;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v4, p3}, Lpe/k;->c(Landroid/content/res/TypedArray;ILpe/c;)Lpe/c;

    move-result-object v4

    sget v5, LSd/l;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v5, p3}, Lpe/k;->c(Landroid/content/res/TypedArray;ILpe/c;)Lpe/c;

    move-result-object p3

    new-instance v5, Lpe/k$a;

    invoke-direct {v5}, Lpe/k$a;-><init>()V

    invoke-static {p2}, LCw/f;->q(I)LHs/b;

    move-result-object p2

    iput-object p2, v5, Lpe/k$a;->a:LHs/b;

    invoke-static {p2}, Lpe/k$a;->b(LHs/b;)F

    iput-object v2, v5, Lpe/k$a;->e:Lpe/c;

    invoke-static {v0}, LCw/f;->q(I)LHs/b;

    move-result-object p2

    iput-object p2, v5, Lpe/k$a;->b:LHs/b;

    invoke-static {p2}, Lpe/k$a;->b(LHs/b;)F

    iput-object v3, v5, Lpe/k$a;->f:Lpe/c;

    invoke-static {v1}, LCw/f;->q(I)LHs/b;

    move-result-object p2

    iput-object p2, v5, Lpe/k$a;->c:LHs/b;

    invoke-static {p2}, Lpe/k$a;->b(LHs/b;)F

    iput-object v4, v5, Lpe/k$a;->g:Lpe/c;

    invoke-static {p1}, LCw/f;->q(I)LHs/b;

    move-result-object p1

    iput-object p1, v5, Lpe/k$a;->d:LHs/b;

    invoke-static {p1}, Lpe/k$a;->b(LHs/b;)F

    iput-object p3, v5, Lpe/k$a;->h:Lpe/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lpe/k$a;
    .locals 3

    new-instance v0, Lpe/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lpe/a;-><init>(F)V

    sget-object v2, LSd/l;->MaterialShape:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LSd/l;->MaterialShape_shapeAppearance:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, LSd/l;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lpe/k;->a(Landroid/content/Context;IILpe/a;)Lpe/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILpe/c;)Lpe/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lpe/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lpe/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lpe/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lpe/i;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lpe/k;->l:Lpe/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lpe/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpe/k;->j:Lpe/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpe/k;->i:Lpe/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpe/k;->k:Lpe/e;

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
    iget-object v1, p0, Lpe/k;->e:Lpe/c;

    invoke-interface {v1, p1}, Lpe/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lpe/k;->f:Lpe/c;

    invoke-interface {v4, p1}, Lpe/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lpe/k;->h:Lpe/c;

    invoke-interface {v4, p1}, Lpe/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lpe/k;->g:Lpe/c;

    invoke-interface {v4, p1}, Lpe/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lpe/k;->b:LHs/b;

    instance-of v1, v1, Lpe/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpe/k;->a:LHs/b;

    instance-of v1, v1, Lpe/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpe/k;->c:LHs/b;

    instance-of v1, v1, Lpe/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lpe/k;->d:LHs/b;

    instance-of p0, p0, Lpe/j;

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

.method public final e()Lpe/k$a;
    .locals 3

    new-instance v0, Lpe/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpe/j;

    invoke-direct {v1}, Lpe/j;-><init>()V

    iput-object v1, v0, Lpe/k$a;->a:LHs/b;

    new-instance v1, Lpe/j;

    invoke-direct {v1}, Lpe/j;-><init>()V

    iput-object v1, v0, Lpe/k$a;->b:LHs/b;

    new-instance v1, Lpe/j;

    invoke-direct {v1}, Lpe/j;-><init>()V

    iput-object v1, v0, Lpe/k$a;->c:LHs/b;

    new-instance v1, Lpe/j;

    invoke-direct {v1}, Lpe/j;-><init>()V

    iput-object v1, v0, Lpe/k$a;->d:LHs/b;

    new-instance v1, Lpe/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpe/a;-><init>(F)V

    iput-object v1, v0, Lpe/k$a;->e:Lpe/c;

    new-instance v1, Lpe/a;

    invoke-direct {v1, v2}, Lpe/a;-><init>(F)V

    iput-object v1, v0, Lpe/k$a;->f:Lpe/c;

    new-instance v1, Lpe/a;

    invoke-direct {v1, v2}, Lpe/a;-><init>(F)V

    iput-object v1, v0, Lpe/k$a;->g:Lpe/c;

    new-instance v1, Lpe/a;

    invoke-direct {v1, v2}, Lpe/a;-><init>(F)V

    iput-object v1, v0, Lpe/k$a;->h:Lpe/c;

    new-instance v1, Lpe/e;

    invoke-direct {v1}, Lpe/e;-><init>()V

    iput-object v1, v0, Lpe/k$a;->i:Lpe/e;

    new-instance v1, Lpe/e;

    invoke-direct {v1}, Lpe/e;-><init>()V

    iput-object v1, v0, Lpe/k$a;->j:Lpe/e;

    new-instance v1, Lpe/e;

    invoke-direct {v1}, Lpe/e;-><init>()V

    iput-object v1, v0, Lpe/k$a;->k:Lpe/e;

    new-instance v1, Lpe/e;

    invoke-direct {v1}, Lpe/e;-><init>()V

    iget-object v1, p0, Lpe/k;->a:LHs/b;

    iput-object v1, v0, Lpe/k$a;->a:LHs/b;

    iget-object v1, p0, Lpe/k;->b:LHs/b;

    iput-object v1, v0, Lpe/k$a;->b:LHs/b;

    iget-object v1, p0, Lpe/k;->c:LHs/b;

    iput-object v1, v0, Lpe/k$a;->c:LHs/b;

    iget-object v1, p0, Lpe/k;->d:LHs/b;

    iput-object v1, v0, Lpe/k$a;->d:LHs/b;

    iget-object v1, p0, Lpe/k;->e:Lpe/c;

    iput-object v1, v0, Lpe/k$a;->e:Lpe/c;

    iget-object v1, p0, Lpe/k;->f:Lpe/c;

    iput-object v1, v0, Lpe/k$a;->f:Lpe/c;

    iget-object v1, p0, Lpe/k;->g:Lpe/c;

    iput-object v1, v0, Lpe/k$a;->g:Lpe/c;

    iget-object v1, p0, Lpe/k;->h:Lpe/c;

    iput-object v1, v0, Lpe/k$a;->h:Lpe/c;

    iget-object v1, p0, Lpe/k;->i:Lpe/e;

    iput-object v1, v0, Lpe/k$a;->i:Lpe/e;

    iget-object v1, p0, Lpe/k;->j:Lpe/e;

    iput-object v1, v0, Lpe/k$a;->j:Lpe/e;

    iget-object v1, p0, Lpe/k;->k:Lpe/e;

    iput-object v1, v0, Lpe/k$a;->k:Lpe/e;

    iget-object p0, p0, Lpe/k;->l:Lpe/e;

    iput-object p0, v0, Lpe/k$a;->l:Lpe/e;

    return-object v0
.end method
