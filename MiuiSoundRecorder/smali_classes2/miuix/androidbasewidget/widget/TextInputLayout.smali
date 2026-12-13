.class public Lmiuix/androidbasewidget/widget/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/widget/EditText;

.field public final c:Lf4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const v0, 0x7f04059a

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lf4/c;

    invoke-direct {v1, p0}, Lf4/c;-><init>(Lmiuix/androidbasewidget/widget/TextInputLayout;)V

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v2, Le4/a;->e:[I

    const v3, 0x7f1307a9

    invoke-virtual {p1, p2, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x33

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->a:Ljava/lang/CharSequence;

    const/16 p2, 0x37

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getErrorTextAppearance()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/16 v0, 0x35

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->a:Ljava/lang/CharSequence;

    :goto_1
    const/16 v2, 0x34

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v4, 0x38

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p0, v4}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v1, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v1, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v1, v6, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v1, v7, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v5, v6, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p2}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorTextAppearance(I)V

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorAccessibilityLiveRegion(I)V

    invoke-virtual {p0, v3}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method

.method private getErrorTextAppearance()I
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget p0, p0, Lf4/c;->l:I

    return p0
.end method


# virtual methods
.method public getEditText()Landroid/widget/EditText;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->b:Landroid/widget/EditText;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/EditText;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->b:Landroid/widget/EditText;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getErrorAccessibilityLiveRegion()I
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget p0, p0, Lf4/c;->k:I

    return p0
.end method

.method public getErrorContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget-object p0, p0, Lf4/c;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getErrorCurrentTextColors()I
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget-object p0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getErrorView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget-object p0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget-boolean v1, v0, Lf4/c;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorEnabled(Z)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->a:Ljava/lang/CharSequence;

    iget-object v1, v0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lf4/c;->f:I

    if-eq v1, v2, :cond_2

    iput v2, v0, Lf4/c;->g:I

    :cond_2
    iget v2, v0, Lf4/c;->g:I

    invoke-virtual {v0, v1, v2}, Lf4/c;->b(II)V

    iget-object v0, v0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->a:Ljava/lang/CharSequence;

    iget p0, v0, Lf4/c;->f:I

    if-ne p0, v2, :cond_5

    const/4 p1, 0x0

    iput p1, v0, Lf4/c;->g:I

    :cond_5
    iget p1, v0, Lf4/c;->g:I

    invoke-virtual {v0, p0, p1}, Lf4/c;->b(II)V

    :cond_6
    :goto_0
    return-void
.end method

.method public setErrorAccessibilityLiveRegion(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iput p1, p0, Lf4/c;->k:I

    iget-object p0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_0
    return-void
.end method

.method public setErrorContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iput-object p1, p0, Lf4/c;->j:Ljava/lang/CharSequence;

    iget-object p0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 8

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iget-boolean v0, p0, Lf4/c;->h:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lf4/c;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f0a0326

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    iget v3, p0, Lf4/c;->l:I

    invoke-virtual {p0, v3}, Lf4/c;->a(I)V

    iget-object v3, p0, Lf4/c;->m:Landroid/content/res/ColorStateList;

    iput-object v3, p0, Lf4/c;->m:Landroid/content/res/ColorStateList;

    iget-object v4, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v3, p0, Lf4/c;->j:Ljava/lang/CharSequence;

    iput-object v3, p0, Lf4/c;->j:Ljava/lang/CharSequence;

    iget-object v4, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget v3, p0, Lf4/c;->k:I

    iput v3, p0, Lf4/c;->k:I

    iget-object v4, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_3
    iget-object v3, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    if-nez v4, :cond_4

    iget-object v4, p0, Lf4/c;->e:Landroid/widget/FrameLayout;

    if-nez v4, :cond_4

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lf4/c;->b:Lmiuix/androidbasewidget/widget/TextInputLayout;

    const/4 v7, -0x2

    invoke-virtual {v6, v4, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v4, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v2, v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v1, v2, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v4, v2, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lf4/c;->e:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v4, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lf4/c;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, p0, Lf4/c;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lf4/c;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lf4/c;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lf4/c;->d:I

    goto :goto_2

    :cond_5
    iget v4, p0, Lf4/c;->f:I

    if-ne v4, v1, :cond_6

    iput v0, p0, Lf4/c;->g:I

    :cond_6
    iget v0, p0, Lf4/c;->g:I

    invoke-virtual {p0, v4, v0}, Lf4/c;->b(II)V

    iget-object v0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lf4/c;->e:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    iget v0, p0, Lf4/c;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lf4/c;->d:I

    iget-object v1, p0, Lf4/c;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    iput-object v3, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_2
    iput-boolean p1, p0, Lf4/c;->h:Z

    :goto_3
    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    invoke-virtual {p0, p1}, Lf4/c;->a(I)V

    return-void
.end method

.method public setErrorTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->c:Lf4/c;

    iput-object p1, p0, Lf4/c;->m:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
