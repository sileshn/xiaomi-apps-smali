.class public final Ltz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Llc0/n;

.field public final c:Landroid/widget/TextView;

.field public d:Lcom/airbnb/lottie/i0;

.field public e:Lcom/airbnb/lottie/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/r0<",
            "Lcom/airbnb/lottie/k;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/animation/ObjectAnimator;

.field public g:Z

.field public h:Ljava/lang/CharSequence;

.field public final i:Ltz/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v0, p0, Ltz/c;->a:Landroid/widget/FrameLayout;

    new-instance v0, Llc0/n;

    invoke-direct {v0, p1}, Llc0/n;-><init>(Landroidx/fragment/app/w;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v0, p0, Ltz/c;->b:Llc0/n;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070615

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v0, p0, Ltz/c;->c:Landroid/widget/TextView;

    new-instance p1, Ltz/a;

    invoke-direct {p1, p0}, Ltz/a;-><init>(Ltz/c;)V

    iput-object p1, p0, Ltz/c;->i:Ltz/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Ltz/c;->a:Landroid/widget/FrameLayout;

    iget-object p0, p0, Ltz/c;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Ltz/v$a;Landroid/widget/FrameLayout;)V
    .locals 7

    invoke-virtual {p1}, Ltz/v$a;->getDisplayWidth()I

    move-result v0

    invoke-virtual {p1}, Ltz/v$a;->getDisplayHeight()I

    move-result v1

    const/16 v2, 0xa

    new-array v2, v2, [F

    invoke-virtual {p1}, Ltz/v$a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p1, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {v3}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    aget v5, v2, v4

    add-float/2addr v3, v5

    iget-object v5, p1, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {v5}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x5

    aget v2, v2, v6

    add-float/2addr v5, v2

    new-array v2, v4, [F

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v5, v2, v3

    iget-object p1, p1, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {p1}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p1

    invoke-static {p1, p2}, Lsm/j0;->g(Landroid/view/View;Landroid/widget/FrameLayout;)Landroid/graphics/Rect;

    move-result-object p1

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_0
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1}, Lsm/j0;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    iget p2, p1, Landroid/graphics/Rect;->left:I

    aget v0, v2, v4

    float-to-int v0, v0

    add-int/2addr p2, v0

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v1

    aget v1, v2, v4

    float-to-int v1, v1

    sub-int/2addr p2, v1

    sub-int/2addr p2, v0

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_0
    iget p1, p1, Landroid/graphics/Rect;->top:I

    aget p2, v2, v3

    float-to-int p2, p2

    add-int/2addr p1, p2

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Ltz/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
