.class public Lmiuix/preference/RadioButtonPreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "SourceFile"


# instance fields
.field public k0:Lmiuix/preference/y;

.field public final l0:Z

.field public final m0:Lmiuix/appcompat/widget/B;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f0406b1

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    new-instance v0, Lmiuix/appcompat/widget/B;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->m0:Lmiuix/appcompat/widget/B;

    sget-object v0, Lmiuix/preference/x;->j:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->l0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static T(Landroidx/preference/Preference;)Lmiuix/preference/y;
    .locals 2

    instance-of v0, p0, Lmiuix/preference/RadioButtonPreference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v1, v0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v1, :cond_0

    new-instance p0, Lmiuix/preference/y;

    check-cast v0, Lmiuix/preference/RadioSetPreferenceCategory;

    invoke-direct {p0, v0}, Lmiuix/preference/y;-><init>(Lmiuix/preference/RadioSetPreferenceCategory;)V

    return-object p0

    :cond_0
    new-instance v0, Lmiuix/preference/y;

    check-cast p0, Lmiuix/preference/RadioButtonPreference;

    invoke-direct {v0, p0}, Lmiuix/preference/y;-><init>(Landroid/widget/Checkable;)V

    iput-object p0, v0, Lmiuix/preference/y;->c:Landroidx/preference/Preference;

    return-object v0

    :cond_1
    instance-of v0, p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/preference/y;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    invoke-direct {v0, p0}, Lmiuix/preference/y;-><init>(Lmiuix/preference/RadioSetPreferenceCategory;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only RadioButtonPreference or RadioSetPreferenceCategory can be added to RadioButtonPreferenceCategory"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final M(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-static {p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->T(Landroidx/preference/Preference;)Lmiuix/preference/y;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->m0:Lmiuix/appcompat/widget/B;

    invoke-virtual {v0, p1}, Lmiuix/preference/y;->c(Lmiuix/appcompat/widget/B;)V

    iget-object p1, v0, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    if-nez p1, :cond_0

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already has a checked item, please check state of new add preference"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final R(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-static {p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->T(Landroidx/preference/Preference;)Lmiuix/preference/y;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/preference/y;->c(Lmiuix/appcompat/widget/B;)V

    iget-object v2, v0, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {v2}, Landroid/widget/Checkable;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/preference/y;->setChecked(Z)V

    iput-object v1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    :cond_0
    return p1
.end method

.method public final U(Lmiuix/preference/y;)V
    .locals 4

    iget-object v0, p1, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->e0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->O(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {p1}, Lmiuix/preference/y;->a()Landroidx/preference/Preference;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final V(Lmiuix/preference/y;)V
    .locals 2

    iget-object v0, p1, Lmiuix/preference/y;->a:Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/preference/y;->a()Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/preference/y;->a()Landroidx/preference/Preference;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/preference/y;->setChecked(Z)V

    :cond_0
    iput-object p1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->k0:Lmiuix/preference/y;

    :cond_1
    return-void
.end method
