.class public final Lsb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb/k$a;
    }
.end annotation


# instance fields
.field public a:Lda/f;

.field public b:Lda/f;

.field public c:Lda/f;

.field public d:Lda/f;

.field public e:Lsb/c;

.field public f:Lsb/c;

.field public g:Lsb/c;

.field public h:Lsb/c;

.field public i:Lsb/e;

.field public j:Lsb/e;

.field public k:Lsb/e;

.field public l:Lsb/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k;->a:Lda/f;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k;->b:Lda/f;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k;->c:Lda/f;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k;->d:Lda/f;

    new-instance v0, Lsb/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k;->e:Lsb/c;

    new-instance v0, Lsb/a;

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k;->f:Lsb/c;

    new-instance v0, Lsb/a;

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k;->g:Lsb/c;

    new-instance v0, Lsb/a;

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k;->h:Lsb/c;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k;->i:Lsb/e;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k;->j:Lsb/e;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k;->k:Lsb/e;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k;->l:Lsb/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILsb/a;)Lsb/k$a;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, Lza/a;->w:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, p3}, Lsb/k;->c(Landroid/content/res/TypedArray;ILsb/c;)Lsb/c;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p0, v2, p3}, Lsb/k;->c(Landroid/content/res/TypedArray;ILsb/c;)Lsb/c;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {p0, v3, p3}, Lsb/k;->c(Landroid/content/res/TypedArray;ILsb/c;)Lsb/c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, p3}, Lsb/k;->c(Landroid/content/res/TypedArray;ILsb/c;)Lsb/c;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, p3}, Lsb/k;->c(Landroid/content/res/TypedArray;ILsb/c;)Lsb/c;

    move-result-object p3

    new-instance v5, Lsb/k$a;

    invoke-direct {v5}, Lsb/k$a;-><init>()V

    invoke-static {p2}, Laf0/b;->a(I)Lda/f;

    move-result-object p2

    iput-object p2, v5, Lsb/k$a;->a:Lda/f;

    iput-object v2, v5, Lsb/k$a;->e:Lsb/c;

    invoke-static {v0}, Laf0/b;->a(I)Lda/f;

    move-result-object p2

    iput-object p2, v5, Lsb/k$a;->b:Lda/f;

    iput-object v3, v5, Lsb/k$a;->f:Lsb/c;

    invoke-static {v1}, Laf0/b;->a(I)Lda/f;

    move-result-object p2

    iput-object p2, v5, Lsb/k$a;->c:Lda/f;

    iput-object v4, v5, Lsb/k$a;->g:Lsb/c;

    invoke-static {p1}, Laf0/b;->a(I)Lda/f;

    move-result-object p1

    iput-object p1, v5, Lsb/k$a;->d:Lda/f;

    iput-object p3, v5, Lsb/k$a;->h:Lsb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lsb/k$a;
    .locals 3

    new-instance v0, Lsb/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lsb/a;-><init>(F)V

    sget-object v2, Lza/a;->q:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lsb/k;->a(Landroid/content/Context;IILsb/a;)Lsb/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILsb/c;)Lsb/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lsb/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lsb/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lsb/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lsb/i;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lsb/k;->l:Lsb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsb/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb/k;->j:Lsb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb/k;->i:Lsb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb/k;->k:Lsb/e;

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
    iget-object v1, p0, Lsb/k;->e:Lsb/c;

    invoke-interface {v1, p1}, Lsb/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lsb/k;->f:Lsb/c;

    invoke-interface {v4, p1}, Lsb/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lsb/k;->h:Lsb/c;

    invoke-interface {v4, p1}, Lsb/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lsb/k;->g:Lsb/c;

    invoke-interface {v4, p1}, Lsb/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lsb/k;->b:Lda/f;

    instance-of v1, v1, Lsb/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsb/k;->a:Lda/f;

    instance-of v1, v1, Lsb/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsb/k;->c:Lda/f;

    instance-of v1, v1, Lsb/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lsb/k;->d:Lda/f;

    instance-of p0, p0, Lsb/j;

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

