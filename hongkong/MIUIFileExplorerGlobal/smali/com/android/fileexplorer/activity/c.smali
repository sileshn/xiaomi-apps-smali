.class public final synthetic Lcom/android/fileexplorer/activity/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/preference/PreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/PreferenceFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/activity/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/activity/c;->b:Lmiuix/preference/PreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/activity/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/c;->b:Lmiuix/preference/PreferenceFragment;

    check-cast v0, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;->f(Lcom/android/fileexplorer/activity/SettingActivity$MenuSettingsFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/c;->b:Lmiuix/preference/PreferenceFragment;

    check-cast v0, Lcom/android/fileexplorer/activity/ExtendServiceActivity$ExtendSeviceSettingFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ExtendServiceActivity$ExtendSeviceSettingFragment;->h(Lcom/android/fileexplorer/activity/ExtendServiceActivity$ExtendSeviceSettingFragment;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
