.class public Lcom/android/soundrecorder/AiSettingsActivity$a;
.super Lmiuix/preference/s;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/k;
.implements Landroidx/preference/l;
.implements LI1/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/AiSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public U:Landroid/view/ContextThemeWrapper;

.field public V:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/String;)V
    .locals 8

    const-string v0, "SoundRecorder:AiSettingsFragment"

    const-string v1, "onCreatePreferences..."

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x7f150000

    invoke-virtual {p0, v1, p1}, Landroidx/preference/q;->O0(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v1, "pref_category_key_ai_recognize_enable"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const-string v1, "pref_key_ai_recognize_enable"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iput-boolean v2, p1, Landroidx/preference/Preference;->s:Z

    invoke-static {v1, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    :cond_1
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v1, "pref_category_key_ai_recognize_scene"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x1

    if-nez p1, :cond_2

    const-string p1, "serviceSceneCategory is null"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->a0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->H(Z)V

    :cond_3
    const-string v3, "pref_key_ai_recognize_soundrecorder"

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lmiuix/preference/CheckBoxPreference;

    const-string v5, "pref_key_ai_recognize_audio_monitor"

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    check-cast v6, Lmiuix/preference/CheckBoxPreference;

    const-string v7, "pref_key_ai_recognize_call"

    invoke-virtual {p1, v7}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    if-eqz v4, :cond_4

    iput-boolean v2, v4, Landroidx/preference/Preference;->s:Z

    invoke-static {v3, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, v4, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    :cond_4
    if-eqz v6, :cond_7

    iput-boolean v2, v6, Landroidx/preference/Preference;->s:Z

    invoke-static {v5, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, v6, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    sget-boolean v3, LI1/U;->b:Z

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    const-string v3, "support_voip_record"

    invoke-static {v3, v2}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v3

    invoke-static {v3}, Lcom/android/soundrecorder/SoundRecorderSettings;->R0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->H(Z)V

    :cond_7
    if-eqz p1, :cond_9

    iput-boolean v2, p1, Landroidx/preference/Preference;->s:Z

    invoke-static {v7, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    invoke-static {}, LI1/U;->R()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LI1/U;->D()Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_3

    :cond_8
    move v3, v2

    :goto_3
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->H(Z)V

    :cond_9
    :goto_4
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v3, "pref_category_key_ai_recognize_model"

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const-string v3, "modelSettingsCategory is null"

    if-nez p1, :cond_a

    invoke-static {v0, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->a0()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-boolean v4, LI1/U;->b:Z

    if-nez v4, :cond_b

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->H(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->H(Z)V

    :goto_5
    const-string v4, "pref_key_is_intelligent_polishing"

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    if-eqz p1, :cond_c

    sget-boolean v5, LI1/U;->b:Z

    if-nez v5, :cond_c

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->H(Z)V

    iput-boolean v2, p1, Landroidx/preference/Preference;->s:Z

    invoke-static {v4, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, p1, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    :cond_c
    :goto_6
    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v4, "pref_category_key_ai_recognize_local_model"

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    if-nez p1, :cond_d

    invoke-static {v0, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->H(Z)V

    :cond_e
    const-string v0, "pref_key_is_local_asr"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lmiuix/preference/CheckBoxPreference;

    if-eqz v3, :cond_f

    iget-object v4, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isEdgedAiSupportedDevice(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->H(Z)V

    iput-boolean v2, v3, Landroidx/preference/Preference;->s:Z

    invoke-static {v0, v2}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object p0, v3, Landroidx/preference/Preference;->e:Landroidx/preference/k;

    :cond_f
    const-string v0, "pref_key_is_local_model"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isEdgedAiSupportedDevice(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->H(Z)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.xiaomi.aicr"

    const-string v2, "com.xiaomi.aicr.common.download.ModelActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "com.xiaomi.aicr.MODEL_MANAGER"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iput-object p0, p1, Landroidx/preference/Preference;->m:Landroid/content/Intent;

    :cond_10
    :goto_7
    return-void
.end method

.method public final W0(Lmiuix/preference/CheckBoxPreference;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->needDownloadMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0}, LI1/a;->a(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaiYiUtil.needDownloadMode(mStyledContext):"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->needDownloadMode(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",TaiYiUtil.isEdgeAiModeEnable(mStyledContext):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isEdgeAiModeEnable(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AiSettingsFragment"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI1/Q;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const-string v0, "pref_key_is_intelligent_polishing"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lmiuix/preference/CheckBoxPreference;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI1/Q;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final X0(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object v0, v0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v1, "pref_category_key_ai_recognize_scene"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object v0, v0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v1, "pref_category_key_ai_recognize_model"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-boolean v1, LI1/U;->b:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    :cond_2
    iget-object p0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p0, p0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v0, "pref_category_key_ai_recognize_local_model"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_3
    return-void
.end method

.method public final b0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "pref_key_is_intelligent_polishing"

    const-string v4, "pref_key_ai_recognize_enable"

    const-string v5, "pref_key_ai_recognize_audio_monitor"

    const-string v6, "pref_key_ai_recognize_soundrecorder"

    const-string v7, "pref_key_ai_recognize_call"

    const/4 v8, 0x0

    const-string v9, "pref_key_is_local_asr"

    const/4 v10, 0x1

    move-object/from16 v11, p1

    iget-object v11, v11, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onPreferenceChange, key: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", newValue: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "SoundRecorder:AiSettingsFragment"

    invoke-static {v13, v12}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Li1/a;->a:Li1/a;

    const-string v14, "status"

    const-string v15, "click"

    const v3, 0x7f1202c8

    const/16 v16, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x5

    goto :goto_0

    :sswitch_1
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    const/16 v16, 0x4

    goto :goto_0

    :sswitch_2
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x3

    goto :goto_0

    :sswitch_3
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    const/16 v16, 0x2

    goto :goto_0

    :sswitch_4
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v16, v10

    goto :goto_0

    :sswitch_5
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_0

    :cond_5
    move/from16 v16, v8

    :goto_0
    packed-switch v16, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v9}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lmiuix/preference/CheckBoxPreference;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->b0()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v2, Lmiuix/appcompat/app/k;

    iget-object v5, v0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v5}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1202c9

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/k;->w(I)V

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/k;->i(I)V

    new-instance v3, LN1/e;

    invoke-direct {v3, v4, v10}, LN1/e;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f120076

    invoke-virtual {v2, v5, v3}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, LJ1/w;

    invoke-direct {v3, v0, v10, v4}, LJ1/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x7f1202cc

    invoke-virtual {v2, v0, v3}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v0, v4}, Lcom/android/soundrecorder/AiSettingsActivity$a;->W0(Lmiuix/preference/CheckBoxPreference;)V

    goto :goto_1

    :cond_7
    invoke-static {v8}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LI1/Q;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LI1/Q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    const-string v0, "505.14.1.1.50449"

    invoke-static {v15, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return v8

    :pswitch_1
    const-string v4, "505.14.1.1.50448"

    invoke-static {v15, v4}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v14}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v9, v8}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isEdgeAiModeEnable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v1, Lmiuix/appcompat/app/k;

    iget-object v2, v0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120179

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/k;->i(I)V

    const v0, 0x7f1200e7

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Lj1/a;->n(Ljava/lang/String;Z)V

    move v8, v10

    :goto_2
    return v8

    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v1, "AI\u603b\u5f00\u5173\u5f00\u542f\uff0c\u8054\u7f51CTA\u672a\u901a\u8fc7\uff0c\u5f39\u51faCTA\u5f39\u7a97"

    invoke-static {v13, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LI1/F;

    invoke-direct {v1}, LI1/F;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "SoundRecorder:RecognizeCtaDialogFragment"

    invoke-virtual {v1, v0, v2}, LI1/F;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v8

    :cond_9
    invoke-static {v4, v1}, Lj1/a;->n(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/AiSettingsActivity$a;->X0(Z)V

    goto :goto_3

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, Lj1/a;->n(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v0}, Lj1/a;->n(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, v0}, Lj1/a;->n(Ljava/lang/String;Z)V

    :goto_3
    return v10

    :sswitch_data_0
    .sparse-switch
        -0x763b7a96 -> :sswitch_5
        -0x4b796abf -> :sswitch_4
        -0x2650939b -> :sswitch_3
        0x2ed49d8f -> :sswitch_2
        0x33784c90 -> :sswitch_1
        0x78643f53 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-wide v2, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->V:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const-string p1, "SoundRecorder:AiSettingsFragment"

    const-string v2, "skip this click"

    invoke-static {p1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->V:J

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-wide v0, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->V:J

    iget-object p0, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string p1, "pref_key_is_local_model"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Li1/a;->a:Li1/a;

    const-string p1, "click"

    const-string v0, "505.14.0.1.50486"

    invoke-static {p1, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/preference/s;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v0

    sget v1, LI1/P;->a:I

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f0406e0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    if-nez v1, :cond_0

    const v1, 0x7f130272

    :cond_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-super {p0, p1}, Lmiuix/preference/s;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "SoundRecorder:AiSettingsFragment"

    const-string v0, "AiSettingsFragment onCreate"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LI1/a;->a:Ljava/util/ArrayList;

    sget-object p1, LI1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, LD1/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LD1/g;-><init>(Ljava/lang/Object;I)V

    const-string v1, "request_recognize_cta_dialog"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->b0(Ljava/lang/String;Landroidx/lifecycle/v;Landroidx/fragment/app/f0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object v0, v0, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    sget-object v1, LI1/a;->a:Ljava/util/ArrayList;

    sget-object v1, LI1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->Q()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v0, "pref_key_is_local_asr"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/CheckBoxPreference;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LN1/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LN1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/preference/s;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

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

.method public final s0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    new-instance v1, LC1/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
