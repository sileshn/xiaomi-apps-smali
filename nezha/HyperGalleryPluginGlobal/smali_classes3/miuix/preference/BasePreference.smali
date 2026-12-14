.class public Lmiuix/preference/BasePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lmiuix/preference/PreferenceBehavior;


# static fields
.field private static final TITLE_ATTR_UNSET:I = -0x1


# instance fields
.field private mAccessibilityEnable:Z

.field private mCardEnable:Z

.field private mClickable:Z

.field private mGroupItemType:I

.field private mTitleBreakStrategy:I

.field private mTitleHyphenationFrequency:I

.field private mTitleLineBreakStyle:I

.field private mTitleLineBreakWordStyle:I

.field private mTouchAnimationEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    .line 21
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    .line 22
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    .line 23
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    .line 24
    invoke-direct {p0, v0}, Lmiuix/preference/BasePreference;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    .line 9
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    .line 10
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    .line 11
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    .line 12
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    .line 15
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    .line 16
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    .line 17
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    .line 18
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    .line 3
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    .line 4
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    .line 5
    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    .line 6
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private applyTitleTextStyle(Landroidx/preference/O;)V
    .locals 2
    .param p1    # Landroidx/preference/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/O;->a(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_2
    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_3
    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLineBreakStyle(I)V

    :cond_4
    iget p0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    if-eq p0, v1, :cond_5

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/preference/R$attr;->preferenceCardStyleEnable:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveInt(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v1

    if-le v1, v2, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lmiuix/preference/R$styleable;->BasePreference:[I

    invoke-virtual {v1, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lmiuix/preference/R$styleable;->BasePreference_clickable:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->mClickable:Z

    sget v1, Lmiuix/preference/R$styleable;->BasePreference_touchAnimationEnable:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->mTouchAnimationEnable:Z

    sget v1, Lmiuix/preference/R$styleable;->BasePreference_cardEnable:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->mCardEnable:Z

    sget v0, Lmiuix/preference/R$styleable;->BasePreference_accessibilityEnable:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->mAccessibilityEnable:Z

    sget v0, Lmiuix/preference/R$styleable;->BasePreference_groupItemType:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->mGroupItemType:I

    sget v0, Lmiuix/preference/R$styleable;->BasePreference_android_hyphenationFrequency:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    sget v0, Lmiuix/preference/R$styleable;->BasePreference_android_breakStrategy:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    sget v0, Lmiuix/preference/R$styleable;->BasePreference_android_lineBreakStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    sget v0, Lmiuix/preference/R$styleable;->BasePreference_android_lineBreakWordStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->mClickable:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->mTouchAnimationEnable:Z

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->mCardEnable:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->mAccessibilityEnable:Z

    iput v3, p0, Lmiuix/preference/BasePreference;->mGroupItemType:I

    return-void
.end method


# virtual methods
.method public enabledCardStyle()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->mCardEnable:Z

    return p0
.end method

.method public getGroupItemType()I
    .locals 0

    iget p0, p0, Lmiuix/preference/BasePreference;->mGroupItemType:I

    return p0
.end method

.method public isAccessibilityEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->mAccessibilityEnable:Z

    return p0
.end method

.method public isTouchAnimationEnable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/BasePreference;->mTouchAnimationEnable:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/O;)V
    .locals 2
    .param p1    # Landroidx/preference/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/O;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/preference/BasePreference;->mClickable:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, p1}, Lmiuix/preference/BasePreference;->applyTitleTextStyle(Landroidx/preference/O;)V

    return-void
.end method

.method public setAccessibilityEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->mAccessibilityEnable:Z

    return-void
.end method

.method public setCardStyleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->mCardEnable:Z

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->mClickable:Z

    return-void
.end method

.method public setGroupItemType(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/BasePreference;->mGroupItemType:I

    return-void
.end method

.method public setTitleBreakStrategy(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleBreakStrategy:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTitleHyphenationFrequency(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleHyphenationFrequency:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTitleLineBreakStyle(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakStyle:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTitleLineBreakWordStyle(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/BasePreference;->mTitleLineBreakWordStyle:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTouchAnimationEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->mTouchAnimationEnable:Z

    return-void
.end method
