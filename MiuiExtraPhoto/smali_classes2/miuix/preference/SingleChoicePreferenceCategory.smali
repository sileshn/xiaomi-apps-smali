.class public Lmiuix/preference/SingleChoicePreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;,
        Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;
    }
.end annotation


# instance fields
.field private mCardGroupEnabled:Z

.field private mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

.field private mCheckedPosition:I

.field private mContext:Landroid/content/Context;

.field private mEntries:[Ljava/lang/CharSequence;

.field private mEntryValues:[Ljava/lang/CharSequence;

.field private mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

.field private mSummaries:[Ljava/lang/CharSequence;

.field private mValue:Ljava/lang/String;

.field private mValueSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 69
    sget v0, Lmiuix/preference/R$attr;->choiceCategoryPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedPosition:I

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    .line 26
    new-instance v0, Lmiuix/preference/SingleChoicePreferenceCategory$1;

    invoke-direct {v0, p0}, Lmiuix/preference/SingleChoicePreferenceCategory$1;-><init>(Lmiuix/preference/SingleChoicePreferenceCategory;)V

    iput-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

    .line 78
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mContext:Landroid/content/Context;

    .line 79
    sget-object v0, Lmiuix/preference/R$styleable;->ChoicePreferenceCategory:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 81
    sget p2, Lmiuix/preference/R$styleable;->ChoicePreferenceCategory_android_entries:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntries:[Ljava/lang/CharSequence;

    .line 82
    sget p2, Lmiuix/preference/R$styleable;->ChoicePreferenceCategory_android_entryValues:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntryValues:[Ljava/lang/CharSequence;

    .line 83
    sget p2, Lmiuix/preference/R$styleable;->ChoicePreferenceCategory_summaries:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mSummaries:[Ljava/lang/CharSequence;

    .line 84
    sget p2, Lmiuix/preference/R$styleable;->ChoicePreferenceCategory_cardGroupEnabled:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCardGroupEnabled:Z

    .line 85
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic access$100(Lmiuix/preference/SingleChoicePreferenceCategory;Landroidx/preference/Preference;)Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->parse(Landroidx/preference/Preference;)Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->updateCheckedPreference(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V

    return-void
.end method

.method static synthetic access$300(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->updateCheckedPosition(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V

    return-void
.end method

.method static synthetic access$400(Lmiuix/preference/SingleChoicePreferenceCategory;)I
    .locals 0

    .line 15
    iget p0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedPosition:I

    return p0
.end method

.method static synthetic access$500(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lmiuix/preference/SingleChoicePreferenceCategory;->updateCheckedValue(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;I)V

    return-void
.end method

.method private parse(Landroidx/preference/Preference;)Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;
    .locals 0

    .line 287
    instance-of p0, p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz p0, :cond_0

    .line 288
    new-instance p0, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;-><init>(Lmiuix/preference/SingleChoicePreference;)V

    return-object p0

    .line 290
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only SingleChoicePreference can be added to SingleChoicePreference2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private updateCheckedPosition(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V
    .locals 4

    .line 268
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 269
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 271
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 272
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getPreference()Landroidx/preference/Preference;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 273
    iput v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedPosition:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateCheckedPreference(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V
    .locals 2

    .line 259
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 260
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getPreference()Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getPreference()Landroidx/preference/Preference;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 261
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->setChecked(Z)V

    .line 263
    :cond_0
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    :cond_1
    return-void
.end method

.method private updateCheckedValue(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;I)V
    .locals 0

    .line 281
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 282
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public setValue(Ljava/lang/String;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    iget-boolean v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValueSet:Z

    if-nez v1, :cond_1

    .line 205
    :cond_0
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    const/4 v1, 0x1

    .line 206
    iput-boolean v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValueSet:Z

    .line 207
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistString(Ljava/lang/String;)Z

    if-nez v0, :cond_1

    .line 209
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method
