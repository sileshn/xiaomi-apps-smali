.class public Lcom/android/soundrecorder/fragment/u;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# instance fields
.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/soundrecorder/fragment/u;->q:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/soundrecorder/fragment/u;->r:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/soundrecorder/fragment/u;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/k;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    const-string v2, "title"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/u;->q:Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lcom/android/soundrecorder/fragment/u;->q:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v2, "message"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/u;->r:Ljava/lang/String;

    :goto_1
    iput-object v2, p0, Lcom/android/soundrecorder/fragment/u;->r:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "bthString"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/u;->s:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, Lcom/android/soundrecorder/fragment/u;->s:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/u;->q:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/u;->r:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/k;->d(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/u;->s:Ljava/lang/String;

    if-nez p1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1202cc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    new-instance v0, LN1/e;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, LN1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string p2, "SoundRecorder:ErrorDialogFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "SoundRecorder:ErrorDialogFragment"

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SoundRecorder:ErrorDialogFragment"

    const-string v1, "onSaveInstanceState......"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/u;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/u;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bthString"

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/u;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