.method public final e()Lsb/k$a;
    .locals 3

    new-instance v0, Lsb/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsb/j;

    invoke-direct {v1}, Lsb/j;-><init>()V

    iput-object v1, v0, Lsb/k$a;->a:Lda/f;

    new-instance v1, Lsb/j;

    invoke-direct {v1}, Lsb/j;-><init>()V

    iput-object v1, v0, Lsb/k$a;->b:Lda/f;

    new-instance v1, Lsb/j;

    invoke-direct {v1}, Lsb/j;-><init>()V

    iput-object v1, v0, Lsb/k$a;->c:Lda/f;

    new-instance v1, Lsb/j;

    invoke-direct {v1}, Lsb/j;-><init>()V

    iput-object v1, v0, Lsb/k$a;->d:Lda/f;

    new-instance v1, Lsb/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsb/a;-><init>(F)V

    iput-object v1, v0, Lsb/k$a;->e:Lsb/c;

    new-instance v1, Lsb/a;

    invoke-direct {v1, v2}, Lsb/a;-><init>(F)V

    iput-object v1, v0, Lsb/k$a;->f:Lsb/c;

    new-instance v1, Lsb/a;

    invoke-direct {v1, v2}, Lsb/a;-><init>(F)V

    iput-object v1, v0, Lsb/k$a;->g:Lsb/c;

    new-instance v1, Lsb/a;

    invoke-direct {v1, v2}, Lsb/a;-><init>(F)V

    iput-object v1, v0, Lsb/k$a;->h:Lsb/c;

    new-instance v1, Lsb/e;

    invoke-direct {v1}, Lsb/e;-><init>()V

    iput-object v1, v0, Lsb/k$a;->i:Lsb/e;

    new-instance v1, Lsb/e;

    invoke-direct {v1}, Lsb/e;-><init>()V

    iput-object v1, v0, Lsb/k$a;->j:Lsb/e;

    new-instance v1, Lsb/e;

    invoke-direct {v1}, Lsb/e;-><init>()V

    iput-object v1, v0, Lsb/k$a;->k:Lsb/e;

    new-instance v1, Lsb/e;

    invoke-direct {v1}, Lsb/e;-><init>()V

    iget-object v1, p0, Lsb/k;->a:Lda/f;

    iput-object v1, v0, Lsb/k$a;->a:Lda/f;

    iget-object v1, p0, Lsb/k;->b:Lda/f;

    iput-object v1, v0, Lsb/k$a;->b:Lda/f;

    iget-object v1, p0, Lsb/k;->c:Lda/f;

    iput-object v1, v0, Lsb/k$a;->c:Lda/f;

    iget-object v1, p0, Lsb/k;->d:Lda/f;

    iput-object v1, v0, Lsb/k$a;->d:Lda/f;

    iget-object v1, p0, Lsb/k;->e:Lsb/c;

    iput-object v1, v0, Lsb/k$a;->e:Lsb/c;

    iget-object v1, p0, Lsb/k;->f:Lsb/c;

    iput-object v1, v0, Lsb/k$a;->f:Lsb/c;

    iget-object v1, p0, Lsb/k;->g:Lsb/c;

    iput-object v1, v0, Lsb/k$a;->g:Lsb/c;

    iget-object v1, p0, Lsb/k;->h:Lsb/c;

    iput-object v1, v0, Lsb/k$a;->h:Lsb/c;

    iget-object v1, p0, Lsb/k;->i:Lsb/e;

    iput-object v1, v0, Lsb/k$a;->i:Lsb/e;

    iget-object v1, p0, Lsb/k;->j:Lsb/e;

    iput-object v1, v0, Lsb/k$a;->j:Lsb/e;

    iget-object v1, p0, Lsb/k;->k:Lsb/e;

    iput-object v1, v0, Lsb/k$a;->k:Lsb/e;

    iget-object p0, p0, Lsb/k;->l:Lsb/e;

    iput-object p0, v0, Lsb/k$a;->l:Lsb/e;

    return-object v0
.end method
