.class public Lmiuix/preference/flexible/MiuixPreferenceTemplate;
.super Lmiuix/preference/flexible/AbstractBaseTemplate;
.source "MiuixPreferenceTemplate.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lmiuix/preference/flexible/AbstractBaseTemplate;-><init>()V

    return-void
.end method


# virtual methods
.method public checkView(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public onLargeLayoutSelected()I
    .locals 2

    .line 9
    iget-boolean v0, p0, Lmiuix/preference/flexible/MiuixPreferenceTemplate;->mHasTitle:Z

    const/16 v1, 0x55f1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/preference/flexible/MiuixPreferenceTemplate;->mHasSummary:Z

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lmiuix/preference/flexible/MiuixPreferenceTemplate;->mHasTitle:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/preference/flexible/MiuixPreferenceTemplate;->mHasSummary:Z

    if-nez v0, :cond_1

    const/16 v0, 0x4e21

    return v0

    .line 14
    :cond_1
    iget-boolean v0, p0, Lmiuix/preference/flexible/MiuixPreferenceTemplate;->mHasTitle:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/preference/flexible/MiuixPreferenceTemplate;->mHasSummary:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4e22

    return v0

    :cond_2
    return v1
.end method
