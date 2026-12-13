.class public LI1/g;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# instance fields
.field public C:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LI1/g;->y:Z

    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateDialog, requestKey="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LI1/g;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:CommonDialogFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/k;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LI1/g;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LI1/g;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, LI1/g;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LI1/g;->r:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, LI1/g;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LI1/g;->x:Ljava/lang/String;

    new-instance v1, LI1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LI1/e;-><init>(LI1/g;I)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/k;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p1, p0, LI1/g;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LI1/g;->s:Ljava/lang/String;

    new-instance v1, LI1/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LI1/e;-><init>(LI1/g;I)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_3
    invoke-virtual {v0}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iget-boolean p0, p0, LI1/g;->y:Z

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final L0(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LI1/g;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object p0, p0, LI1/g;->C:Ljava/lang/String;

    new-instance v1, Lcom/android/soundrecorder/livedata/DialogEvent;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    invoke-static {v0, p0, v1}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p0, p1}, LI1/g;->L0(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "arg_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI1/g;->q:Ljava/lang/String;

    const-string v0, "arg_message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI1/g;->r:Ljava/lang/String;

    const-string v0, "arg_positive_text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI1/g;->s:Ljava/lang/String;

    const-string v0, "arg_negative_text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI1/g;->x:Ljava/lang/String;

    const-string v0, "arg_cancelable"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LI1/g;->y:Z

    const-string v0, "arg_request_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LI1/g;->C:Ljava/lang/String;

    :cond_0
    return-void
.end method
