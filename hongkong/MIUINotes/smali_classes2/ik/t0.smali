.class public final synthetic Lik/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/j;
.implements Lw1/k;
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V
    .locals 0

    iput p2, p0, Lik/t0;->a:I

    iput-object p1, p0, Lik/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    const/16 v0, 0xd

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v2, 0x4

    const-string v3, "requireContext(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lik/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    const-string v8, "<unused var>"

    iget p0, p0, Lik/t0;->a:I

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v4}, Lwi/l;->o(Z)V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v4}, Lwi/l;->l(Z)V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->W0()V

    :goto_0
    move v4, v6

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->f()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->q()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt6/x5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->k0:Lc/d;

    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->a()V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->i()V

    const-string p0, "pref_voice_memo"

    invoke-virtual {v7, p0}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/SwitchPreference;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->T0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lik/s0;

    const/16 p1, 0xe

    invoke-direct {p0, v7, p1}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    new-instance p1, Lik/s0;

    const/16 p2, 0xf

    invoke-direct {p1, v7, p2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    iget-object p2, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->g0:Lwi/x;

    invoke-static {p2, p0, p1, v2}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    goto :goto_1

    :cond_3
    iget-object p0, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->f0:Lwi/b;

    invoke-virtual {p0}, Lwi/b;->b()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lik/s0;

    const/16 p2, 0x10

    invoke-direct {p1, v7, p2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    invoke-static {p0, p1, v5, v5, v0}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v6}, Lwi/l;->o(Z)V

    goto :goto_0

    :cond_5
    :goto_1
    return v4

    :sswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v4}, Lwi/l;->l(Z)V

    move v4, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->f()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->q()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    :try_start_1
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt6/x5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->m0:Lc/d;

    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string p1, "SettingsFragment"

    const-string p2, "launchAiKeyVoiceNoteCta: failed to launch CTA"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->a()V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->T0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lik/s0;

    const/4 p1, 0x7

    invoke-direct {p0, v7, p1}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    new-instance p1, Lik/s0;

    const/16 p2, 0x8

    invoke-direct {p1, v7, p2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    iget-object p2, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->g0:Lwi/x;

    invoke-static {p2, p0, p1, v2}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    goto :goto_2

    :cond_9
    iget-object p0, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->f0:Lwi/b;

    invoke-virtual {p0}, Lwi/b;->b()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Lik/s0;

    const/16 p2, 0x9

    invoke-direct {p1, v7, p2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    invoke-static {p0, p1, v5, v5, v0}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->P0()V

    :goto_2
    return v4

    :sswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_b

    move-object v5, p2

    check-cast v5, Ljava/lang/Boolean;

    :cond_b
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->f()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->q()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    :try_start_2
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt6/x5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->l0:Lc/d;

    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->a()V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->i()V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Q0()V

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->T0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    if-nez p0, :cond_f

    new-instance p0, Lik/s0;

    const/16 p1, 0xb

    invoke-direct {p0, v7, p1}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    new-instance p1, Lik/s0;

    const/16 p2, 0xc

    invoke-direct {p1, v7, p2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    iget-object p2, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->g0:Lwi/x;

    invoke-static {p2, p0, p1, v2}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Q0()V

    goto :goto_4

    :cond_10
    :goto_3
    move v4, v6

    :goto_4
    return v4

    :sswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lie/h0;->b:Lie/g0;

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lie/g0;->fromKey(Ljava/lang/String;)Lie/h0;

    move-result-object p0

    invoke-static {v7}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance p2, Lik/z0;

    invoke-direct {p2, v7, p0, v5}, Lik/z0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;Lie/h0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, p2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public U(Landroidx/preference/Preference;)Z
    .locals 13

    const-string p1, "android.intent.action.VIEW"

    const-string/jumbo v0, "toString(...)"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "SettingsFragment"

    const-string v4, "requireContext(...)"

    iget-object v5, p0, Lik/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    const/4 v6, 0x1

    iget p0, p0, Lik/t0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lmiuix/appcompat/app/l;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p1, Lxh/n;->recording_notification_dialog_title:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/l;->x(I)V

    sget p1, Lxh/n;->recording_notification_dialog_message:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/l;->j(I)V

    sget p1, Lxh/n;->recording_notification_dialog_go_settings:I

    new-instance v0, Lik/u0;

    invoke-direct {v0, v5, v6}, Lik/u0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p1, Lxh/n;->negative_button:I

    invoke-virtual {p0, p1, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->O0()V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.provider.extra.CHANNEL_ID"

    const-string v0, "notes_voice_recording_v2"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const p1, 0x7f01007e

    const v0, 0x7f01007f

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to open recording notification settings"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v6

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/WearableDeviceSettingsActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/WearableDeviceSettingsActivity$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/WearableDeviceSettingsActivity$a;->start(Landroid/content/Context;)V

    return v6

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "miui.intent.action.BUGREPORT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.miui.bugreport"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "packageName"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Lxh/n;->app_name:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "appTitle"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget p1, Lxh/n;->settings_feedback_unavailable:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return v6

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "https://terms.miui.com/doc/AiWriting.html?lang=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SettingsNavHelper"

    :try_start_2
    new-instance v2, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_2
    const-string v0, "Failed to open URL: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string v0, "No activity found to handle URL: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return v6

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/PrivacySettingsActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/PrivacySettingsActivity$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/PrivacySettingsActivity$a;->start(Landroid/content/Context;)V

    return v6

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationActivity$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationActivity$a;->start(Landroid/content/Context;)V

    return v6

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/FilingInfoActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/FilingInfoActivity$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/FilingInfoActivity$a;->start(Landroid/content/Context;)V

    return v6

    :pswitch_6
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/AboutActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/AboutActivity$a;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/AboutActivity$a;->start(Landroid/content/Context;)V

    return v6

    :pswitch_7
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Failed to open excerpt settings"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v5, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->d0:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x320

    cmp-long p1, v9, v11

    if-gez p1, :cond_1

    goto :goto_5

    :cond_1
    iput-wide v7, v5, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->d0:J

    iget-object p1, v5, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Y:Lmg/g;

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "miui.intent.action.EXCERPT_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "com.miui.floatwindow.settings.QuickNotePreferenceActivity"

    invoke-direct {v2, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_3
    invoke-virtual {v5, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    invoke-static {v3, p0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->settings_excerpt_open_failed:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :catch_5
    move-exception p1

    invoke-static {v3, p0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->settings_excerpt_open_failed:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_5
    return v6

    :cond_2
    const-string p0, "hostRouter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://i.mi.com/mobile/note/trash"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "dataSource"

    const-string/jumbo v4, "v1v2"

    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "_locale"

    invoke-virtual {v1, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://i.mi.com/cloudservice/browse"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.miui.cloudservice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    :catch_6
    move-exception p0

    goto :goto_6

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_7

    :goto_6
    const-string p1, "Failed to open cloud trash bin"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return v6

    :pswitch_9
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string p0, "miui.cloud.stat.MiCloudStatUtil"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo p1, "startMiCloudMainActivity"

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_8

    :catch_7
    move-exception p0

    const-string p1, "Failed to navigate to cloud settings"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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

.method public o(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lik/t0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    const/4 v1, 0x4

    const/4 v2, 0x1

    iget p0, p0, Lik/t0;->a:I

    check-cast p1, Lc/a;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->a()V

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->i()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->T0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lik/s0;

    const/16 p1, 0x12

    invoke-direct {p0, v0, p1}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    new-instance p1, Lik/s0;

    const/16 v2, 0x13

    invoke-direct {p1, v0, v2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->g0:Lwi/x;

    invoke-static {v0, p0, p1, v1}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->U0()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->j()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->W0()V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->a()V

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v2, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->i()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->T0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lik/s0;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    new-instance p1, Lgw/n;

    invoke-direct {p1, v1}, Lgw/n;-><init>(I)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->g0:Lwi/x;

    invoke-static {v0, p0, p1, v1}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Q0()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->j()V

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->a()V

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v2, :cond_5

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->i()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->T0()Lie/d1;

    move-result-object p0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lik/s0;

    invoke-direct {p0, v0, v2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    new-instance p1, Lik/s0;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lik/s0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->g0:Lwi/x;

    invoke-static {v0, p0, p1, v1}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->V0()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->j()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Y0()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
