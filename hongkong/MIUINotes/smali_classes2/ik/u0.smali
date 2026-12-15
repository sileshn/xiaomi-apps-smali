.class public final synthetic Lik/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V
    .locals 0

    iput p2, p0, Lik/u0;->a:I

    iput-object p1, p0, Lik/u0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lik/u0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iget p0, p0, Lik/u0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const p1, 0x7f01007e

    const p2, 0x7f01007f

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SettingsFragment"

    const-string p2, "Failed to open app notification settings"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string p0, "pref_smart_call_note"

    invoke-virtual {p2, p0}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/SwitchPreference;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->a0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
