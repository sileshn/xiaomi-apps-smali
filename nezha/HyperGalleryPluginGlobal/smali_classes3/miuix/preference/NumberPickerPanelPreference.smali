.class public Lmiuix/preference/NumberPickerPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private mDefaultValue:I

.field private mExpanded:Z

.field private mMaxValue:I

.field private mMinValue:I

.field private mOnValueChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPanel:Lmiuix/appcompat/app/NumberPickerPanel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPickerLabel:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSavedValue:I

.field private mTitleText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mUnitText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lmiuix/preference/NumberPickerPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 15
    sget v0, Lmiuix/preference/R$attr;->numberPickerPanelPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/NumberPickerPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMinValue:I

    const/16 v1, 0xa

    .line 3
    iput v1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMaxValue:I

    .line 4
    iput v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mDefaultValue:I

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mExpanded:Z

    const/4 v3, -0x1

    .line 6
    iput v3, p0, Lmiuix/preference/NumberPickerPanelPreference;->mSavedValue:I

    .line 7
    sget-object v3, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference:[I

    invoke-virtual {p1, p2, v3, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference_npp_panel_title:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mTitleText:Ljava/lang/String;

    .line 9
    sget p2, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference_npp_unit_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mUnitText:Ljava/lang/String;

    .line 10
    sget p2, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference_npp_picker_label:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPickerLabel:Ljava/lang/String;

    .line 11
    sget p2, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference_npp_min_value:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMinValue:I

    .line 12
    sget p2, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference_npp_max_value:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMaxValue:I

    .line 13
    sget p2, Lmiuix/preference/R$styleable;->NumberPickerPanelPreference_npp_default_value:I

    iget p3, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMinValue:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mDefaultValue:I

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic e(Lmiuix/preference/NumberPickerPanelPreference;Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/NumberPickerPanelPreference;->lambda$onBindViewHolder$0(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    return-void
.end method

.method public static synthetic f(Lmiuix/preference/NumberPickerPanelPreference;Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/NumberPickerPanelPreference;->lambda$onBindViewHolder$1(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    return-void
.end method

.method public static synthetic g(Lmiuix/preference/NumberPickerPanelPreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/NumberPickerPanelPreference;->lambda$onBindViewHolder$2(Z)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->mSavedValue:I

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mOnValueChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;->onValueChanged(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mOnValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;->onValueConfirmed(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mExpanded:Z

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/NumberPickerPanel;->getValue()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mSavedValue:I

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mDefaultValue:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/O;)V
    .locals 1
    .param p1    # Landroidx/preference/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->onBindViewHolder(Landroidx/preference/O;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/NumberPickerPanel;

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/NumberPickerPanel;->resetState()V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mTitleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mUnitText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setUnitText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPickerLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setPickerLabel(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMinValue:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setMinValue(I)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMaxValue:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setMaxValue(I)V

    iget p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mSavedValue:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setValue(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mDefaultValue:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setValue(I)V

    :goto_0
    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mExpanded:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->restoreExpandState(Z)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    new-instance v0, Lmiuix/preference/c;

    invoke-direct {v0, p0}, Lmiuix/preference/c;-><init>(Lmiuix/preference/NumberPickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setOnValueChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    new-instance v0, Lmiuix/preference/c;

    invoke-direct {v0, p0}, Lmiuix/preference/c;-><init>(Lmiuix/preference/NumberPickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setOnValueConfirmedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    new-instance v0, Lmiuix/preference/c;

    invoke-direct {v0, p0}, Lmiuix/preference/c;-><init>(Lmiuix/preference/NumberPickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnExpandStateChangedListener;)V

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMaxValue:I

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mMinValue:I

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setMinValue(I)V

    :cond_0
    return-void
.end method

.method public setOnValueChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mOnValueChangedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueChangedListener;

    return-void
.end method

.method public setOnValueConfirmedListener(Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mOnValueConfirmedListener:Lmiuix/appcompat/app/NumberPickerPanel$OnValueConfirmedListener;

    return-void
.end method

.method public setPanelTitleText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mTitleText:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPickerLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPickerLabel:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setPickerLabel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setUnitText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mUnitText:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setUnitText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->mSavedValue:I

    iget-object p0, p0, Lmiuix/preference/NumberPickerPanelPreference;->mPanel:Lmiuix/appcompat/app/NumberPickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setValue(I)V

    :cond_0
    return-void
.end method
