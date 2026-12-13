.class public final synthetic LN1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN1/e;->a:I

    iput-object p1, p0, LN1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object p1, p0, LN1/e;->b:Ljava/lang/Object;

    iget p0, p0, LN1/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/soundrecorder/fragment/S;

    iget-boolean p0, p1, Lcom/android/soundrecorder/fragment/S;->r:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/android/soundrecorder/fragment/S;->q:Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->O0(Z)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance p2, Lcom/android/soundrecorder/livedata/DialogEvent;

    sget-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->NEGATIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    new-instance v7, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;

    iget-object v2, p1, Lcom/android/soundrecorder/fragment/S;->K:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    iget-object v4, p1, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    iget-boolean v5, p1, Lcom/android/soundrecorder/fragment/S;->M:Z

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;Lcom/android/soundrecorder/RecordFileInfo;ZZ)V

    invoke-direct {p2, v0, v7}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    const-string p1, "request_rename_dialog"

    invoke-static {p0, p1, p2}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "download dialog cancel"

    invoke-static {p0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "SoundRecorder:InvisibleModeDialogFragment"

    const-string p2, "click invisible mode dialog: negative"

    invoke-static {p0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/soundrecorder/fragment/u;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-class p2, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/soundrecorder/fragment/ContentFragment;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->o1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_4
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->C1()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_5
    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI1/Q;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_6
    check-cast p1, LN1/i;

    iget-object p0, p1, LN1/i;->m:Ln1/d;

    invoke-virtual {p0}, Ln1/d;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
