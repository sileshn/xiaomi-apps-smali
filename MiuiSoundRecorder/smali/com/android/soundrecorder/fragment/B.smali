.class public Lcom/android/soundrecorder/fragment/B;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# instance fields
.field public q:Lmiuix/appcompat/app/d0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/d0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/d0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/B;->q:Lmiuix/appcompat/app/d0;

    const v0, 0x7f1200f5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/d0;->z(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/B;->q:Lmiuix/appcompat/app/d0;

    iget-object v0, p1, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p1, Lmiuix/appcompat/app/d0;->N:Z

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/B;->q:Lmiuix/appcompat/app/d0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "on create ==> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ProgressDialogFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/q;->h:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/B;->q:Lmiuix/appcompat/app/d0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiuix/appcompat/app/p;->f:Lmiuix/appcompat/app/h;

    iget-object v0, v0, Lmiuix/appcompat/app/h;->V:Landroid/widget/TextView;

    const v1, 0x7f1200f5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/B;->q:Lmiuix/appcompat/app/d0;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->f:Lmiuix/appcompat/app/h;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->V:Landroid/widget/TextView;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method
