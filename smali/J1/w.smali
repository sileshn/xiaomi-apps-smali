.class public final synthetic LJ1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ1/w;->a:I

    iput-object p1, p0, LJ1/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ1/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x1

    const/4 p2, 0x0

    iget-object v0, p0, LJ1/w;->c:Ljava/lang/Object;

    iget-object v1, p0, LJ1/w;->b:Ljava/lang/Object;

    iget p0, p0, LJ1/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, LI1/U;->M(Landroid/content/Context;)Z

    move-result p0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/android/soundrecorder/fragment/N;->i1(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->K:Landroidx/activity/result/b;

    invoke-static {v1, p0}, Lorg/slf4j/helpers/f;->f(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    invoke-virtual {p0, v0, p2}, LY2/m;->k(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-static {p1}, Lcom/android/soundrecorder/fragment/N;->b1(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "download dialog ok, but permission is not granted"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/android/soundrecorder/fragment/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:InvisibleModeDialogFragment"

    const-string v1, "click invisible mode dialog: positive"

    invoke-static {p0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    new-instance p2, LI1/x;

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/E;

    invoke-direct {p2, v2, p1}, LI1/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, p2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requestDismissKeyguard !!!! ,requireActivity: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.miui.securitycenter.action.INVISIBLE_SETTING"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x70

    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void

    :pswitch_1
    sget p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    check-cast v1, Lcom/android/soundrecorder/AiSettingsActivity$a;

    check-cast v0, Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/AiSettingsActivity$a;->W0(Lmiuix/preference/CheckBoxPreference;)V

    return-void

    :pswitch_2
    check-cast v1, LT5/x;

    check-cast v0, Lcom/android/soundrecorder/i0;

    if-eqz v0, :cond_5

    iget-object p0, v1, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CheckBox;

    const-string p1, "SoundRecorder:PlaybackFragment"

    iget-object v0, v0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "onAddToRecognitionQueue"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->m2:LC/j;

    sget-object p1, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->PENDING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    invoke-virtual {p0, p2, p1}, LC/j;->G(ILcom/android/soundrecorder/playback/RecognizeProgressState$State;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p0, "onStartNewRecognition"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->J2()V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
