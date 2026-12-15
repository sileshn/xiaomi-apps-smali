.class public abstract Lmـ/j;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field static final mʻˆ:[I

.field private static final mʻˈ:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lm\u0640/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final mʻˉ:Landroid/view/animation/Interpolator;

.field private static final mʻˊ:Lmـ/i;


# instance fields
.field private mʻ:I

.field private mʻʻ:F

.field private mʻʼ:I

.field private mʻʽ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mʻʾ:Ljava/lang/Runnable;

.field private mʻʿ:I

.field private final mʼ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm\u0640/c;",
            ">;"
        }
    .end annotation
.end field

.field private mʼʼ:F

.field private final mʽ:Lmـ/c;

.field private mʽʽ:F

.field private final mʾ:Landroid/graphics/Rect;

.field private mʾʾ:I

.field mʿ:Lmـ/a;

.field private mʿʿ:F

.field mˆ:I

.field private mˆˆ:I

.field private mˈ:I

.field private mˈˈ:I

.field private mˉ:Landroid/os/Parcelable;

.field private mˉˉ:I

.field private mˊ:Ljava/lang/ClassLoader;

.field private mˊˊ:Z

.field private mˋ:Landroid/widget/Scroller;

.field private mˋˋ:I

.field private mˎ:Z

.field private mˎˎ:Landroid/widget/EdgeEffect;

.field private mˏ:Lmـ/h;

.field private mˏˏ:Landroid/widget/EdgeEffect;

.field private mˑ:I

.field private mˑˑ:Z

.field private mי:Landroid/graphics/drawable/Drawable;

.field private mיי:I

.field private mـ:I

.field private mــ:Landroid/view/VelocityTracker;

.field private mٴ:I

.field private mٴٴ:Lmـ/g;

.field private mᐧ:F

.field private mᐧᐧ:I

.field private mᴵ:F

.field private mᴵᴵ:I

.field private mᵎ:I

.field private mᵎᵎ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm\u0640/f;",
            ">;"
        }
    .end annotation
.end field

.field private mᵔ:Z

.field private mᵔᵔ:Z

.field private mᵢ:Z

.field private mᵢᵢ:Lmـ/f;

.field private mⁱ:Z

.field private mⁱⁱ:Lmـ/f;

.field private mﹳ:I

.field private mﹳﹳ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mﹶ:Z

.field private mﹶﹶ:I

.field private mﾞ:Z

