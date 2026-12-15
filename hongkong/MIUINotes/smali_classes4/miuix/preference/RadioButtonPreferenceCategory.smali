.class public Lmiuix/preference/RadioButtonPreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "SourceFile"


# instance fields
.field public g0:Luz/c0;

.field public final h0:Z

.field public final i0:Lse/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040764

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    new-instance v0, Lse/h;

    invoke-direct {v0, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->i0:Lse/h;

    sget-object v0, Luz/b0;->j:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->h0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static N(Landroidx/preference/Preference;)Luz/c0;
    .locals 2

    instance-of v0, p0, Lmiuix/preference/RadioButtonPreference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v1, v0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v1, :cond_0

    new-instance p0, Luz/c0;

    check-cast v0, Lmiuix/preference/RadioSetPreferenceCategory;

    invoke-direct {p0, v0}, Luz/c0;-><init>(Lmiuix/preference/RadioSetPreferenceCategory;)V

    return-object p0

    :cond_0
    new-instance v0, Luz/c0;

    check-cast p0, Lmiuix/preference/RadioButtonPreference;

    invoke-direct {v0, p0}, Luz/c0;-><init>(Landroid/widget/Checkable;)V

    iput-object p0, v0, Luz/c0;->c:Landroidx/preference/Preference;

    return-object v0

    :cond_1
    instance-of v0, p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v0, :cond_2

    new-instance v0, Luz/c0;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    invoke-direct {v0, p0}, Luz/c0;-><init>(Lmiuix/preference/RadioSetPreferenceCategory;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only RadioButtonPreference or RadioSetPreferenceCategory can be added to RadioButtonPreferenceCategory"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final K(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-static {p1}, Lmiuix/preference/RadioButtonPreferenceCategory;->N(Landroidx/preference/Preference;)Luz/c0;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroup;->K(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->i0:Lse/h;

    iget v1, v0, Luz/c0;->b:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luz/c0;->c:Landroidx/preference/Preference;

    check-cast v1, Lmiuix/preference/RadioButtonPreference;

    iput-object p1, v1, Lmiuix/preference/RadioButtonPreference;->o0:Luz/r;

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Luz/c0;->c:Landroidx/preference/Preference;

    check-cast v1, Lmiuix/preference/RadioSetPreferenceCategory;

    iput-object p1, v1, Lmiuix/preference/RadioSetPreferenceCategory;->g0:Lse/h;

    :goto_0
    iget-object p1, v0, Luz/c0;->a:Landroidx/preference/Preference;

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    if-nez p1, :cond_0

    iput-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already has a checked item, please check state of new add preference"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Luz/c0;)V
    .locals 4

    iget-object v0, p1, Luz/c0;->a:Landroidx/preference/Preference;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->b0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->M(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {p1}, Luz/c0;->a()Landroidx/preference/Preference;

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

.method public final P(Luz/c0;)V
    .locals 2

    iget-object v0, p1, Luz/c0;->a:Landroidx/preference/Preference;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luz/c0;->a()Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p1}, Luz/c0;->a()Landroidx/preference/Preference;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luz/c0;->setChecked(Z)V

    :cond_0
    iput-object p1, p0, Lmiuix/preference/RadioButtonPreferenceCategory;->g0:Luz/c0;

    :cond_1
    return-void
.end method
