.class public Lmiuix/preference/flexible/DropdownPreferenceTemplate;
.super Lmiuix/preference/flexible/AbstractBaseTemplate;
.source "DropdownPreferenceTemplate.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lmiuix/preference/flexible/AbstractBaseTemplate;-><init>()V

    return-void
.end method


# virtual methods
.method public checkView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 28
    sget v0, Lmiuix/preference/R$id;->area_end2:I

    invoke-virtual {p0, p1, v0}, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->findViewByAreaId(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 31
    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasWidget:Z

    :cond_1
    return-void
.end method

.method public onLargeLayoutSelected()I
    .locals 2

    .line 13
    iget-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasTitle:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasSummary:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x55f2

    return v0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasTitle:Z

    const/16 v1, 0x520c

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasSummary:Z

    if-nez v0, :cond_1

    return v1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasTitle:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/preference/flexible/DropdownPreferenceTemplate;->mHasSummary:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x520d

    return v0

    :cond_2
    return v1
.end method