.field private mﾞﾞ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmـ/j;->mʻˆ:[I

    new-instance v0, Landroidx/coordinatorlayout/widget/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/i;-><init>(I)V

    sput-object v0, Lmـ/j;->mʻˈ:Ljava/util/Comparator;

    new-instance v0, Landroidx/customview/widget/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/customview/widget/f;-><init>(I)V

    sput-object v0, Lmـ/j;->mʻˉ:Landroid/view/animation/Interpolator;

    new-instance v0, Lmـ/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmـ/j;->mʻˊ:Lmـ/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    new-instance p1, Lmـ/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmـ/j;->mʽ:Lmـ/c;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmـ/j;->mʾ:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lmـ/j;->mˈ:I

    const/4 p2, 0x0

    iput-object p2, p0, Lmـ/j;->mˉ:Landroid/os/Parcelable;

    iput-object p2, p0, Lmـ/j;->mˊ:Ljava/lang/ClassLoader;

    const p2, -0x800001

    iput p2, p0, Lmـ/j;->mᐧ:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lmـ/j;->mᴵ:F

    const/4 p2, 0x1

    iput p2, p0, Lmـ/j;->mﹳ:I

    iput p1, p0, Lmـ/j;->mʾʾ:I

    iput-boolean p2, p0, Lmـ/j;->mˑˑ:Z

    new-instance p1, Landroidx/activity/e;

    move-object p2, p0

    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    const/16 v0, 0xa

    invoke-direct {p1, p2, v0}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmـ/j;->mʻʾ:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lmـ/j;->mʻʿ:I

    invoke-virtual {p0}, Lmـ/j;->mˈ()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p1, p0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lmـ/c;->b:I

    iget v5, p0, Lmـ/j;->mˆ:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lmـ/c;->b:I

    iget v3, p0, Lmـ/j;->mˆ:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-virtual {p0, p3}, Lmـ/j;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lmـ/j;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v0, p3

    check-cast v0, Lmـ/d;

    iget-boolean v1, v0, Lmـ/d;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lmـ/b;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, v0, Lmـ/d;->a:Z

    iget-boolean v2, p0, Lmـ/j;->mᵔ:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    iput-boolean v3, v0, Lmـ/d;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public final b(IIII)V
    .locals 1

    if-lez p2, :cond_1

    iget-object v0, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lmـ/j;->mʿ()I

    move-result p2

    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result p3

    mul-int/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lmـ/j;->mˆ:I

    invoke-virtual {p0, p2}, Lmـ/j;->mʾ(I)Lmـ/c;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lmـ/c;->e:F

    iget p3, p0, Lmـ/j;->mᴵ:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lmـ/j;->e(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZIZ)V
    .locals 5

    invoke-virtual {p0, p1}, Lmـ/j;->mʾ(I)Lmـ/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmـ/j;->mᐧ:F

    iget v0, v0, Lmـ/c;->e:F

    iget v4, p0, Lmـ/j;->mᴵ:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, v1, p3}, Lmـ/j;->mʻ(III)V

    if-eqz p4, :cond_3

    invoke-virtual {p0, p1}, Lmـ/j;->f(I)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0, p1}, Lmـ/j;->f(I)V

    :cond_2
    invoke-virtual {p0, v1}, Lmـ/j;->e(Z)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v0}, Lmـ/j;->j(I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    iget v0, p0, Lmـ/j;->mᐧ:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    move v1, v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    iget v0, p0, Lmـ/j;->mᴵ:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lmـ/d;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmـ/j;->mˎ:Z

    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v2}, Lmـ/j;->j(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/s0;->k(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lmـ/j;->e(Z)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lmـ/j;->mʾʾ:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lmـ/j;->mʻʻ:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmـ/j;->mʾʾ:I

    iget-object p1, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lmـ/j;->mʻ(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lmـ/c;->b:I

    iget v5, p0, Lmـ/j;->mˆ:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, p0, Lmـ/j;->mᐧ:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lmـ/j;->mᴵ:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    sget-object p1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/s0;->k(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lmـ/j;->mי:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget v0, p0, Lmـ/j;->mʻʿ:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lmـ/j;->i(Z)V

    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    invoke-virtual {p0, v5}, Lmـ/j;->j(I)Z

    :cond_2
    iput-boolean v3, p0, Lmـ/j;->mⁱ:Z

    move v1, v3

    :goto_1
    iget-object v4, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmـ/c;

    iget-boolean v5, v4, Lmـ/c;->c:Z

    if-eqz v5, :cond_3

    iput-boolean v3, v4, Lmـ/c;->c:Z

    move v0, v2

    :cond_3
    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmـ/j;->mʻʾ:Ljava/lang/Runnable;

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Ll0/s0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lmـ/j;->mʻʾ:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, Lmـ/j;->mᵢᵢ:Lmـ/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmـ/f;->mʻ(I)V

    :cond_0
    iget-object v0, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmـ/f;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lmـ/f;->mʻ(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmـ/j;->mⁱⁱ:Lmـ/f;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmـ/f;->mʻ(I)V

    :cond_3
    return-void
.end method

.method public final g(F)Z
    .locals 9

    iget v0, p0, Lmـ/j;->mʻʻ:F

    sub-float/2addr v0, p1

    iput p1, p0, Lmـ/j;->mʻʻ:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmـ/j;->mᐧ:F

    mul-float/2addr v1, v0

    iget v2, p0, Lmـ/j;->mᴵ:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmـ/c;

    iget-object v5, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v6, v5}, La/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    iget v7, v3, Lmـ/c;->b:I

    if-eqz v7, :cond_0

    iget v1, v3, Lmـ/c;->e:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget v7, v5, Lmـ/c;->b:I

    iget-object v8, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v8}, Lmـ/a;->mʻ()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_1

    iget v2, v5, Lmـ/c;->e:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    cmpg-float v7, p1, v1

    if-gez v7, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    iget-object v2, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    iget-object v1, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_4
    move p1, v2

    :cond_5
    :goto_2
    iget v0, p0, Lmـ/j;->mʻʻ:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lmـ/j;->mʻʻ:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v1}, Lmـ/j;->j(I)Z

    return v4
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lmـ/d;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lmـ/d;->c:F

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 2
    new-instance v0, Lmـ/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    .line 4
    iput v2, v0, Lmـ/d;->c:F

    .line 5
    sget-object v2, Lmـ/j;->mʻˆ:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x30

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, v0, Lmـ/d;->b:I

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmـ/j;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lmـ/j;->mʻʼ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lmـ/j;->mʻʽ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lmـ/d;

    iget p1, p1, Lmـ/d;->f:I

    return p1
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lmـ/j;->mᵢ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmـ/j;->mᵢ:Z

    :cond_0
    return-void
.end method

.method public final j(I)Z
    .locals 7

    iget-object v0, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean p1, p0, Lmـ/j;->mˑˑ:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, Lmـ/j;->mᵔᵔ:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lmـ/j;->mʼ(IFI)V

    iget-boolean p1, p0, Lmـ/j;->mᵔᵔ:Z

    if-eqz p1, :cond_1

    return v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lmـ/j;->k()Lmـ/c;

    move-result-object v0

    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result v3

    iget v4, p0, Lmـ/j;->mˑ:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lmـ/c;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v3, v0, Lmـ/c;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lmـ/c;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput-boolean v2, p0, Lmـ/j;->mᵔᵔ:Z

    invoke-virtual {p0, v6, p1, v0}, Lmـ/j;->mʼ(IFI)V

    iget-boolean p1, p0, Lmـ/j;->mᵔᵔ:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()Lmـ/c;
    .locals 13

    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Lmـ/j;->mˑ:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    :goto_2
    iget-object v10, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    iget-object v10, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmـ/c;

    if-nez v9, :cond_2

    iget v11, v10, Lmـ/c;->b:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_2

    iget-object v10, p0, Lmـ/j;->mʽ:Lmـ/c;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iput v1, v10, Lmـ/c;->e:F

    iput v6, v10, Lmـ/c;->b:I

    iget-object v1, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1, v6}, Lmـ/a;->mʻ(I)F

    move-result v1

    iput v1, v10, Lmـ/c;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    move-object v6, v10

    iget v1, v6, Lmـ/c;->e:F

    iget v4, v6, Lmـ/c;->d:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_4

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_3

    goto :goto_3

    :cond_3
    return-object v7

    :cond_4
    :goto_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_6

    iget-object v4, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_5

    goto :goto_4

    :cond_5
    iget v4, v6, Lmـ/c;->b:I

    iget v7, v6, Lmـ/c;->d:F

    add-int/lit8 v8, v8, 0x1

    move v9, v0

    move-object v12, v6

    move v6, v4

    move v4, v7

    move-object v7, v12

    goto :goto_2

    :cond_6
    :goto_4
    return-object v6

    :cond_7
    return-object v7
.end method

.method public final l()Z
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lmـ/j;->mʾʾ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmـ/j;->mﹶ:Z

    iput-boolean v0, p0, Lmـ/j;->mﾞ:Z

    iget-object v1, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v1, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final m()V
    .locals 4

    iget v0, p0, Lmـ/j;->mʻʼ:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmـ/j;->mʻʽ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmـ/j;->mʻʽ:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmـ/j;->mʻʽ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmـ/j;->mʻʽ:Ljava/util/ArrayList;

    sget-object v1, Lmـ/j;->mʻˊ:Lmـ/i;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method public mʻ(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public mʻ(II)Lmـ/c;
    .locals 2

    .line 86
    new-instance v0, Lmـ/c;

    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput p1, v0, Lmـ/c;->b:I

    .line 89
    iget-object v1, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1, p0, p1}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lmـ/c;->a:Ljava/lang/Object;

    .line 90
    iget-object v1, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1, p1}, Lmـ/a;->mʻ(I)F

    move-result p1

    iput p1, v0, Lmـ/c;->d:F

    if-ltz p2, :cond_1

    .line 91
    iget-object p1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    iget-object p1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public mʻ(Landroid/view/View;)Lmـ/c;
    .locals 1

    .line 119
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 120
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 121
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 122
    :cond_2
    invoke-virtual {p0, p1}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object p1

    return-object p1
.end method

