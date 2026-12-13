.class public Lcom/android/soundrecorder/fragment/S;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# instance fields
.field public C:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/util/List;

.field public M:Z

.field public q:Landroid/widget/CheckBox;

.field public r:Z

.field public s:Lcom/android/soundrecorder/RecordFileInfo;

.field public x:Lcom/android/soundrecorder/OriginRecord;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/RecordFileInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    .line 4
    iput-boolean p2, p0, Lcom/android/soundrecorder/fragment/S;->r:Z

    .line 5
    iput-object p3, p0, Lcom/android/soundrecorder/fragment/S;->y:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/android/soundrecorder/fragment/S;->C:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    return-void
.end method

.method public static L0(Lcom/android/soundrecorder/fragment/S;ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lmiuix/appcompat/app/p;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->m(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    const p1, 0x7f0a0182

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/androidbasewidget/widget/TextInputLayout;

    if-nez p0, :cond_1

    const-string p0, "SoundRecorder:RenameDialogFragment"

    const-string p1, "inputLayout is null_updateErrorAndButtonState"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    new-instance v0, Lcom/android/soundrecorder/y1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/y1;-><init>(Landroid/content/ComponentCallbacks;I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmiuix/appcompat/app/k;

    sget-boolean v3, LI1/U;->a:Z

    const v3, 0x7f13000a

    invoke-direct {v2, v0, v3}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/k;->d(Z)V

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/S;->y:Ljava/lang/String;

    if-nez v3, :cond_0

    const v3, 0x7f12047a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d01ce

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/k;->y(Landroid/view/View;)V

    if-eqz p1, :cond_1

    const-string v4, "finishActivity"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lcom/android/soundrecorder/fragment/S;->M:Z

    :goto_0
    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/S;->M:Z

    if-eqz p1, :cond_2

    const-string v4, "recordInfo"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/RecordFileInfo;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    :goto_1
    iput-object v4, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p1, :cond_3

    const-string v4, "showTip"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_2

    :cond_3
    iget-boolean v4, p0, Lcom/android/soundrecorder/fragment/S;->r:Z

    :goto_2
    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/S;->r:Z

    if-eqz p1, :cond_4

    const-string v4, "title"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/android/soundrecorder/fragment/S;->y:Ljava/lang/String;

    :goto_3
    iput-object v4, p0, Lcom/android/soundrecorder/fragment/S;->y:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v4, "cancelButton"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lcom/android/soundrecorder/fragment/S;->C:Ljava/lang/String;

    :goto_4
    iput-object v4, p0, Lcom/android/soundrecorder/fragment/S;->C:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v4, "record"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/OriginRecord;

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    :goto_5
    iput-object v4, p0, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    const-string v4, ""

    :goto_6
    iget-object v5, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/android/soundrecorder/fragment/S;->K:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v5

    invoke-static {v5}, LI1/h;->d(LQ/a;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0a0182

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/androidbasewidget/widget/TextInputLayout;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v6, v7, v1, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    check-cast v6, Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v6, :cond_8

    new-instance v7, Lcom/android/soundrecorder/fragment/Q;

    invoke-direct {v7, p0, v0, v5, v4}, Lcom/android/soundrecorder/fragment/Q;-><init>(Lcom/android/soundrecorder/fragment/S;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    iget-object v5, p0, Lcom/android/soundrecorder/fragment/S;->C:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x7f120076

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/android/soundrecorder/fragment/S;->C:Ljava/lang/String;

    :goto_7
    new-instance v7, LN1/e;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v8}, LN1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v7}, Lmiuix/appcompat/app/k;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v5, 0x7f1202cc

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LN1/f;

    invoke-direct {v5, p0, v6, v4}, LN1/f;-><init>(Lcom/android/soundrecorder/fragment/S;Lmiuix/androidbasewidget/widget/StateEditText;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/S;->r:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0a0157

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/S;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    new-instance v0, Lcom/android/soundrecorder/fragment/P;

    invoke-direct {v0, p0, p1, v6}, Lcom/android/soundrecorder/fragment/P;-><init>(Lcom/android/soundrecorder/fragment/S;Landroid/os/Bundle;Lmiuix/androidbasewidget/widget/StateEditText;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/k;->r(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/S;->M0()V

    invoke-virtual {v2}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string p2, "SoundRecorder:RenameDialogFragment"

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

.method public final M0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    const v1, 0x7f0a0182

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/TextInputLayout;

    if-nez v0, :cond_0

    const-string p0, "SoundRecorder:RenameDialogFragment"

    const-string v0, "inputLayout is null_enableEdit"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/S;->L:Ljava/util/List;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/livedata/DialogEvent;

    sget-object v1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    new-instance v8, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/S;->K:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    iget-boolean v6, p0, Lcom/android/soundrecorder/fragment/S;->M:Z

    const/4 v7, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;Lcom/android/soundrecorder/RecordFileInfo;ZZ)V

    invoke-direct {v0, v1, v8}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    const-string p0, "request_rename_dialog"

    invoke-static {p1, p0, v0}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "SoundRecorder:RenameDialogFragment"

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "onSaveInstanceState......"

    const-string v1, "SoundRecorder:RenameDialogFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "recordInfo"

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "showTip"

    iget-boolean v2, p0, Lcom/android/soundrecorder/fragment/S;->r:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "title"

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/S;->y:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cancelButton"

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/S;->C:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "record"

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "finishActivity"

    iget-boolean v2, p0, Lcom/android/soundrecorder/fragment/S;->M:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    const v0, 0x7f0a0182

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/androidbasewidget/widget/TextInputLayout;

    if-nez p0, :cond_0

    const-string p0, "inputLayout is null "

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    check-cast p0, Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/w;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/w;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onSaveInstanceState fileName: "

    invoke-static {v0, p0, v1}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
