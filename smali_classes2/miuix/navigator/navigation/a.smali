.class public abstract Lmiuix/navigator/navigation/a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final L:[I


# instance fields
.field public C:Z

.field public K:I

.field public a:Landroid/content/res/ColorStateList;

.field public b:Lmiuix/animation/IFolme;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Lmiuix/appcompat/widget/b;

.field public n:I

.field public o:Lv4/m;

.field public p:Landroid/content/res/ColorStateList;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Z

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/a;->L:[I

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/navigation/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/a;->setTextViewTypeFace(Z)V

    return-void
.end method

.method public static d(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getIconOrContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    :goto_0
    return-object v0
.end method

.method private getItemVisiblePosition()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/navigator/navigation/a;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private getSuggestedIconHeight()I
    .locals 2

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method private getSuggestedIconWidth()I
    .locals 3

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method private setTextViewTypeFace(Z)V
    .locals 2

    const-string v0, "Typography"

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    sget-object p1, Ll3/d;->c:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    const-string p1, "sans-serif-medium"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    sput-object p1, Ll3/d;->c:Landroid/graphics/Typeface;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Ll3/d;->c:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_1
    const-string v1, "Failed to set [sans-serif-medium bold] typeface!"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_2
    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object p1, Ll3/d;->b:Landroid/graphics/Typeface;

    if-nez p1, :cond_4

    const-string p1, "sans-serif"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    sput-object p1, Ll3/d;->b:Landroid/graphics/Typeface;

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Ll3/d;->b:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v1, "Failed to set [sans-serif-medium normal] typeface!"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final b(Lv4/m;)V
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    invoke-virtual {p1}, Lv4/m;->isCheckable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/a;->setCheckable(Z)V

    invoke-virtual {p1}, Lv4/m;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/a;->setChecked(Z)V

    invoke-virtual {p1}, Lv4/m;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/a;->setEnabled(Z)V

    invoke-virtual {p1}, Lv4/m;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/a;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lv4/m;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/a;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, p1, Lv4/m;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Lv4/m;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lv4/m;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lv4/m;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/navigator/navigation/a;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/navigator/navigation/a;->s:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->j:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lmiuix/navigator/navigation/a;->x:I

    iget v2, p0, Lmiuix/navigator/navigation/a;->K:I

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    sub-int/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v2, p0, Lmiuix/navigator/navigation/a;->C:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/navigator/navigation/a;->g:I

    if-ne v2, v3, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    iget p0, p0, Lmiuix/navigator/navigation/a;->y:I

    :goto_0
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lmiuix/navigator/navigation/a;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lmiuix/core/util/m;->a(FF)I

    move-result v2

    const/16 v3, 0x11

    move v5, v4

    move v4, v2

    goto :goto_1

    :cond_1
    const/16 v3, 0x31

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->j:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResId()I
    .locals 0

    const p0, 0x7f080547

    return p0
.end method

.method public getItemData()Lv4/m;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    return-object p0
.end method

.method public getItemDefaultMarginResId()I
    .locals 0

    const p0, 0x7f0705db

    return p0
.end method

.method public abstract getItemLayoutResId()I
.end method

.method public getItemPosition()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/a;->n:I

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/a;->f:I

    return p0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getSuggestedIconHeight()I

    move-result p0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p0

    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getSuggestedIconWidth()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv4/m;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    invoke-virtual {p0}, Lv4/m;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/navigator/navigation/a;->L:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getItemVisiblePosition()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v5

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v0, LL/c;->e:LL/c;

    iget-object v0, v0, LL/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120213

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "AccessibilityNodeInfo.roleDescription"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->m:Lmiuix/appcompat/widget/b;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1201d3

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->b:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->j:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/a;->c()V

    return-void
.end method

.method public setActiveIndicatorEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigator/navigation/a;->s:Z

    invoke-virtual {p0}, Lmiuix/navigator/navigation/a;->c()V

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setActiveIndicatorHeight(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/a;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->e(I)V

    return-void
.end method

.method public setActiveIndicatorMarginHorizontal(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/a;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->e(I)V

    return-void
.end method

.method public setActiveIndicatorResizeable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/a;->C:Z

    return-void
.end method

.method public setActiveIndicatorWidth(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/a;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->e(I)V

    return-void
.end method

.method public setBadge(Lmiuix/appcompat/widget/b;)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->m:Lmiuix/appcompat/widget/b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v1, p0, Lmiuix/navigator/navigation/a;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/b;->a(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/b;->a(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iput-object p1, p0, Lmiuix/navigator/navigation/a;->m:Lmiuix/appcompat/widget/b;

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_2

    if-eqz p1, :cond_1

    const v3, 0x3f07ae14    # 0.53f

    goto :goto_0

    :cond_1
    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const v3, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_3
    const/high16 v3, 0x3f400000    # 0.75f

    :goto_0
    new-array v4, v1, [Landroid/view/View;

    aput-object p0, v4, v2

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    iput-object v4, p0, Lmiuix/navigator/navigation/a;->b:Lmiuix/animation/IFolme;

    invoke-interface {v4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v4

    sget-object v5, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v5}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v7, v6}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v4

    sget-object v6, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v6}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v4

    filled-new-array {v5}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v3

    filled-new-array {v6}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v3

    new-array v4, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, p0, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v3, p0, Lmiuix/navigator/navigation/a;->b:Lmiuix/animation/IFolme;

    invoke-interface {v3}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/IHoverStyle$HoverType;->ENTER:Lmiuix/animation/IHoverStyle$HoverType;

    filled-new-array {v4}, [Lmiuix/animation/IHoverStyle$HoverType;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Lmiuix/animation/IHoverStyle;->setAlpha(F[Lmiuix/animation/IHoverStyle$HoverType;)Lmiuix/animation/IHoverStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v3, v4}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v3

    new-array v4, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, p0, v4}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :goto_1
    iget-object v3, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getBaseline()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lcom/google/android/material/internal/k;

    invoke-direct {v4, p1, v0, p0}, Lcom/google/android/material/internal/k;-><init>(ZILjava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/a;->setTextViewTypeFace(Z)V

    :goto_2
    iget v4, p0, Lmiuix/navigator/navigation/a;->f:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    iget v5, p0, Lmiuix/navigator/navigation/a;->g:I

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eq v5, v6, :cond_10

    if-eqz v5, :cond_c

    if-eq v5, v1, :cond_8

    if-eq v5, v0, :cond_6

    goto/16 :goto_d

    :cond_6
    if-eqz v4, :cond_7

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_8
    if-eqz p1, :cond_a

    if-eqz v4, :cond_9

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v4, p0, Lmiuix/navigator/navigation/a;->d:I

    int-to-float v4, v4

    add-float/2addr v4, v8

    float-to-int v4, v4

    invoke-static {v0, v4, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_d

    :cond_a
    if-eqz v4, :cond_b

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_6

    :cond_b
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v1, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_d

    :cond_c
    if-eqz p1, :cond_e

    if-eqz v4, :cond_d

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_7

    :cond_d
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v1, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_e
    if-eqz v4, :cond_f

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_8

    :cond_f
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_8
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_10
    iget-boolean v0, p0, Lmiuix/navigator/navigation/a;->h:Z

    if-eqz v0, :cond_14

    if-eqz p1, :cond_12

    if-eqz v4, :cond_11

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_9

    :cond_11
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v4, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v4, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_9
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_12
    if-eqz v4, :cond_13

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_a

    :cond_13
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_14
    if-eqz p1, :cond_16

    if-eqz v4, :cond_15

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_b

    :cond_15
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v4, p0, Lmiuix/navigator/navigation/a;->d:I

    int-to-float v4, v4

    add-float/2addr v4, v8

    float-to-int v4, v4

    invoke-static {v0, v4, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_b
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_d

    :cond_16
    if-eqz v4, :cond_17

    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    goto :goto_c

    :cond_17
    invoke-direct {p0}, Lmiuix/navigator/navigation/a;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/a;->d:I

    invoke-static {v0, v1, v2}, Lmiuix/navigator/navigation/a;->d(Landroid/view/View;II)V

    :goto_c
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Landroidx/core/view/w;->b(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/view/K;->d(Landroid/view/View;Landroid/view/PointerIcon;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/core/view/K;->d(Landroid/view/View;Landroid/view/PointerIcon;)V

    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->q:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/navigator/navigation/a;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/a;->r:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LE/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/navigation/a;->p:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LE/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, LB/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    :cond_0
    iput-object p1, p0, Lmiuix/navigator/navigation/a;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p0}, Lmiuix/navigator/navigation/a;->c()V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/a;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/a;->e:I

    iget-object p1, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv4/m;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/a;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/a;->d:I

    iget-object p1, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv4/m;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/a;->n:I

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/navigation/a;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/navigation/a;->b:Lmiuix/animation/IFolme;

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/navigation/a;->c()V

    return-void
.end method

.method public setLabelMaxLine(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setLabelSize(I)V
    .locals 1

    const/4 v0, 0x0

    int-to-float p1, p1

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/a;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/a;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->e(I)V

    iget-object p1, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv4/m;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/a;->f:I

    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/navigation/a;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/a;->h:Z

    iget-object p1, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv4/m;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/a;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 4

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lj4/a;->w:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/util/TypedValue;->getComplexUnit()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    iget p1, v2, Landroid/util/TypedValue;->data:I

    invoke-static {p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    int-to-float p1, p1

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv4/m;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
