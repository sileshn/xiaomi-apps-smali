.class public Lcom/android/soundrecorder/fragment/A;
.super Lmiuix/preference/s;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/l;


# static fields
.field public static final a0:Z


# instance fields
.field public final U:Landroid/os/Handler;

.field public V:Lcom/android/soundrecorder/fragment/z;

.field public W:Landroid/widget/Button;

.field public X:I

.field public Y:J

.field public Z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    # This is the global Recorder build on PixelOS.
    const/4 v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LI1/P;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/android/soundrecorder/fragment/A;->a0:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/preference/s;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/A;->U:Landroid/os/Handler;

    return-void
.end method

.method public static W0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "click"

    invoke-static {v1, p0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p0

    invoke-virtual {v0, p0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/String;)V
    .locals 4

    const v0, 0x7f15000c

    invoke-virtual {p0, v0, p1}, Landroidx/preference/q;->O0(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v0, "key_view_privacy"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    :cond_0
    sget-boolean v0, Lcom/android/soundrecorder/fragment/A;->a0:Z

    const-string v1, "key_permission_desc"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    :goto_0
    const-string v0, "icp_info"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    :cond_4
    :goto_1
    const-string v0, "withdraw_privacy"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    :cond_5
    const-string v0, "user_agreement"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    :cond_6
    new-instance p1, Lcom/android/soundrecorder/fragment/z;

    const-wide/16 v0, 0x2af8

    const-wide/16 v2, 0x3e8

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/android/soundrecorder/fragment/z;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/A;->V:Lcom/android/soundrecorder/fragment/z;

    invoke-static {}, LI1/U;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/A;->Z:Ljava/lang/String;

    sget-object p1, Li1/a;->a:Li1/a;

    const-string v0, "view"

    const-string v1, "505.16.0.1.50570"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    const-string v1, "page_id"

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/A;->Z:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final j0(Landroidx/preference/Preference;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x1f4

    const-string v4, "android.intent.action.VIEW"

    const-string v5, "_"

    const-string v6, "SoundRecorder:PrivacySettingsFragment"

    const/4 v7, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "key_view_privacy"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    goto :goto_0

    :sswitch_1
    const-string v8, "withdraw_privacy"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    goto :goto_0

    :sswitch_2
    const-string v8, "key_permission_desc"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v7, v1

    goto :goto_0

    :sswitch_3
    const-string v8, "user_agreement"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v7, v0

    :goto_0
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v3, LI1/U;->b:Z

    if-eqz v3, :cond_4

    sget-object v3, LI1/G;->a:Ljava/lang/String;

    const-string v3, "https://privacy.mi.com/SoundRecorderGlobal/"

    goto :goto_1

    :cond_4
    sget-object v3, LI1/G;->t:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "505.16.0.1.50519"

    invoke-static {p0}, Lcom/android/soundrecorder/fragment/A;->W0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    const-string p1, "openPrivacyPolicy failed, "

    invoke-static {v6, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/android/soundrecorder/fragment/A;->Y:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/fragment/A;->Y:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/A;->U:Landroid/os/Handler;

    new-instance v0, LC1/a;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, LC1/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :pswitch_2
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/k;->k(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    sget-boolean v0, LI1/U;->a:Z

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lcom/xiaomi/account/utils/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lcom/android/soundrecorder/PermissionDescActivity;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "505.16.0.1.50521"

    invoke-static {p0}, Lcom/android/soundrecorder/fragment/A;->W0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_3
    const-string p1, "openPermissionDesc failed, "

    invoke-static {v6, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/android/soundrecorder/fragment/A;->Y:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long p1, v7, v2

    if-lez p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/fragment/A;->Y:J

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    if-nez v0, :cond_9

    const-string p1, "https://terms.miui.com/doc/Recorder.html?lang="

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, LI1/G;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "505.16.0.1.50520"

    invoke-static {p0}, Lcom/android/soundrecorder/fragment/A;->W0(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    const-string p1, "openUserAgreement failed, "

    invoke-static {v6, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x686ec96a -> :sswitch_3
        -0x77d6edf -> :sswitch_2
        0x38372b53 -> :sswitch_1
        0x6445edce -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
