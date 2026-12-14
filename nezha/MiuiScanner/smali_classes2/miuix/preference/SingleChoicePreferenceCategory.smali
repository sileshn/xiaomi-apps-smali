.class public Lmiuix/preference/SingleChoicePreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "SingleChoicePreferenceCategory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;,
        Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SingleChoicePreference2"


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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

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

.method static synthetic access$000(Lmiuix/preference/SingleChoicePreferenceCategory;Landroidx/preference/Preference;Ljava/lang/Object;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lmiuix/preference/SingleChoicePreferenceCategory;->checkPreferenceByInternal(Landroidx/preference/Preference;Ljava/lang/Object;)V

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

.method private callChangeListenerByInternal(Ljava/lang/Object;Landroidx/preference/Preference;)Z
    .locals 1

    .line 60
    invoke-virtual {p2}, Landroidx/preference/Preference;->getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p2}, Landroidx/preference/Preference;->getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Landroidx/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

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

.method private checkPreferenceByInternal(Landroidx/preference/Preference;Ljava/lang/Object;)V
    .locals 2

    .line 51
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v0, v0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 53
    :goto_0
    iget-object v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getPreference()Landroidx/preference/Preference;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 54
    :cond_1
    invoke-direct {p0, p2, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;->callChangeListenerByInternal(Ljava/lang/Object;Landroidx/preference/Preference;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 55
    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    :cond_2
    return-void
.end method

.method private clearChecked()V
    .locals 2

    .line 166
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->setChecked(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    const/4 v0, -0x1

    .line 170
    iput v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedPosition:I

    return-void
.end method

.method private constructEntries()V
    .locals 6

    .line 184
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntries:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    .line 185
    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 187
    iget-object v2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntries:[Ljava/lang/CharSequence;

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    .line 188
    iget-object v3, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntryValues:[Ljava/lang/CharSequence;

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    .line 189
    new-instance v4, Lmiuix/preference/SingleChoicePreference;

    iget-object v5, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lmiuix/preference/SingleChoicePreference;-><init>(Landroid/content/Context;)V

    .line 190
    invoke-virtual {v4, v2}, Lmiuix/preference/SingleChoicePreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 191
    invoke-virtual {v4, v3}, Lmiuix/preference/SingleChoicePreference;->setValue(Ljava/lang/String;)V

    .line 192
    iget-object v2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mSummaries:[Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    .line 193
    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    .line 194
    invoke-virtual {v4, v2}, Lmiuix/preference/SingleChoicePreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 196
    :cond_0
    invoke-virtual {p0, v4}, Lmiuix/preference/SingleChoicePreferenceCategory;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private init()V
    .locals 0

    .line 180
    invoke-direct {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->constructEntries()V

    return-void
.end method

.method private parse(Landroidx/preference/Preference;)Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;
    .locals 1

    .line 287
    instance-of v0, p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz v0, :cond_0

    .line 288
    new-instance v0, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    invoke-direct {v0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;-><init>(Lmiuix/preference/SingleChoicePreference;)V

    return-object v0

    .line 290
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only SingleChoicePreference can be added to SingleChoicePreference2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private setCheckedPreferenceInternal(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V
    .locals 1

    const/4 v0, 0x1

    .line 255
    invoke-virtual {p1, v0}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->setChecked(Z)V

    return-void
.end method

.method private updateCheckedPosition(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V
    .locals 4

    .line 268
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 269
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 271
    invoke-virtual {p0, v1}, Lmiuix/preference/SingleChoicePreferenceCategory;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 272
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getPreference()Landroidx/preference/Preference;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 273
    iput v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedPosition:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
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
.method public addPreference(Landroidx/preference/Preference;)Z
    .locals 3

    .line 220
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->parse(Landroidx/preference/Preference;)Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    move-result-object v0

    .line 221
    invoke-super {p0, p1}, Landroidx/preference/PreferenceCategory;->addPreference(Landroidx/preference/Preference;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 223
    iget-object v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mInternalListener:Lmiuix/preference/OnPreferenceChangeInternalListener;

    invoke-virtual {v0, v1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->setOnPreferenceChangeInternalListener(Lmiuix/preference/OnPreferenceChangeInternalListener;)V

    .line 225
    :cond_0
    invoke-virtual {v0}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 226
    iget-object v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    if-nez v1, :cond_1

    .line 229
    iput-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedChoice:Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    goto :goto_0

    .line 227
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already has a checked item, please check state of new add preference"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 231
    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    invoke-virtual {v0}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 232
    invoke-virtual {v0, v1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->setChecked(Z)V

    :cond_3
    return p1
.end method

.method public enableCardGroup(Z)V
    .locals 0

    .line 246
    iput-boolean p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCardGroupEnabled:Z

    return-void
.end method

.method public findIndexOfValue(Ljava/lang/String;)I
    .locals 3

    .line 301
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntryValues:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 302
    :goto_0
    iget-object v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntryValues:[Ljava/lang/CharSequence;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 303
    aget-object v1, v1, v0

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getCardGroupEnabled()Z
    .locals 1

    .line 242
    iget-boolean v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCardGroupEnabled:Z

    return v0
.end method

.method public getEntries()[Ljava/lang/CharSequence;
    .locals 1

    .line 115
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntries:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getEntryValues()[Ljava/lang/CharSequence;
    .locals 1

    .line 143
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntryValues:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 215
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public getValueIndex()I
    .locals 1

    .line 147
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;->findIndexOfValue(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public onAttached()V
    .locals 0

    .line 175
    invoke-super {p0}, Landroidx/preference/PreferenceCategory;->onAttached()V

    .line 176
    invoke-direct {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->init()V

    return-void
.end method

.method protected onSetInitialValue(Ljava/lang/Object;)V
    .locals 0

    .line 251
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public removePreference(Landroidx/preference/Preference;)Z
    .locals 0

    .line 238
    invoke-super {p0, p1}, Landroidx/preference/PreferenceCategory;->removePreference(Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method

.method public setCheckedPreference(Landroidx/preference/Preference;)V
    .locals 1

    if-nez p1, :cond_0

    .line 152
    invoke-direct {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->clearChecked()V

    return-void

    .line 155
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->parse(Landroidx/preference/Preference;)Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;

    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 159
    :cond_1
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreferenceInternal(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V

    .line 160
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->updateCheckedPreference(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V

    .line 161
    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->updateCheckedPosition(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;)V

    .line 162
    iget v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mCheckedPosition:I

    invoke-direct {p0, p1, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;->updateCheckedValue(Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;I)V

    return-void
.end method

.method public setEntries(I)V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setEntries([Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEntries([Ljava/lang/CharSequence;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntries:[Ljava/lang/CharSequence;

    return-void
.end method

.method public setEntryValues(I)V
    .locals 1

    .line 134
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEntryValues([Ljava/lang/CharSequence;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mEntryValues:[Ljava/lang/CharSequence;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 3

    .line 203
    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 204
    iget-boolean v2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValueSet:Z

    if-nez v2, :cond_1

    .line 205
    :cond_0
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValue:Ljava/lang/String;

    .line 206
    iput-boolean v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->mValueSet:Z

    .line 207
    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->persistString(Ljava/lang/String;)Z

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->notifyChanged()V

    :cond_1
    return-void
.end method
