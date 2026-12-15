.class public Ldh/d;
.super Lmm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0017J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\tH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/miui/notes/feature/settings/PhoneAppSettingsFragment;",
        "Lcom/miui/notes/ui/fragment/AppSettingsFragment;",
        "<init>",
        "()V",
        "mNoteHomePageArrayPref",
        "Lmiuix/preference/DropDownPreference;",
        "getPreferencesRes",
        "",
        "initPreferences",
        "",
        "onPreferenceChange",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onDestroyView",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c0:Lmiuix/preference/DropDownPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldh/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldh/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmm/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmm/a;->M(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v0, "pref_key_phone_note_homepage_array_way"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "homepage_gird_mode"

    invoke-static {v0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object v0

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    if-ne p1, v1, :cond_2

    move v2, v1

    :cond_2
    invoke-static {v2}, Lim/a;->E(Z)V

    iget-object p0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final M0()I
    .locals 0

    const p0, 0x7f15000c

    return p0
.end method

.method public final N0()V
    .locals 3

    const-string v0, "PhoneAppSettingsFragment"

    const-string v1, "initPreferences"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmm/a;->N0()V

    iget-object v0, p0, Lmm/a;->Y:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_0

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    const-string v0, "pref_key_phone_note_homepage_array_way"

    invoke-virtual {p0, v0}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/DropDownPreference;

    iput-object v0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030069

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->M([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v1, Leg/a;->d:[Ljava/lang/String;

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->N([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v1, "0"

    iput-object v1, v0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->j()Z

    move-result v0

    iget-object v1, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    iget-object v0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/preference/Preference;->e:Lw1/j;

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->H(Z)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Luz/w;->onDestroyView()V

    iget-object p0, p0, Ldh/d;->c0:Lmiuix/preference/DropDownPreference;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/preference/Preference;->e:Lw1/j;

    :cond_0
    return-void
.end method
