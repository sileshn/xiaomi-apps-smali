.class Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;
.super Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/SingleChoicePreferenceCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreferenceSingleChoiceHelper"
.end annotation


# instance fields
.field mPreference:Lmiuix/preference/SingleChoicePreference;


# direct methods
.method public constructor <init>(Lmiuix/preference/SingleChoicePreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory$SingleChoiceHelper;-><init>(Landroid/widget/Checkable;)V

    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;->mPreference:Lmiuix/preference/SingleChoicePreference;

    return-void
.end method


# virtual methods
.method public getPreference()Landroidx/preference/Preference;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;->mPreference:Lmiuix/preference/SingleChoicePreference;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;->mPreference:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {v0}, Lmiuix/preference/SingleChoicePreference;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setOnPreferenceChangeInternalListener(Lmiuix/preference/OnPreferenceChangeInternalListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory$PreferenceSingleChoiceHelper;->mPreference:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {v0, p1}, Lmiuix/preference/SingleChoicePreference;->setOnPreferenceChangeInternalListener(Lmiuix/preference/OnPreferenceChangeInternalListener;)V

    return-void
.end method
