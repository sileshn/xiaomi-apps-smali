.class public final Lcom/android/camera/ui/PoseGuideScrollTipView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0001$B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u001cJ\u0008\u0010\u001d\u001a\u00020\u0017H\u0002J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001cH\u0002J\u0010\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0007H\u0002J\u0008\u0010\"\u001a\u00020\u0017H\u0002J\u0008\u0010#\u001a\u00020\u0017H\u0003R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/camera/ui/PoseGuideScrollTipView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "scrollView",
        "Landroid/widget/ScrollView;",
        "tipText",
        "Landroid/widget/TextView;",
        "scrollBar",
        "Landroid/widget/ImageView;",
        "scrollOverflow",
        "",
        "visibleBand",
        "scrollThumbTravel",
        "textWidthPx",
        "scrollBarHeightPx",
        "onFinishInflate",
        "",
        "setTipText",
        "text",
        "",
        "getTipText",
        "",
        "updateScrollState",
        "buildLayout",
        "Landroid/text/StaticLayout;",
        "setScrollHeight",
        "height",
        "syncScrollThumb",
        "setupScrollBarDrag",
        "Companion",
        "app_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Landroid/widget/ScrollView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Z

.field public e:I

.field public f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700a6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700dc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->h:I

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071977    # 1.79578E38f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060026

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setScrollHeight(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    const-string/jumbo v2, "scrollView"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getTipText()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string/jumbo p0, "tipText"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b00a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    const v0, 0x7f0b00a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b00a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, LA8/l1;

    invoke-direct {v2, p0}, LA8/l1;-><init>(Lcom/android/camera/ui/PoseGuideScrollTipView;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance v0, LDw/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LDw/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v1, LA8/m1;

    invoke-direct {v1, v0, v2, p0}, LA8/m1;-><init>(LDw/C;LDw/C;Lcom/android/camera/ui/PoseGuideScrollTipView;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const-string/jumbo p0, "scrollBar"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string/jumbo p0, "scrollView"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final setTipText(Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    const-string/jumbo v1, "tipText"

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->g:I

    if-ge v4, v0, :cond_1

    move v4, v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v6, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-static {p1, v3, v5, v6, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-object v4, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v4

    iget-object v5, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-object v4, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_0
    move-object p1, v2

    :goto_1
    const-string/jumbo v1, "scrollView"

    const/16 v4, 0x8

    const/4 v5, -0x2

    const-string/jumbo v6, "scrollBar"

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    const/4 v8, 0x2

    if-le v7, v8, :cond_8

    move v7, v0

    goto :goto_2

    :cond_8
    move v7, v3

    :goto_2
    iput-boolean v7, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->d:Z

    if-eqz v7, :cond_c

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->e:I

    iget v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->h:I

    sub-int v0, p1, v0

    if-gez v0, :cond_9

    move v0, v3

    :cond_9
    iput v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    invoke-direct {p0, p1}, Lcom/android/camera/ui/PoseGuideScrollTipView;->setScrollHeight(I)V

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_a
    invoke-static {v6}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v6}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_c
    iput v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->e:I

    iput v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    invoke-direct {p0, v5}, Lcom/android/camera/ui/PoseGuideScrollTipView;->setScrollHeight(I)V

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :cond_d
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v6}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_4
    iput-boolean v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->d:Z

    iput v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->e:I

    iput v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-direct {p0, v5}, Lcom/android/camera/ui/PoseGuideScrollTipView;->setScrollHeight(I)V

    return-void

    :cond_10
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v6}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v1}, LDw/n;->o(Ljava/lang/String;)V

    throw v2
.end method