.method public mʻ()V
    .locals 10

    .line 94
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    .line 95
    iput v0, p0, Lmـ/j;->mʻ:I

    .line 96
    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lmـ/j;->mﹳ:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 98
    :goto_0
    iget v2, p0, Lmـ/j;->mˆ:I

    move v5, v4

    move v6, v5

    .line 99
    :goto_1
    iget-object v7, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 100
    iget-object v7, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmـ/c;

    .line 101
    iget-object v8, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget-object v9, v7, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lmـ/a;->mʻ(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    .line 102
    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    .line 103
    iget-object v1, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1, p0}, Lmـ/a;->mʼ(Landroid/view/ViewGroup;)V

    move v6, v3

    .line 104
    :cond_2
    iget-object v1, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget v8, v7, Lmـ/c;->b:I

    iget-object v9, v7, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 105
    iget v1, p0, Lmـ/j;->mˆ:I

    iget v7, v7, Lmـ/c;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 107
    :cond_4
    iget v9, v7, Lmـ/c;->b:I

    if-eq v9, v8, :cond_6

    .line 108
    iget v1, p0, Lmـ/j;->mˆ:I

    if-ne v9, v1, :cond_5

    move v2, v8

    .line 109
    :cond_5
    iput v8, v7, Lmـ/c;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    .line 110
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v0, p0}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;)V

    .line 111
    :cond_8
    iget-object v0, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    sget-object v5, Lmـ/j;->mʻˈ:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    .line 112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_a

    .line 113
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lmـ/d;

    .line 115
    iget-boolean v6, v5, Lmـ/d;->a:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    .line 116
    iput v6, v5, Lmـ/d;->c:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 117
    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Lmـ/j;->mʻ(IZZ)V

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public mʻ(III)V
    .locals 9

    const/4 v0, 0x2

    .line 60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 61
    invoke-virtual {p0, v2}, Lmـ/j;->i(Z)V

    return-void

    .line 62
    :cond_0
    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 63
    iget-boolean v1, p0, Lmـ/j;->mˎ:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getStartX()I

    move-result v1

    .line 64
    :goto_0
    iget-object v3, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 65
    invoke-virtual {p0, v2}, Lmـ/j;->i(Z)V

    :goto_1
    move v4, v1

    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    goto :goto_1

    .line 67
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int v6, p1, v4

    sub-int v7, p2, v5

    if-nez v6, :cond_3

    if-nez v7, :cond_3

    .line 68
    invoke-virtual {p0, v2}, Lmـ/j;->e(Z)V

    .line 69
    invoke-virtual {p0}, Lmـ/j;->mˋ()V

    .line 70
    invoke-virtual {p0, v2}, Lmـ/j;->mˋ(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lmـ/j;->i(Z)V

    .line 72
    invoke-virtual {p0, v0}, Lmـ/j;->mˋ(I)V

    .line 73
    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result p1

    .line 74
    div-int/lit8 p2, p1, 0x2

    .line 75
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 76
    invoke-virtual {p0, v0}, Lmـ/j;->mʻ(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p2

    .line 77
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_4

    int-to-float p1, p2

    div-float/2addr v0, p1

    .line 78
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    .line 79
    :cond_4
    iget-object p2, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget p3, p0, Lmـ/j;->mˆ:I

    invoke-virtual {p2, p3}, Lmـ/a;->mʻ(I)F

    move-result p2

    mul-float/2addr p2, p1

    .line 80
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lmـ/j;->mˑ:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_3
    const/16 p2, 0x258

    .line 81
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 82
    iput-boolean v2, p0, Lmـ/j;->mˎ:Z

    .line 83
    iget-object v3, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 84
    sget-object p1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-static {p0}, Ll0/s0;->k(Landroid/view/View;)V

    return-void
.end method

.method public mʻ(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lmـ/j;->mⁱ:Z

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lmـ/j;->mʻ(IZZ)V

    return-void
.end method

.method public mʻ(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, p3, v0}, Lmـ/j;->mʻ(IZZI)V

    return-void
.end method

.method public mʻ(IZZI)V
    .locals 4

    .line 39
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    .line 40
    iget p3, p0, Lmـ/j;->mˆ:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 41
    invoke-virtual {p0, v1}, Lmـ/j;->i(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 43
    iget-object p1, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {p1}, Lmـ/a;->mʻ()I

    move-result p1

    sub-int/2addr p1, p3

    .line 44
    :cond_3
    :goto_0
    iget v0, p0, Lmـ/j;->mﹳ:I

    .line 45
    iget v2, p0, Lmـ/j;->mˆ:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 46
    :goto_1
    iget-object v2, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 47
    iget-object v2, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmـ/c;

    iput-boolean p3, v2, Lmـ/c;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 48
    :cond_5
    iget v0, p0, Lmـ/j;->mˆ:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 49
    :cond_6
    iget-boolean p3, p0, Lmـ/j;->mˑˑ:Z

    if-eqz p3, :cond_8

    .line 50
    iput p1, p0, Lmـ/j;->mˆ:I

    if-eqz v1, :cond_7

    .line 51
    invoke-virtual {p0, p1}, Lmـ/j;->f(I)V

    .line 52
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    .line 53
    :cond_8
    invoke-virtual {p0, p1}, Lmـ/j;->mˆ(I)V

    .line 54
    invoke-virtual {p0, p1, p2, p4, v1}, Lmـ/j;->c(IZIZ)V

    :goto_2
    return-void

    .line 55
    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Lmـ/j;->i(Z)V

    return-void
.end method

.method public mʻ(Lmـ/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0, v2}, Lmـ/a;->mʻ(Landroid/database/DataSetObserver;)V

    .line 3
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v0, p0}, Lmـ/a;->mʼ(Landroid/view/ViewGroup;)V

    move v0, v3

    .line 4
    :goto_0
    iget-object v4, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    .line 5
    iget-object v4, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmـ/c;

    .line 6
    iget-object v5, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget v6, v4, Lmـ/c;->b:I

    iget-object v4, v4, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v5, p0, v6, v4}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v0, p0}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;)V

    .line 8
    iget-object v0, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v0, v3

    .line 9
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmـ/d;

    .line 12
    iget-boolean v4, v4, Lmـ/d;->a:Z

    if-nez v4, :cond_1

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/2addr v0, v1

    goto :goto_1

    .line 14
    :cond_2
    iput v3, p0, Lmـ/j;->mˆ:I

    .line 15
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 16
    :cond_3
    iput-object p1, p0, Lmـ/j;->mʿ:Lmـ/a;

    .line 17
    iput v3, p0, Lmـ/j;->mʻ:I

    if-eqz p1, :cond_7

    .line 18
    iget-object p1, p0, Lmـ/j;->mˏ:Lmـ/h;

    if-nez p1, :cond_4

    .line 19
    new-instance p1, Lmـ/h;

    invoke-direct {p1, p0}, Lmـ/h;-><init>(Lmـ/j;)V

    iput-object p1, p0, Lmـ/j;->mˏ:Lmـ/h;

    .line 20
    :cond_4
    iget-object p1, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget-object v0, p0, Lmـ/j;->mˏ:Lmـ/h;

    invoke-virtual {p1, v0}, Lmـ/a;->mʻ(Landroid/database/DataSetObserver;)V

    .line 21
    iput-boolean v3, p0, Lmـ/j;->mⁱ:Z

    .line 22
    iget-boolean p1, p0, Lmـ/j;->mˑˑ:Z

    .line 23
    iput-boolean v1, p0, Lmـ/j;->mˑˑ:Z

    .line 24
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    iput v0, p0, Lmـ/j;->mʻ:I

    .line 25
    iget v0, p0, Lmـ/j;->mˈ:I

    if-ltz v0, :cond_5

    .line 26
    iget-object p1, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget-object v0, p0, Lmـ/j;->mˉ:Landroid/os/Parcelable;

    iget-object v4, p0, Lmـ/j;->mˊ:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v0, v4}, Lmـ/a;->mʻ(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 27
    iget p1, p0, Lmـ/j;->mˈ:I

    invoke-virtual {p0, p1, v3, v1}, Lmـ/j;->mʻ(IZZ)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lmـ/j;->mˈ:I

    .line 29
    iput-object v2, p0, Lmـ/j;->mˉ:Landroid/os/Parcelable;

    .line 30
    iput-object v2, p0, Lmـ/j;->mˊ:Ljava/lang/ClassLoader;

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    .line 31
    invoke-virtual {p0}, Lmـ/j;->mˋ()V

    goto :goto_2

    .line 32
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    :cond_7
    :goto_2
    iget-object p1, p0, Lmـ/j;->mﹳﹳ:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 34
    iget-object p1, p0, Lmـ/j;->mﹳﹳ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_8

    goto :goto_3

    .line 35
    :cond_8
    iget-object p1, p0, Lmـ/j;->mﹳﹳ:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La/a;->y(Ljava/lang/Object;)V

    throw v2

    :cond_9
    :goto_3
    return-void
.end method

.method public mʻ(Lmـ/f;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    .line 58
    :cond_0
    iget-object v0, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public mʻ(I)Z
    .locals 4

    .line 147
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 149
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 150
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 153
    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 155
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 158
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    if-ne p1, v3, :cond_6

    .line 159
    iget-object v2, p0, Lmـ/j;->mʾ:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v2}, Lmـ/j;->a(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 160
    iget-object v3, p0, Lmـ/j;->mʾ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v3}, Lmـ/j;->a(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v2, v3, :cond_5

    .line 161
    invoke-virtual {p0}, Lmـ/j;->mˉ()Z

    move-result v0

    goto :goto_6

    .line 162
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_a

    .line 163
    iget-object v2, p0, Lmـ/j;->mʾ:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v2}, Lmـ/j;->a(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 164
    iget-object v3, p0, Lmـ/j;->mʾ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v3}, Lmـ/j;->a(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-gt v2, v3, :cond_7

    .line 165
    invoke-virtual {p0}, Lmـ/j;->mˊ()Z

    move-result v0

    goto :goto_6

    .line 166
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_8
    if-eq p1, v3, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    .line 167
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lmـ/j;->mˊ()Z

    move-result v0

    goto :goto_6

    .line 168
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lmـ/j;->mˉ()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    .line 169
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_d
    return v0
.end method

.method public mʻ(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 135
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 136
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 138
    invoke-virtual {p0, v2}, Lmـ/j;->mʻ(I)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 140
    invoke-virtual {p0, v0}, Lmـ/j;->mʻ(I)Z

    move-result p1

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 142
    invoke-virtual {p0}, Lmـ/j;->mˊ()Z

    move-result p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x42

    .line 143
    invoke-virtual {p0, p1}, Lmـ/j;->mʻ(I)Z

    move-result p1

    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 145
    invoke-virtual {p0}, Lmـ/j;->mˉ()Z

    move-result p1

    goto :goto_1

    :cond_5
    const/16 p1, 0x11

    .line 146
    invoke-virtual {p0, p1}, Lmـ/j;->mʻ(I)Z

    move-result p1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public mʻ(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    .line 123
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 124
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 127
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 128
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    .line 129
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    .line 130
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 131
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v10, v6, v9

    .line 132
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    const/4 v8, 0x1

    move-object v6, p0

    move v9, p3

    .line 133
    invoke-virtual/range {v6 .. v11}, Lmـ/j;->mʻ(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public mʼ(Landroid/view/View;)Lmـ/c;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmـ/c;

    .line 3
    iget-object v2, p0, Lmـ/j;->mʿ:Lmـ/a;

    iget-object v3, v1, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lmـ/a;->mʻ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public mʼ(IFI)V
    .locals 12

    .line 4
    iget v0, p0, Lmـ/j;->mיי:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 10
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lmـ/d;

    .line 12
    iget-boolean v10, v9, Lmـ/d;->a:Z

    if-nez v10, :cond_0

    goto :goto_3

    .line 13
    :cond_0
    iget v9, v9, Lmـ/d;->b:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_3

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    const/4 v10, 0x5

    if-eq v9, v10, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    sub-int v9, v5, v4

    .line 14
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 15
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :goto_2
    add-int/2addr v3, v0

    .line 18
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_4

    .line 19
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v3, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 20
    :cond_5
    iget-object v0, p0, Lmـ/j;->mᵢᵢ:Lmـ/f;

    if-eqz v0, :cond_6

    .line 21
    invoke-interface {v0, p1, p2, p3}, Lmـ/f;->mʻ(IFI)V

    .line 22
    :cond_6
    iget-object v0, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_8

    .line 24
    iget-object v3, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmـ/f;

    if-eqz v3, :cond_7

    .line 25
    invoke-interface {v3, p1, p2, p3}, Lmـ/f;->mʻ(IFI)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 26
    :cond_8
    iget-object v0, p0, Lmـ/j;->mⁱⁱ:Lmـ/f;

    if-eqz v0, :cond_9

    .line 27
    invoke-interface {v0, p1, p2, p3}, Lmـ/f;->mʻ(IFI)V

    .line 28
    :cond_9
    iput-boolean v2, p0, Lmـ/j;->mᵔᵔ:Z

    return-void
.end method

.method public mʽ()Lmـ/a;
    .locals 1

    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    return-object v0
.end method

.method public mʾ(I)Lmـ/c;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmـ/c;

    iget v2, v1, Lmـ/c;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public mʿ()I
    .locals 1

    iget v0, p0, Lmـ/j;->mˆ:I

    return v0
.end method

.method public mˆ(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmـ/j;->mˆ:I

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v2}, Lmـ/j;->mʾ(I)Lmـ/c;

    move-result-object v2

    iput v1, v0, Lmـ/j;->mˆ:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lmـ/j;->m()V

    return-void

    :cond_1
    iget-boolean v1, v0, Lmـ/j;->mⁱ:Z

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmـ/j;->m()V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1, v0}, Lmـ/a;->mʼ(Landroid/view/ViewGroup;)V

    iget v1, v0, Lmـ/j;->mﹳ:I

    iget v4, v0, Lmـ/j;->mˆ:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v6}, Lmـ/a;->mʻ()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Lmـ/j;->mˆ:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v7, v0, Lmـ/j;->mʻ:I

    if-ne v6, v7, :cond_2d

    move v7, v5

    :goto_1
    iget-object v8, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget-object v8, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmـ/c;

    iget v9, v8, Lmـ/c;->b:I

    iget v10, v0, Lmـ/j;->mˆ:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    iget v8, v0, Lmـ/j;->mˆ:I

    invoke-virtual {v0, v8, v7}, Lmـ/j;->mʻ(II)Lmـ/c;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_26

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    iget-object v11, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmـ/c;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmـ/j;->h()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v15, v9

    goto :goto_4

    :cond_8
    iget v14, v8, Lmـ/c;->d:F

    sub-float v14, v13, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v15, v14

    :goto_4
    iget v3, v0, Lmـ/j;->mˆ:I

    add-int/lit8 v3, v3, -0x1

    move v14, v9

    :goto_5
    if-ltz v3, :cond_e

    cmpl-float v16, v14, v15

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    iget v5, v11, Lmـ/c;->b:I

    if-ne v3, v5, :cond_d

    iget-boolean v5, v11, Lmـ/c;->c:Z

    if-nez v5, :cond_d

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, v0, Lmـ/j;->mʿ:Lmـ/a;

    iget-object v11, v11, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_c

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    iget v5, v11, Lmـ/c;->b:I

    if-ne v3, v5, :cond_b

    iget v5, v11, Lmـ/c;->d:F

    add-float/2addr v14, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v0, v3, v5}, Lmـ/j;->mʻ(II)Lmـ/c;

    move-result-object v5

    iget v5, v5, Lmـ/c;->d:F

    add-float/2addr v14, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_c

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :cond_d
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    :goto_8
    iget v3, v8, Lmـ/c;->d:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_16

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-gtz v12, :cond_10

    move v10, v9

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    :goto_a
    iget v11, v0, Lmـ/j;->mˆ:I

    add-int/lit8 v11, v11, 0x1

    move v12, v4

    :goto_b
    if-ge v11, v6, :cond_16

    cmpl-float v13, v3, v10

    if-ltz v13, :cond_12

    if-le v11, v1, :cond_12

    if-nez v5, :cond_11

    goto :goto_d

    :cond_11
    iget v13, v5, Lmـ/c;->b:I

    if-ne v11, v13, :cond_15

    iget-boolean v13, v5, Lmـ/c;->c:Z

    if-nez v13, :cond_15

    iget-object v13, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v0, Lmـ/j;->mʿ:Lmـ/a;

    iget-object v5, v5, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v13, v0, v11, v5}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_c

    :cond_12
    if-eqz v5, :cond_13

    iget v13, v5, Lmـ/c;->b:I

    if-ne v11, v13, :cond_13

    iget v5, v5, Lmـ/c;->d:F

    add-float/2addr v3, v5

    add-int/lit8 v12, v12, 0x1

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_c

    :cond_13
    invoke-virtual {v0, v11, v12}, Lmـ/j;->mʻ(II)Lmـ/c;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    iget v5, v5, Lmـ/c;->d:F

    add-float/2addr v3, v5

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :cond_15
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_16
    :goto_d
    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1}, Lmـ/a;->mʻ()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lmـ/j;->h()I

    move-result v3

    if-lez v3, :cond_17

    iget v5, v0, Lmـ/j;->mˑ:I

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_e

    :cond_17
    move v5, v9

    :goto_e
    if-eqz v2, :cond_1d

    iget v3, v2, Lmـ/c;->b:I

    iget v6, v8, Lmـ/c;->b:I

    if-ge v3, v6, :cond_1a

    iget v6, v2, Lmـ/c;->e:F

    iget v2, v2, Lmـ/c;->d:F

    add-float/2addr v6, v2

    add-float/2addr v6, v5

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    :goto_f
    iget v10, v8, Lmـ/c;->b:I

    if-gt v3, v10, :cond_1d

    iget-object v10, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v2, v10, :cond_1d

    iget-object v10, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmـ/c;

    :goto_10
    iget v11, v10, Lmـ/c;->b:I

    if-le v3, v11, :cond_18

    iget-object v11, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v2, v11, :cond_18

    add-int/lit8 v2, v2, 0x1

    iget-object v10, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmـ/c;

    goto :goto_10

    :cond_18
    :goto_11
    iget v11, v10, Lmـ/c;->b:I

    if-ge v3, v11, :cond_19

    iget-object v11, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v11, v3}, Lmـ/a;->mʻ(I)F

    move-result v11

    add-float/2addr v11, v5

    add-float/2addr v6, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_19
    iput v6, v10, Lmـ/c;->e:F

    iget v10, v10, Lmـ/c;->d:F

    add-float/2addr v10, v5

    add-float/2addr v6, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    if-le v3, v6, :cond_1d

    iget-object v6, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget v2, v2, Lmـ/c;->e:F

    add-int/lit8 v3, v3, -0x1

    :goto_12
    iget v10, v8, Lmـ/c;->b:I

    if-lt v3, v10, :cond_1d

    if-ltz v6, :cond_1d

    iget-object v10, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmـ/c;

    :goto_13
    iget v11, v10, Lmـ/c;->b:I

    if-ge v3, v11, :cond_1b

    if-lez v6, :cond_1b

    add-int/lit8 v6, v6, -0x1

    iget-object v10, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmـ/c;

    goto :goto_13

    :cond_1b
    :goto_14
    iget v11, v10, Lmـ/c;->b:I

    if-le v3, v11, :cond_1c

    iget-object v11, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v11, v3}, Lmـ/a;->mʻ(I)F

    move-result v11

    add-float/2addr v11, v5

    sub-float/2addr v2, v11

    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    :cond_1c
    iget v11, v10, Lmـ/c;->d:F

    add-float/2addr v11, v5

    sub-float/2addr v2, v11

    iput v2, v10, Lmـ/c;->e:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_12

    :cond_1d
    iget-object v2, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v8, Lmـ/c;->e:F

    iget v6, v8, Lmـ/c;->b:I

    add-int/lit8 v10, v6, -0x1

    if-nez v6, :cond_1e

    move v11, v3

    goto :goto_15

    :cond_1e
    const v11, -0x800001

    :goto_15
    iput v11, v0, Lmـ/j;->mᐧ:F

    add-int/lit8 v1, v1, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v6, v1, :cond_1f

    iget v6, v8, Lmـ/c;->d:F

    add-float/2addr v6, v3

    sub-float/2addr v6, v11

    goto :goto_16

    :cond_1f
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_16
    iput v6, v0, Lmـ/j;->mᴵ:F

    add-int/lit8 v7, v7, -0x1

    :goto_17
    if-ltz v7, :cond_22

    iget-object v6, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmـ/c;

    :goto_18
    iget v12, v6, Lmـ/c;->b:I

    if-le v10, v12, :cond_20

    iget-object v12, v0, Lmـ/j;->mʿ:Lmـ/a;

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v12, v10}, Lmـ/a;->mʻ(I)F

    move-result v10

    add-float/2addr v10, v5

    sub-float/2addr v3, v10

    move v10, v13

    goto :goto_18

    :cond_20
    iget v13, v6, Lmـ/c;->d:F

    add-float/2addr v13, v5

    sub-float/2addr v3, v13

    iput v3, v6, Lmـ/c;->e:F

    if-nez v12, :cond_21

    iput v3, v0, Lmـ/j;->mᐧ:F

    :cond_21
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v10, v10, -0x1

    goto :goto_17

    :cond_22
    iget v3, v8, Lmـ/c;->e:F

    iget v6, v8, Lmـ/c;->d:F

    add-float/2addr v3, v6

    add-float/2addr v3, v5

    iget v6, v8, Lmـ/c;->b:I

    :goto_19
    add-int/lit8 v6, v6, 0x1

    if-ge v4, v2, :cond_25

    iget-object v7, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmـ/c;

    :goto_1a
    iget v10, v7, Lmـ/c;->b:I

    if-ge v6, v10, :cond_23

    iget-object v10, v0, Lmـ/j;->mʿ:Lmـ/a;

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v10, v6}, Lmـ/a;->mʻ(I)F

    move-result v6

    add-float/2addr v6, v5

    add-float/2addr v3, v6

    move v6, v12

    goto :goto_1a

    :cond_23
    if-ne v10, v1, :cond_24

    iget v10, v7, Lmـ/c;->d:F

    add-float/2addr v10, v3

    sub-float/2addr v10, v11

    iput v10, v0, Lmـ/j;->mᴵ:F

    :cond_24
    iput v3, v7, Lmـ/c;->e:F

    iget v7, v7, Lmـ/c;->d:F

    add-float/2addr v7, v5

    add-float/2addr v3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_25
    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    iget v2, v0, Lmـ/j;->mˆ:I

    iget-object v3, v8, Lmـ/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Lmـ/a;->mʼ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    :cond_26
    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1, v0}, Lmـ/a;->mʻ(Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmـ/d;

    iput v2, v4, Lmـ/d;->f:I

    iget-boolean v5, v4, Lmـ/d;->a:Z

    if-nez v5, :cond_27

    iget v5, v4, Lmـ/d;->c:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_27

    invoke-virtual {v0, v3}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v3

    if-eqz v3, :cond_27

    iget v5, v3, Lmـ/c;->d:F

    iput v5, v4, Lmـ/d;->c:F

    iget v3, v3, Lmـ/c;->b:I

    iput v3, v4, Lmـ/d;->e:I

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lmـ/j;->m()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Lmـ/j;->mʻ(Landroid/view/View;)Lmـ/c;

    move-result-object v3

    goto :goto_1c

    :cond_29
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_2a

    iget v1, v3, Lmـ/c;->b:I

    iget v2, v0, Lmـ/j;->mˆ:I

    if-eq v1, v2, :cond_2c

    :cond_2a
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_2c

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget v2, v2, Lmـ/c;->b:I

    iget v3, v0, Lmـ/j;->mˆ:I

    if-ne v2, v3, :cond_2b

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_1e

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2c
    :goto_1e
    return-void

    :cond_2d
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1f

    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lmـ/j;->mʻ:I

    const-string v5, ", found: "

    const-string v7, " Pager id: "

    invoke-static {v3, v4, v5, v6, v7}, La/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public mˈ()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lmـ/j;->mʻˉ:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    .line 6
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lmـ/j;->mᴵᴵ:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 9
    iput v4, p0, Lmـ/j;->mˆˆ:I

    .line 10
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lmـ/j;->mˉˉ:I

    .line 11
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmـ/j;->mˏˏ:Landroid/widget/EdgeEffect;

    .line 12
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmـ/j;->mˎˎ:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 13
    iput v1, p0, Lmـ/j;->mˈˈ:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 14
    iput v1, p0, Lmـ/j;->mˋˋ:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    .line 15
    iput v1, p0, Lmـ/j;->mﾞﾞ:I

    .line 16
    new-instance v1, Lmـ/e;

    invoke-direct {v1, p0}, Lmـ/e;-><init>(Lmـ/j;)V

    invoke-static {p0, v1}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    .line 17
    invoke-static {p0}, Ll0/s0;->c(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    .line 18
    invoke-static {p0, v0}, Ll0/s0;->s(Landroid/view/View;I)V

    .line 19
    :cond_0
    new-instance v0, Landroidx/appcompat/app/b0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b0;-><init>(Lmـ/j;)V

    .line 20
    invoke-static {p0, v0}, Ll0/y0;->u(Landroid/view/View;Ll0/h0;)V

    return-void
.end method

.method public mˈ(I)V
    .locals 2

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lmـ/j;->mⁱ:Z

    .line 22
    iget-boolean v1, p0, Lmـ/j;->mˑˑ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lmـ/j;->mʻ(IZZ)V

    return-void
.end method

.method public mˉ(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested offscreen page limit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ViewPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    .line 2
    :cond_0
    iget v0, p0, Lmـ/j;->mﹳ:I

    if-eq p1, v0, :cond_1

    .line 3
    iput p1, p0, Lmـ/j;->mﹳ:I

    .line 4
    invoke-virtual {p0}, Lmـ/j;->mˋ()V

    :cond_1
    return-void
.end method

.method public mˉ()Z
    .locals 2

    .line 5
    iget v0, p0, Lmـ/j;->mˆ:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0, v1}, Lmـ/j;->mʻ(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mˊ(I)V
    .locals 2

    .line 1
    iget v0, p0, Lmـ/j;->mˑ:I

    .line 2
    iput p1, p0, Lmـ/j;->mˑ:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 4
    invoke-virtual {p0, v1, v1, p1, v0}, Lmـ/j;->b(IIII)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public mˊ()Z
    .locals 3

    .line 6
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lmـ/j;->mˆ:I

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 7
    iget v0, p0, Lmـ/j;->mˆ:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lmـ/j;->mʻ(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mˋ()V
    .locals 1

    .line 11
    iget v0, p0, Lmـ/j;->mˆ:I

    invoke-virtual {p0, v0}, Lmـ/j;->mˆ(I)V

    return-void
.end method

.method public mˋ(I)V
    .locals 3

    .line 1
    iget v0, p0, Lmـ/j;->mʻʿ:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lmـ/j;->mʻʿ:I

    .line 3
    iget-object v0, p0, Lmـ/j;->mᵢᵢ:Lmـ/f;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lmـ/f;->mʼ(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    iget-object v2, p0, Lmـ/j;->mᵎᵎ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmـ/f;

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2, p1}, Lmـ/f;->mʼ(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lmـ/j;->mⁱⁱ:Lmـ/f;

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0, p1}, Lmـ/f;->mʼ(I)V

    :cond_4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmـ/j;->mˑˑ:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lmـ/j;->mʻʾ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lmـ/j;->mˑ:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lmـ/j;->mי:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lmـ/j;->mʿ:Lmـ/a;

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lmـ/j;->mˑ:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    iget v7, v5, Lmـ/c;->e:F

    iget-object v8, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lmـ/c;->b:I

    iget-object v10, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmـ/c;

    iget v10, v10, Lmـ/c;->b:I

    :goto_0
    if-ge v9, v10, :cond_4

    :goto_1
    iget v11, v5, Lmـ/c;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    iget-object v5, v0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmـ/c;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    iget v7, v5, Lmـ/c;->e:F

    iget v11, v5, Lmـ/c;->d:F

    add-float/2addr v7, v11

    mul-float v11, v7, v4

    add-float/2addr v7, v3

    goto :goto_2

    :cond_1
    iget-object v11, v0, Lmـ/j;->mʿ:Lmـ/a;

    invoke-virtual {v11, v9}, Lmـ/a;->mʻ(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v11, v7

    move v7, v11

    move v11, v12

    :goto_2
    iget v12, v0, Lmـ/j;->mˑ:I

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v13, v1

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    iget-object v12, v0, Lmـ/j;->mי:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lmـ/j;->mـ:I

    iget v15, v0, Lmـ/j;->mˑ:I

    int-to-float v15, v15

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v3

    iget v3, v0, Lmـ/j;->mٴ:I

    invoke-virtual {v12, v13, v14, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lmـ/j;->mי:Landroid/graphics/drawable/Drawable;

    move-object/from16 v12, p1

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v11, v3

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v8, 0x0

    if-eq v0, v1, :cond_12

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v1, v6, Lmـ/j;->mﹶ:Z

    if-eqz v1, :cond_1

    return v9

    :cond_1
    iget-boolean v1, v6, Lmـ/j;->mﾞ:Z

    if-eqz v1, :cond_2

    return v8

    :cond_2
    const/4 v1, 0x2

    if-eqz v0, :cond_d

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lmـ/j;->d(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_4
    iget v0, v6, Lmـ/j;->mʾʾ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    iget v1, v6, Lmـ/j;->mʻʻ:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    iget v0, v6, Lmـ/j;->mʿʿ:F

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/4 v0, 0x0

    cmpl-float v14, v1, v0

    if-eqz v14, :cond_8

    iget v2, v6, Lmـ/j;->mʻʻ:F

    iget v3, v6, Lmـ/j;->mᐧᐧ:I

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_6

    if-gtz v14, :cond_8

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v6, Lmـ/j;->mᐧᐧ:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    float-to-int v3, v1

    float-to-int v4, v10

    float-to-int v5, v12

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lmـ/j;->mʻ(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v10, v6, Lmـ/j;->mʻʻ:F

    iput v12, v6, Lmـ/j;->mʽʽ:F

    iput-boolean v9, v6, Lmـ/j;->mﾞ:Z

    return v8

    :cond_8
    :goto_0
    iget v0, v6, Lmـ/j;->mᴵᴵ:I

    int-to-float v0, v0

    cmpl-float v1, v11, v0

    if-lez v1, :cond_b

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    cmpl-float v1, v11, v13

    if-lez v1, :cond_b

    iput-boolean v9, v6, Lmـ/j;->mﹶ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual {p0, v9}, Lmـ/j;->mˋ(I)V

    if-lez v14, :cond_a

    iget v0, v6, Lmـ/j;->mʼʼ:F

    iget v1, v6, Lmـ/j;->mᴵᴵ:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_1

    :cond_a
    iget v0, v6, Lmـ/j;->mʼʼ:F

    iget v1, v6, Lmـ/j;->mᴵᴵ:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_1
    iput v0, v6, Lmـ/j;->mʻʻ:F

    iput v12, v6, Lmـ/j;->mʽʽ:F

    invoke-virtual {p0, v9}, Lmـ/j;->i(Z)V

    goto :goto_2

    :cond_b
    cmpl-float v0, v13, v0

    if-lez v0, :cond_c

    iput-boolean v9, v6, Lmـ/j;->mﾞ:Z

    :cond_c
    :goto_2
    iget-boolean v0, v6, Lmـ/j;->mﹶ:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0, v10}, Lmـ/j;->g(F)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/s0;->k(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lmـ/j;->mʼʼ:F

    iput v0, v6, Lmـ/j;->mʻʻ:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lmـ/j;->mʿʿ:F

    iput v0, v6, Lmـ/j;->mʽʽ:F

    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Lmـ/j;->mʾʾ:I

    iput-boolean v8, v6, Lmـ/j;->mﾞ:Z

    iput-boolean v9, v6, Lmـ/j;->mˎ:Z

    iget-object v0, v6, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v6, Lmـ/j;->mʻʿ:I

    if-ne v0, v1, :cond_f

    iget-object v0, v6, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v1, v6, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v6, Lmـ/j;->mˋˋ:I

    if-le v0, v1, :cond_f

    iget-object v0, v6, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v8, v6, Lmـ/j;->mⁱ:Z

    invoke-virtual {p0}, Lmـ/j;->mˋ()V

    iput-boolean v9, v6, Lmـ/j;->mﹶ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-virtual {p0, v9}, Lmـ/j;->mˋ(I)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v8}, Lmـ/j;->e(Z)V

    iput-boolean v8, v6, Lmـ/j;->mﹶ:Z

    :cond_10
    :goto_3
    iget-object v0, v6, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_11

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    :cond_11
    iget-object v0, v6, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, v6, Lmـ/j;->mﹶ:Z

    return v0

    :cond_12
    :goto_4
    invoke-virtual {p0}, Lmـ/j;->l()Z

    return v8
.end method

.method public onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lmـ/d;

    iget-boolean v14, v12, Lmـ/d;->a:Z

    if-eqz v14, :cond_6

    iget v12, v12, Lmـ/d;->b:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v4

    goto :goto_2

    :cond_0
    sub-int v14, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    :goto_1
    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_1

    :goto_2
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v5

    goto :goto_4

    :cond_3
    sub-int v12, v3, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    :goto_3
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_3

    :goto_4
    add-int/2addr v4, v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v16, v5

    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    move v4, v14

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lmـ/d;

    iget-boolean v10, v9, Lmـ/d;->a:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    iget v10, v10, Lmـ/c;->e:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    iget-boolean v14, v9, Lmـ/d;->d:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lmـ/d;->d:Z

    iget v9, v9, Lmـ/d;->c:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    iput v5, v0, Lmـ/j;->mـ:I

    sub-int/2addr v3, v7

    iput v3, v0, Lmـ/j;->mٴ:I

    iput v11, v0, Lmـ/j;->mיי:I

    iget-boolean v1, v0, Lmـ/j;->mˑˑ:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lmـ/j;->mˆ:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lmـ/j;->c(IZIZ)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lmـ/j;->mˑˑ:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lmـ/j;->mﾞﾞ:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lmـ/j;->mᐧᐧ:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmـ/d;

    if-eqz v3, :cond_a

    iget-boolean v7, v3, Lmـ/d;->a:Z

    if-eqz v7, :cond_a

    iget v7, v3, Lmـ/d;->b:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_6

    move v8, v5

    if-eq v10, v11, :cond_6

    goto :goto_5

    :cond_6
    move v10, p1

    :goto_5
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_7

    if-eq v3, v11, :cond_8

    goto :goto_6

    :cond_7
    move v5, v9

    :cond_8
    move v3, p2

    :goto_6
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lmـ/j;->mᵎ:I

    iput-boolean v4, p0, Lmـ/j;->mᵔ:Z

    invoke-virtual {p0}, Lmـ/j;->mˋ()V

    iput-boolean v0, p0, Lmـ/j;->mᵔ:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_8
    if-ge v0, p2, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmـ/d;

    if-eqz v2, :cond_c

    iget-boolean v4, v2, Lmـ/d;->a:Z

    if-nez v4, :cond_d

    :cond_c
    int-to-float v4, p1

    iget v2, v2, Lmـ/d;->c:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lmـ/j;->mᵎ:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lmـ/j;->mʼ(Landroid/view/View;)Lmـ/c;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lmـ/c;->b:I

    iget v7, p0, Lmـ/j;->mˆ:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lmـ/mʼ$mˑ;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmـ/mʼ$mˑ;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lmـ/mʼ$mˑ;->b:Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Lmـ/a;->mʻ(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Lmـ/mʼ$mˑ;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lmـ/j;->mʻ(IZZ)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lmـ/mʼ$mˑ;->a:I

    iput v0, p0, Lmـ/j;->mˈ:I

    iget-object p1, p1, Lmـ/mʼ$mˑ;->b:Landroid/os/Parcelable;

    iput-object p1, p0, Lmـ/j;->mˉ:Landroid/os/Parcelable;

    iput-object v1, p0, Lmـ/j;->mˊ:Ljava/lang/ClassLoader;

    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmـ/mʼ$mˑ;

    invoke-direct {v1, v0}, Lmـ/mʼ$mˑ;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lmـ/j;->mˆ:I

    iput v0, v1, Lmـ/mʼ$mˑ;->a:I

    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmـ/a;->mʼ()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lmـ/mʼ$mˑ;->b:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget p2, p0, Lmـ/j;->mˑ:I

    invoke-virtual {p0, p1, p3, p2, p2}, Lmـ/j;->b(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lmـ/j;->mˊˊ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lmـ/j;->mʿ:Lmـ/a;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmـ/a;->mʻ()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lmـ/j;->d(Landroid/view/MotionEvent;)V

    iget v0, p0, Lmـ/j;->mʾʾ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lmـ/j;->mʻʻ:F

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lmـ/j;->mʻʻ:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmـ/j;->mʾʾ:I

    goto/16 :goto_3

    :cond_6
    iget-boolean p1, p0, Lmـ/j;->mﹶ:Z

    if-eqz p1, :cond_12

    iget p1, p0, Lmـ/j;->mˆ:I

    invoke-virtual {p0, p1, v1, v2, v2}, Lmـ/j;->c(IZIZ)V

    invoke-virtual {p0}, Lmـ/j;->l()Z

    move-result v2

    goto/16 :goto_3

    :cond_7
    iget-boolean v0, p0, Lmـ/j;->mﹶ:Z

    if-nez v0, :cond_b

    iget v0, p0, Lmـ/j;->mʾʾ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Lmـ/j;->l()Z

    move-result v2

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Lmـ/j;->mʻʻ:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v5, p0, Lmـ/j;->mʽʽ:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lmـ/j;->mᴵᴵ:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_b

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    iput-boolean v1, p0, Lmـ/j;->mﹶ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget v4, p0, Lmـ/j;->mʼʼ:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a

    iget v3, p0, Lmـ/j;->mᴵᴵ:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    :cond_a
    iget v3, p0, Lmـ/j;->mᴵᴵ:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lmـ/j;->mʻʻ:F

    iput v0, p0, Lmـ/j;->mʽʽ:F

    invoke-virtual {p0, v1}, Lmـ/j;->mˋ(I)V

    invoke-virtual {p0, v1}, Lmـ/j;->i(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-boolean v0, p0, Lmـ/j;->mﹶ:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lmـ/j;->mʾʾ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lmـ/j;->g(F)Z

    move-result v2

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, p0, Lmـ/j;->mﹶ:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lmـ/j;->mــ:Landroid/view/VelocityTracker;

    iget v3, p0, Lmـ/j;->mˉˉ:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v3, p0, Lmـ/j;->mʾʾ:I

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lmـ/j;->mⁱ:Z

    invoke-virtual {p0}, Lmـ/j;->h()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Lmـ/j;->k()Lmـ/c;

    move-result-object v5

    iget v6, p0, Lmـ/j;->mˑ:I

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v6, v3

    iget v7, v5, Lmـ/c;->b:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v3, v5, Lmـ/c;->e:F

    sub-float/2addr v4, v3

    iget v3, v5, Lmـ/c;->d:F

    add-float/2addr v3, v6

    div-float/2addr v4, v3

    iget v3, p0, Lmـ/j;->mʾʾ:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v3, p0, Lmـ/j;->mʼʼ:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Lmـ/j;->mˈˈ:I

    if-le p1, v3, :cond_e

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Lmـ/j;->mˆˆ:I

    if-le p1, v3, :cond_e

    if-lez v0, :cond_d

    goto :goto_2

    :cond_d
    add-int/2addr v7, v1

    goto :goto_2

    :cond_e
    iget p1, p0, Lmـ/j;->mˆ:I

    if-lt v7, p1, :cond_f

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_f
    const p1, 0x3f19999a    # 0.6f

    :goto_1
    add-float/2addr v4, p1

    float-to-int p1, v4

    add-int/2addr v7, p1

    :goto_2
    iget-object p1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmـ/c;

    iget-object v2, p0, Lmـ/j;->mʼ:Ljava/util/ArrayList;

    invoke-static {v1, v2}, La/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmـ/c;

    iget p1, p1, Lmـ/c;->b:I

    iget v2, v2, Lmـ/c;->b:I

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_10
    invoke-virtual {p0, v7, v1, v1, v0}, Lmـ/j;->mʻ(IZZI)V

    invoke-virtual {p0}, Lmـ/j;->l()Z

    move-result v2

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lmـ/j;->mˋ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lmـ/j;->mⁱ:Z

    invoke-virtual {p0}, Lmـ/j;->mˋ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmـ/j;->mʼʼ:F

    iput v0, p0, Lmـ/j;->mʻʻ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmـ/j;->mʿʿ:F

    iput v0, p0, Lmـ/j;->mʽʽ:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmـ/j;->mʾʾ:I

    :cond_12
    :goto_3
    if-eqz v2, :cond_13

    sget-object p1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/s0;->k(Landroid/view/View;)V

    :cond_13
    return v1

    :cond_14
    :goto_4
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lmـ/j;->mᵔ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmـ/j;->mי:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
