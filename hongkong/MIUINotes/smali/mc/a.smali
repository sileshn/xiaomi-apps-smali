.class public abstract Lmc/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lmc/b;

.field public final b:I

.field public c:I

.field public d:Z

.field public final e:Lck/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lmc/b;

    invoke-direct {p2, p1}, Lmc/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmc/a;->a:Lmc/b;

    const/4 p3, 0x1

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, p3, v0, v1}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmc/a;->b:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance p1, Lck/d;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lck/d;-><init>(I)V

    iput-object p1, p0, Lmc/a;->e:Lck/d;

    return-void
.end method

.method private final getDisableIconAlpha()I
    .locals 0

    const/16 p0, 0x4c

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, Lmc/c;->a:Lmc/c;

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, v0

    invoke-virtual {v1, p0, v2, v3}, Lmc/c;->a(Landroid/view/ViewGroup;FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final getIcon()Lmc/b;
    .locals 0

    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmc/a;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmc/a;->a()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p0, Lmc/a;->c:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-boolean p1, p0, Lmc/a;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmc/a;->a()V

    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz p1, :cond_0

    const-string p0, "android.widget.Button"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, v0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p1, p4

    add-int/2addr v0, p5

    invoke-virtual {p0, p4, p5, p1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/high16 p1, 0x40000000    # 2.0f

    iget p2, p0, Lmc/a;->b:I

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {v0, p1, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBackgroundColorResource(I)V
    .locals 0

    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {p0, p1}, Lmc/b;->setBackgroundColorResource(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/16 p1, 0xff

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmc/a;->getDisableIconAlpha()I

    move-result p1

    :goto_0
    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 0

    iput p1, p0, Lmc/a;->c:I

    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    iget-object p0, p0, Lmc/a;->a:Lmc/b;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final setShadowEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmc/a;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmc/a;->e:Lck/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmc/a;->a()V

    :cond_1
    return-void
.end method
