.class public Lmiuix/preference/SingleChoicePreference;
.super Lmiuix/preference/BaseCheckBoxPreference;
.source "SingleChoicePreference.java"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lmiuix/preference/FolmeAnimationController;
.implements Lmiuix/preference/PreferenceExtraPadding;


# instance fields
.field private mCardStyle:I

.field private mChangeFromClick:Z

.field private mCompoundButton:Landroid/widget/CompoundButton;

.field private mContext:Landroid/content/Context;

.field private mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

.field private mIsCardStyleEnable:Z

.field private mItemView:Landroid/view/View;

.field private mRunnable:Ljava/lang/Runnable;

.field private mValue:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1TLBSZJevk5I_Kehg5E4G5RRQtY(Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lmiuix/preference/SingleChoicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 47
    sget v0, Lmiuix/preference/R$attr;->singleChoicePreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/SingleChoicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/SingleChoicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 55
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/BaseCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 56
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreference;->mContext:Landroid/content/Context;

    .line 57
    sget-object v0, Lmiuix/preference/R$styleable;->ChoicePreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 59
    sget p3, Lmiuix/preference/R$styleable;->ChoicePreference_android_value:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmiuix/preference/SingleChoicePreference;->mValue:Ljava/lang/String;

    .line 60
    sget p3, Lmiuix/preference/R$attr;->preferenceCardStyleEnable:I

    const/4 p4, 0x1

    invoke-static {p1, p3, p4}, Lmiuix/internal/util/AttributeResolver;->resolveInt(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lmiuix/preference/SingleChoicePreference;->mCardStyle:I

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    .line 62
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result p1

    if-le p1, p4, :cond_0

    iget p1, p0, Lmiuix/preference/SingleChoicePreference;->mCardStyle:I

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    iput-boolean p4, p0, Lmiuix/preference/SingleChoicePreference;->mIsCardStyleEnable:Z

    .line 63
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private isDisableAllCardStyle()Z
    .locals 2

    .line 263
    iget v0, p0, Lmiuix/preference/SingleChoicePreference;->mCardStyle:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private setAccessibilityDelegate(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 128
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mItemView:Landroid/view/View;

    new-instance v1, Lmiuix/preference/SingleChoicePreference$1;

    invoke-direct {v1, p0, p1, p2}, Lmiuix/preference/SingleChoicePreference$1;-><init>(Lmiuix/preference/SingleChoicePreference;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private setButtonChecked(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 160
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    .line 161
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 162
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_2

    .line 163
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 164
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_2

    .line 165
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p2, :cond_1

    .line 167
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 169
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    .line 171
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result p2

    if-nez p2, :cond_2

    .line 174
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmiuix/preference/SingleChoicePreference$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0}, Lmiuix/preference/SingleChoicePreference$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/drawable/AnimatedVectorDrawable;)V

    iput-object p2, p0, Lmiuix/preference/SingleChoicePreference;->mRunnable:Ljava/lang/Runnable;

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public callChangeListener(Ljava/lang/Object;)Z
    .locals 3

    .line 69
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {v0, p0, p1}, Lmiuix/preference/OnPreferenceChangeInternalListener;->onPreferenceChangeInternal(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 72
    invoke-super {p0, p1}, Lmiuix/preference/BaseCheckBoxPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    .line 73
    iget-boolean p1, p0, Lmiuix/preference/SingleChoicePreference;->mChangeFromClick:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lmiuix/preference/SingleChoicePreference;->mChangeFromClick:Z

    :cond_2
    return v1
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public isTouchAnimationEnable()Z
    .locals 1

    .line 241
    invoke-direct {p0}, Lmiuix/preference/SingleChoicePreference;->isDisableAllCardStyle()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/preference/SingleChoicePreference;->mIsCardStyleEnable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected notifyChanged()V
    .locals 1

    .line 201
    invoke-super {p0}, Lmiuix/preference/BaseCheckBoxPreference;->notifyChanged()V

    .line 202
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

    if-eqz v0, :cond_0

    .line 203
    invoke-interface {v0, p0}, Lmiuix/preference/OnPreferenceChangeInternalListener;->notifyPreferenceChangeInternal(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    .line 79
    invoke-super {p0, p1}, Lmiuix/preference/BaseCheckBoxPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 80
    iget-object p1, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    .line 81
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreference;->mItemView:Landroid/view/View;

    .line 83
    invoke-direct {p0}, Lmiuix/preference/SingleChoicePreference;->isDisableAllCardStyle()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/preference/SingleChoicePreference;->mIsCardStyleEnable:Z

    if-nez v0, :cond_2

    .line 84
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiuix/appcompat/R$attr;->isLightTheme:I

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 88
    sget v2, Lmiuix/preference/R$drawable;->miuix_preference_single_choice_foregorund_light:I

    goto :goto_0

    .line 90
    :cond_0
    sget v2, Lmiuix/preference/R$drawable;->miuix_preference_single_choice_foregorund_dark:I

    .line 93
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiuix/preference/R$drawable;->miuix_preference_single_choice_background:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v4, v2, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 95
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    :cond_1
    iget-object v2, p0, Lmiuix/preference/SingleChoicePreference;->mItemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    const v0, 0x1020016

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 104
    instance-of v2, v0, Landroid/widget/Checkable;

    if-eqz v2, :cond_3

    .line 105
    move-object v2, v0

    check-cast v2, Landroid/widget/Checkable;

    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->isChecked()Z

    move-result v3

    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_3
    const v2, 0x1020010

    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 108
    instance-of v3, v2, Landroid/widget/Checkable;

    if-eqz v3, :cond_4

    .line 109
    move-object v3, v2

    check-cast v3, Landroid/widget/Checkable;

    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->isChecked()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_4
    const v3, 0x1020001

    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 113
    instance-of v3, p1, Landroid/widget/CompoundButton;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 114
    move-object v3, p1

    check-cast v3, Landroid/widget/CompoundButton;

    iput-object v3, p0, Lmiuix/preference/SingleChoicePreference;->mCompoundButton:Landroid/widget/CompoundButton;

    .line 115
    iget-boolean v4, p0, Lmiuix/preference/SingleChoicePreference;->mChangeFromClick:Z

    invoke-direct {p0, v3, v4}, Lmiuix/preference/SingleChoicePreference;->setButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 116
    iput-boolean v1, p0, Lmiuix/preference/SingleChoicePreference;->mChangeFromClick:Z

    .line 119
    :cond_5
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->isAccessibilityEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 123
    :cond_6
    invoke-direct {p0, v0, v2}, Lmiuix/preference/SingleChoicePreference;->setAccessibilityDelegate(Landroid/view/View;Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method protected onClick()V
    .locals 3

    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, Lmiuix/preference/SingleChoicePreference;->mChangeFromClick:Z

    .line 187
    invoke-super {p0}, Lmiuix/preference/BaseCheckBoxPreference;->onClick()V

    .line 188
    iget-boolean v0, p0, Lmiuix/preference/SingleChoicePreference;->mChangeFromClick:Z

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mItemView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 190
    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_SMALL:I

    sget v2, Lmiuix/view/HapticFeedbackConstants;->MIUI_TAP_NORMAL:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 3

    .line 209
    invoke-super {p0}, Lmiuix/preference/BaseCheckBoxPreference;->onDetached()V

    .line 210
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mCompoundButton:Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 211
    iget-object v2, p0, Lmiuix/preference/SingleChoicePreference;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 212
    iput-object v1, p0, Lmiuix/preference/SingleChoicePreference;->mCompoundButton:Landroid/widget/CompoundButton;

    .line 214
    :cond_0
    iput-object v1, p0, Lmiuix/preference/SingleChoicePreference;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public onPreferenceExtraPadding(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 9

    .line 246
    iget-boolean p1, p0, Lmiuix/preference/SingleChoicePreference;->mIsCardStyleEnable:Z

    if-nez p1, :cond_0

    .line 247
    iget-object p1, p0, Lmiuix/preference/SingleChoicePreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/preference/R$dimen;->miuix_preference_item_margin_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 249
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreference;->mItemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    add-int v7, p1, p2

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v7

    move v5, v7

    .line 250
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 252
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    .line 253
    iget-object p1, p0, Lmiuix/preference/SingleChoicePreference;->mItemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 254
    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p2, :cond_0

    .line 255
    move-object v3, p1

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v5, v7

    .line 256
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 231
    invoke-super {p0, p1}, Lmiuix/preference/BaseCheckBoxPreference;->setChecked(Z)V

    return-void
.end method

.method setOnPreferenceChangeInternalListener(Lmiuix/preference/OnPreferenceChangeInternalListener;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreference;->mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreference;->mValue:Ljava/lang/String;

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 236
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    return-void
.end method
