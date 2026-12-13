.class public Lcom/android/soundrecorder/PermissionDescActivity$a;
.super Lmiuix/preference/s;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/k;
.implements Landroidx/preference/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/PermissionDescActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public U:Lmiuix/preference/TextPreference;

.field public V:Lmiuix/preference/TextPreference;

.field public W:Lmiuix/preference/TextPreference;

.field public X:Lmiuix/preference/TextPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f15000b

    invoke-virtual {p0, v0, p1}, Landroidx/preference/q;->O0(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    const-string v0, ""

    invoke-static {p1, v0}, Lx2/m;->o(Landroidx/preference/PreferenceScreen;Ljava/lang/String;)Landroidx/preference/PreferenceGroup;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    const-string v0, "key_record_audio"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->U:Lmiuix/preference/TextPreference;

    const-string v0, "key_storage"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->V:Lmiuix/preference/TextPreference;

    const-string v0, "key_read_phone_state"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->W:Lmiuix/preference/TextPreference;

    const-string v0, "key_bluetooth_connect"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->X:Lmiuix/preference/TextPreference;

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->U:Lmiuix/preference/TextPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    invoke-static {}, LI1/U;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->V:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->V:Lmiuix/preference/TextPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    :goto_0
    invoke-static {}, LI1/U;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->X:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->X:Lmiuix/preference/TextPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/l;

    :goto_1
    iget-object p0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->W:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)Z

    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lorg/slf4j/helpers/f;->u(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "PermissionDescFragment"

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const-string p0, "permissionStatusController: get permission status occurred error!"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "permissionStatusController: controller to request permission"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LA/e;->f(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lorg/slf4j/helpers/f;->K(Landroid/content/Context;)V

    const-string p0, "permissionStatusController: controller to permission manager"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final X0()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->U:Lmiuix/preference/TextPreference;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->Y0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    sget-boolean v0, LI1/U;->a:Z

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->V:Lmiuix/preference/TextPreference;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->Y0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    invoke-static {}, LI1/U;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->X:Lmiuix/preference/TextPreference;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->Y0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Y0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/slf4j/helpers/f;->u(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_1

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    const-string p0, "PermissionDescFragment"

    const-string p1, "setPermTextView\uff1a get permission status occurred error!"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const p2, 0x7f120046

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lmiuix/preference/TextPreference;->l0:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p0, p1, Lmiuix/preference/TextPreference;->l0:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/preference/Preference;->n()V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const p2, 0x7f1202ae

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lmiuix/preference/TextPreference;->l0:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p0, p1, Lmiuix/preference/TextPreference;->l0:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/preference/Preference;->n()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j0(Landroidx/preference/Preference;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "key_read_phone_state"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "key_storage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "key_bluetooth_connect"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_0

    :sswitch_3
    const-string v3, "key_record_audio"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->W0(Ljava/lang/String;)V

    return v1

    :pswitch_1
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->W0(Ljava/lang/String;)V

    return v1

    :pswitch_2
    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->W0(Ljava/lang/String;)V

    :goto_1
    return v0

    :pswitch_3
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PermissionDescActivity$a;->W0(Ljava/lang/String;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ebb77b8 -> :sswitch_3
        -0x4e4c5d87 -> :sswitch_2
        -0x32d74765 -> :sswitch_1
        0x24528f37 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/preference/s;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->U:Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->V:Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->W:Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity$a;->X:Lmiuix/preference/TextPreference;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PermissionDescActivity$a;->X0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/preference/s;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean p1, LI1/U;->a:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/PermissionDescActivity$a;->X0()V

    return-void
.end method
