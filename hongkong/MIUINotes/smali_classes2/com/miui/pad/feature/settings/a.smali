.class public Lcom/miui/pad/feature/settings/a;
.super Lmm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/pad/feature/settings/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0017J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0014J\u0008\u0010\u0017\u001a\u00020\u000bH\u0014J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\tH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/pad/feature/settings/FoldAppSettingsFragment;",
        "Lcom/miui/notes/ui/fragment/AppSettingsFragment;",
        "<init>",
        "()V",
        "mNoteHomePageArrayPref",
        "Lmiuix/preference/DropDownPreference;",
        "mHomePageLayoutDemo",
        "Lcom/miui/notes/ui/DoubleImagePreference;",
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
        "onResume",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "toQuickNoteSetting",
        "toPermissionPreference",
        "updateLayoutDemoInfo",
        "homepageArrayMode",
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

.field public d0:Lcom/miui/notes/ui/DoubleImagePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/settings/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/settings/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmm/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmm/a;->M(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v0, "pref_key_note_homepage_array_way"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    const-string v0, "pref_key_note_homepage_array"

    invoke-static {p1, v0}, Lim/a;->F(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/settings/a;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/settings/a;->R0(I)V

    const-string p0, "homepage_array_way"

    if-ne p1, v1, :cond_1

    invoke-static {p0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {p0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public final M0()I
    .locals 0

    const p0, 0x7f150003

    return p0
.end method

.method public final N0()V
    .locals 3

    invoke-super {p0}, Lmm/a;->N0()V

    iget-object v0, p0, Lmm/a;->Y:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_0

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    const-string v0, "pref_key_note_homepage_array_way"

    invoke-virtual {p0, v0}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/DropDownPreference;

    iput-object v0, p0, Lcom/miui/pad/feature/settings/a;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030040

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->M([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/pad/feature/settings/a;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v1, Leg/a;->c:[Ljava/lang/String;

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->N([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/pad/feature/settings/a;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v1, "0"

    iput-object v1, v0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/pad/feature/settings/a;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/settings/a;->c0:Lmiuix/preference/DropDownPreference;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object p0, v1, Landroidx/preference/Preference;->e:Lw1/j;

    const-string v1, "pref_key_layout_demo"

    invoke-virtual {p0, v1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ui/DoubleImagePreference;

    iput-object v1, p0, Lcom/miui/pad/feature/settings/a;->d0:Lcom/miui/notes/ui/DoubleImagePreference;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/settings/a;->R0(I)V

    return-void
.end method

.method public final Q0()V
    .locals 2

    sget-object v0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;->f:Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;->open(Landroid/app/Activity;)V

    return-void
.end method

.method public final R0(I)V
    .locals 5

    sget v0, Lwd/p;->app_name:I

    sget v1, Lwd/p;->todo_module_name:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080460

    aput p1, v1, v2

    const p1, 0x7f080461

    aput p1, v1, v3

    goto :goto_0

    :cond_1
    const p1, 0x7f08045e

    aput p1, v1, v2

    const p1, 0x7f08045f

    aput p1, v1, v3

    :goto_0
    iget-object p0, p0, Lcom/miui/pad/feature/settings/a;->d0:Lcom/miui/notes/ui/DoubleImagePreference;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    aget p1, v0, v2

    iget-object v4, p0, Lcom/miui/notes/ui/DoubleImagePreference;->l0:[I

    aput p1, v4, v2

    aget p1, v0, v3

    aput p1, v4, v3

    aget p1, v1, v2

    iget-object v0, p0, Lcom/miui/notes/ui/DoubleImagePreference;->m0:[I

    aput p1, v0, v2

    aget p1, v1, v3

    aput p1, v0, v3

    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Luz/w;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    :cond_0
    return-void
.end method
