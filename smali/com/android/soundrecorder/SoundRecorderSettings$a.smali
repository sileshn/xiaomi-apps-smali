.class public Lcom/android/soundrecorder/SoundRecorderSettings$a;
.super Lmiuix/preference/s;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/k;
.implements Landroidx/preference/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/SoundRecorderSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public U:LR1/c;

.field public V:Landroid/view/ContextThemeWrapper;

.field public W:J

.field public X:Z

.field public Y:J

.field public Z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/preference/s;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X:Z

    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/String;)V
    .locals 9

    const-string v0, "SoundRecorder:SoundRecorderSettingsFragment"

    const-string v1, "onCreatePreferences..."

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f15000e

    invoke-virtual {p0, v1, p1}, Landroidx/preference/q;->O0(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v1, "pref_category_key_is_ai_recognize"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "pref_key_is_ai_recognize"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, LI1/U;->R()Z

    move-result v4

    if-nez v4, :cond_1

    const-string p1, "AI\u529f\u80fd\u4e0d\u652f\u6301"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->H(Z)V

    iput-object p0, v2, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/android/soundrecorder/AiSettingsActivity;

    invoke-direct {p1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p1, v2, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v2, "pref_category_key_other_caller"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_3

    const-string v4, "pref_key_app_records"

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    sget-object v6, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    sget-object v7, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    sget-boolean v7, LI1/U;->b:Z

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    const-string v7, "support_voip_record"

    invoke-static {v7, v5}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    invoke-static {v6}, Lcom/android/soundrecorder/SoundRecorderSettings;->R0(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->H(Z)V

    iput-object p0, v4, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance p1, Landroid/content/Intent;

    const-string v6, "miui.intent.action.VOIPRECORD_SETTINGS"

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.miui.audiomonitor"

    const-string v7, "com.miui.audiomonitor.VoipRecordSettingsActivity"

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object p1, v4, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    invoke-static {}, LI1/U;->R()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getSupportIsland()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1204a6

    invoke-virtual {v4, p1}, Landroidx/preference/Preference;->F(I)V

    invoke-virtual {v4}, Landroidx/preference/Preference;->E()V

    goto :goto_4

    :cond_5
    const-string p1, "addAppRecordPreference: not support app record"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_7

    const-string v2, "pref_key_call_records"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_a

    invoke-static {}, LI1/U;->R()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LI1/U;->D()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->H(Z)V

    iput-object p0, v2, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.android.phone"

    const-string v4, "com.android.phone.settings.CallRecordSetting"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object p1, v2, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    goto :goto_7

    :cond_9
    :goto_6
    const-string p1, "addCallBackRecordPreference: not support call record"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1203ed

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lx2/m;->o(Landroidx/preference/PreferenceScreen;Ljava/lang/String;)Landroidx/preference/PreferenceGroup;

    move-result-object p1

    const-string v0, "pref_key_enable_earpiece"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/CheckBoxPreference;

    if-eqz v0, :cond_c

    invoke-static {}, LI1/U;->V()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->u0()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->H(Z)V

    :cond_c
    :goto_8
    const-string v0, "pref_key_enable_recording_silent_mode"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/CheckBoxPreference;

    if-eqz v0, :cond_f

    sget-boolean v2, LI1/U;->a:Z

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v4, "android.hardware.telephony"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    goto :goto_9

    :cond_d
    move v2, v5

    :goto_9
    if-eqz v2, :cond_e

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->y0()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->H(Z)V

    :cond_f
    :goto_a
    const-string v0, "pref_key_tip_rename_stop_recording"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/CheckBoxPreference;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->D0()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    :cond_10
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string v0, "pref_key_enable_recording_format"

    invoke-static {v0, v3}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, LI1/P;->b:F

    const/high16 v2, 0x41400000    # 12.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_11

    move v0, v3

    goto :goto_b

    :cond_11
    move v0, v5

    :goto_b
    const v2, 0x7f12044f

    const v4, 0x7f03001d

    const v6, 0x7f03001c

    if-eqz v0, :cond_12

    new-instance v0, Lmiuix/preference/DropDownPreference;

    iget-object v7, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v7, v1}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v6}, Lmiuix/preference/DropDownPreference;->N(I)V

    invoke-virtual {v0, v4}, Lmiuix/preference/DropDownPreference;->O(I)V

    goto :goto_c

    :cond_12
    new-instance v0, Lcom/android/soundrecorder/view/ValueListPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7, v1}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v7, 0x7f0d01c0

    iput v7, v0, Landroidx/preference/Preference;->T:I

    iget-object v7, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v0, Landroidx/preference/ListPreference;->i0:[Ljava/lang/CharSequence;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Landroidx/preference/ListPreference;->j0:[Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Landroidx/preference/DialogPreference;->c0:Ljava/lang/CharSequence;

    :goto_c
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->F(I)V

    const-string v2, "pref_key_recording_format"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-boolean v5, v0, Landroidx/preference/Preference;->s:Z

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->c0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    :cond_13
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->w0()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lmiuix/preference/DropDownPreference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v2, 0x7f03001f

    invoke-virtual {v0, v2}, Lmiuix/preference/DropDownPreference;->N(I)V

    const v2, 0x7f030020

    invoke-virtual {v0, v2}, Lmiuix/preference/DropDownPreference;->O(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f120176

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x5a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f1201ca

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x2d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120192

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x4b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lmiuix/preference/DropDownPreference;->m0:Landroid/widget/ArrayAdapter;

    instance-of v6, v4, Lmiuix/preference/d;

    if-eqz v6, :cond_14

    check-cast v4, Lmiuix/preference/d;

    iput-object v2, v4, Lk4/b;->b:[Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lmiuix/preference/DropDownPreference;->n()V

    :cond_14
    const v2, 0x7f12045e

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->F(I)V

    const-string v2, "pref_key_recording_quality"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-boolean v5, v0, Landroidx/preference/Preference;->s:Z

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->g0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    :cond_15
    new-instance v0, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "pref_key_clear_sync_records"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v6, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-direct {v2, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v2, v0, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    const v2, 0x7f1200d4

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->F(I)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    new-instance v0, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "pref_key_trash_box"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v6, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    invoke-direct {v2, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v2, v0, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    const v2, 0x7f120405

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->F(I)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    new-instance v0, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "pref_key_privacy_policy"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v6, Lcom/android/soundrecorder/PrivacySettingsActivity;

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iput-object v2, v0, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    const v2, 0x7f1203fd

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->F(I)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    const-string v0, "is_test_pref_show"

    invoke-static {v0, v5}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, Lj1/c;->a:Z

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    move v3, v5

    :goto_d
    if-eqz v3, :cond_18

    new-instance v0, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "test_preference"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/android/soundrecorder/view/SampleActivity;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iput-object v2, v0, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    const-string v2, "SampleActivity \u6d4b\u8bd5\u5165\u53e3"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    new-instance v0, Lmiuix/preference/DropDownPreference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v2, 0x7f03002a

    invoke-virtual {v0, v2}, Lmiuix/preference/DropDownPreference;->N(I)V

    const v2, 0x7f03002b

    invoke-virtual {v0, v2}, Lmiuix/preference/DropDownPreference;->O(I)V

    const-string v2, "\u5207\u6362\u8f6c\u5f55\u73af\u5883"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->G(Ljava/lang/String;)V

    const-string v2, "env_pre_preference"

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-boolean v5, v0, Landroidx/preference/Preference;->s:Z

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "value_type"

    const-string v7, "String"

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "default_value"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "get"

    const-string v7, "com.android.soundrecorder.provider"

    invoke-virtual {v3, v7, v2, v6, v4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "SoundRecorder:SoundRecorderSettings"

    if-nez v2, :cond_17

    const-string v2, "getAiEnv failed!!! return default value"

    invoke-static {v3, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    goto :goto_e

    :cond_17
    const-string v4, "key"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getAiEnv: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    new-instance v0, Lmiuix/preference/DropDownPreference;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Lmiuix/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x7f03002c

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->N(I)V

    const v1, 0x7f03002d

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->O(I)V

    const-string v1, "\u5207\u6362\u603b\u7ed3\u73af\u5883"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G(Ljava/lang/String;)V

    const-string v1, "summary_env_preference"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->C(Ljava/lang/String;)V

    iput-boolean v5, v0, Landroidx/preference/Preference;->s:Z

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->m0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->M(Landroidx/preference/Preference;)Z

    :cond_18
    new-instance p1, LR1/c;

    new-instance v0, LD1/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LD1/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, LR1/c;-><init>(Lcom/android/soundrecorder/n;)V

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->U:LR1/c;

    return-void
.end method

.method public final W0(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object v0, v0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1203ed

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lx2/m;->o(Landroidx/preference/PreferenceScreen;Ljava/lang/String;)Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Landroidx/preference/Preference;->p:Z

    if-eq p1, p2, :cond_0

    iput-boolean p2, p0, Landroidx/preference/Preference;->p:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->I()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->o(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()V

    :cond_0
    return-void
.end method

.method public final X0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object v0, v0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1203ed

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lx2/m;->o(Landroidx/preference/PreferenceScreen;Ljava/lang/String;)Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public final b0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p2

    const-string v1, "pref_key_extra_param"

    const-string v2, "summary_env_preference"

    const-string v3, "pref_key_recording_format"

    const-string v4, "env_pre_preference"

    const-string v6, "pref_key_recording_quality"

    move-object/from16 v7, p1

    iget-object v7, v7, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Li1/a;->a:Li1/a;

    const-string v9, "element_type"

    const-string v10, "set"

    const-string v11, "com.android.soundrecorder.provider"

    const-string v12, "key"

    const-string v13, "String"

    const-string v14, "value_type"

    const-string v15, "status"

    const-string v5, "SoundRecorder:SoundRecorderSettings"

    move-object/from16 p1, v9

    const-string v9, "click"

    const/16 v16, -0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    move-object/from16 v17, v5

    goto/16 :goto_1

    :sswitch_0
    move-object/from16 v17, v5

    const-string v5, "pref_key_tip_rename_stop_recording"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_1
    move-object/from16 v17, v5

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_2
    move-object/from16 v17, v5

    const-string v5, "pref_key_enable_recording_silent_mode"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_3
    move-object/from16 v17, v5

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_4
    move-object/from16 v17, v5

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_5
    move-object/from16 v17, v5

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_6
    move-object/from16 v17, v5

    const-string v5, "pref_key_enable_earpiece"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/16 v16, 0x1

    goto :goto_1

    :sswitch_7
    move-object/from16 v17, v5

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_0
    move/from16 v16, v5

    :goto_1
    packed-switch v16, :pswitch_data_0

    const/4 v5, 0x1

    return v5

    :pswitch_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->O0(Z)V

    const-string v1, "505.14.1.1.50442"

    invoke-static {v9, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_3

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lj1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->N0(Z)V

    const-string v1, "505.14.1.1.50443"

    invoke-static {v9, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto :goto_2

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v2, v10, v3}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_4
    move-object/from16 v2, v17

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setRecordingFormat:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lj1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v6, v1}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    const-string v1, "505.14.1.1.50445"

    invoke-static {v9, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v1, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v3, p1

    move-object/from16 v2, v17

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setRecordingQuality: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lj1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "505.14.1.1.50446"

    invoke-static {v9, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto/16 :goto_2

    :pswitch_6
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->I0(Z)V

    const-string v1, "505.14.1.1.50441"

    invoke-static {v9, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v2, v17

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    :try_start_1
    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v4, v10, v3}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :goto_3
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7d794677 -> :sswitch_7
        -0x75f23168 -> :sswitch_6
        -0x67bcf64b -> :sswitch_5
        -0x50393f7f -> :sswitch_4
        -0x32bc96da -> :sswitch_3
        -0x1266d741 -> :sswitch_2
        -0x543845e -> :sswitch_1
        0x38d02575 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Landroidx/preference/Preference;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    const-string v3, "SoundRecorder:SoundRecorderSettingsFragment"

    const/4 v4, 0x1

    if-gez v2, :cond_0

    const-string p1, "skip this click"

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W:J

    return v4

    :cond_0
    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/k;->k(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p1, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-boolean v0, LI1/U;->a:Z

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lcom/xiaomi/account/utils/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    :cond_2
    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v0, "pref_key_clear_sync_records"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Li1/a;->a:Li1/a;

    const-string v5, "click"

    if-eqz v0, :cond_3

    const-string p0, "505.14.1.1.50485"

    invoke-static {v5, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v2, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "pref_key_privacy_policy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "505.14.1.1.50444"

    invoke-static {v5, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v2, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto/16 :goto_2

    :cond_4
    const-string v0, "pref_key_clear_user_data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p0, "onPreferenceClick is null return"

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X:Z

    if-nez p1, :cond_6

    new-instance p1, Lmiuix/appcompat/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    const v1, 0x7f13000b

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1200d3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/k;->d(Z)V

    const v0, 0x7f1200d2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/android/soundrecorder/A1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/A1;-><init>(Lcom/android/soundrecorder/SoundRecorderSettings$a;)V

    const v1, 0x7f1200ef

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120076

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lcom/android/soundrecorder/z1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/z1;-><init>(Lcom/android/soundrecorder/SoundRecorderSettings$a;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/k;->z()Lmiuix/appcompat/app/p;

    iput-boolean v4, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X:Z

    :cond_6
    return v4

    :cond_7
    const-string v0, "pref_key_saf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LI1/U;->C()Z

    move-result p1

    if-nez p1, :cond_8

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "content://com.android.externalstorage.documents/document/primary%3AMIUI%2Fsound_recorder"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.provider.extra.INITIAL_URI"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x66

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "OPEN_DOCUMENT_TREE failed, err: "

    invoke-static {v3, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return v4

    :cond_9
    const-string p0, "pref_key_app_records"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "505.14.1.1.50479"

    invoke-static {v5, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v2, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto :goto_2

    :cond_a
    const-string p0, "pref_key_trash_box"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, ""

    invoke-static {p0, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v2, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_b
    :goto_2
    return v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x66

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v0, p3, p1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-static {}, LI1/U;->C()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->n()V

    invoke-static {p2}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->m()V

    const-string p1, "pref_key_saf"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/preference/s;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-le v0, v1, :cond_1

    const v0, 0x7f0801e2

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->x(Lmiuix/appcompat/app/ActionBar;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0801e1

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->x(Lmiuix/appcompat/app/ActionBar;I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "SoundRecorder:SoundRecorderSettingsFragment"

    const-string v3, "SoundRecorderSettingsFragment onCreate"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    sget v3, LI1/P;->a:I

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f0406e0

    invoke-virtual {v4, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    if-nez v3, :cond_0

    const v3, 0x7f130272

    :cond_0
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->V:Landroid/view/ContextThemeWrapper;

    invoke-super {p0, p1}, Lmiuix/preference/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-boolean v2, Lj1/c;->a:Z

    if-eqz v2, :cond_5

    new-instance v2, LJ1/F;

    invoke-direct {v2, p0, v0}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    filled-new-array {v3, v1, v4}, [I

    move-result-object v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget v5, v3, v4

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/ActionBar;->I(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_5

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-le p0, v0, :cond_4

    const p0, 0x7f0801e2

    invoke-static {p1, p0}, Landroid/support/v4/media/session/a;->x(Lmiuix/appcompat/app/ActionBar;I)V

    goto :goto_1

    :cond_4
    const p0, 0x7f0801e1

    invoke-static {p1, p0}, Landroid/support/v4/media/session/a;->x(Lmiuix/appcompat/app/ActionBar;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p0, p0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->Q()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->U:LR1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LR1/c;->f(Landroid/content/Context;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const/4 v0, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->U:LR1/c;

    iget-boolean v3, v3, LR1/c;->a:Z

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "pref_key_extra_param"

    invoke-virtual {p0, v4, v3}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    xor-int/lit8 v3, v1, 0x1

    const-string v4, "pref_key_enable_recording_silent_mode"

    invoke-virtual {p0, v4, v3}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->c0()Ljava/lang/String;

    move-result-object v1

    const-string v4, "2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v0

    :cond_1
    const-string v1, "pref_key_recording_quality"

    invoke-virtual {p0, v1, v2}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    const-string v2, "pref_key_recording_format"

    invoke-virtual {p0, v2, v3}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string v3, "pref_key_enable_recording_format"

    invoke-static {v3, v0}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X0(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->w0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->U:LR1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LR1/c;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/q;->onStart()V

    iget-object v0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iput-object p0, v0, Landroidx/preference/v;->i:Landroidx/preference/q;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lmiuix/preference/s;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070147

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-static {v1}, LI1/P;->d(Landroidx/fragment/app/E;)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070148

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v0, v1

    invoke-virtual {p1, p2, v2, p2, v0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setPadding error : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SoundRecorder:SoundRecorderSettingsFragment"

    invoke-static {p2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_0
    return-void
.end method
