.class public LI1/F;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method

.method public static L0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    invoke-static {p0, v0, v2, v1}, Lcom/xiaomi/accounts/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate RecognizeCTADialog, requireActivity: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:RecognizeCtaDialogFragment"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0067

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/app/k;

    invoke-direct {v3, v2}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v4, 0x7f12004a

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/k;->y(Landroid/view/View;)V

    const v4, 0x7f0a0586

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0585

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v5, 0x7f1200e5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    sget-object v4, LI1/G;->a:Ljava/lang/String;

    const-string v4, "https://terms.miui.com/doc/Recorder.html?lang="

    invoke-static {v4}, LI1/F;->L0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, LI1/U;->b:Z

    if-eqz v5, :cond_0

    const-string v5, "https://privacy.mi.com/SoundRecorderGlobal/"

    goto :goto_0

    :cond_0
    sget-object v5, LI1/G;->t:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LI1/F;->L0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const v7, 0x7f120524

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, LM1/g;->c:LM1/g;

    if-nez v4, :cond_1

    new-instance v4, LM1/g;

    invoke-direct {v4, v0}, LM1/g;-><init>(I)V

    sput-object v4, LM1/g;->c:LM1/g;

    :cond_1
    sget-object v4, LM1/g;->c:LM1/g;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f120076

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LI1/E;

    invoke-direct {v4, p0, p1}, LI1/E;-><init>(LI1/F;I)V

    invoke-virtual {v3, v1, v4}, Lmiuix/appcompat/app/k;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1202cc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LI1/E;

    invoke-direct {v2, p0, v0}, LI1/E;-><init>(LI1/F;I)V

    invoke-virtual {v3, v1, v2}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string p2, "SoundRecorder:RecognizeCtaDialogFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "SoundRecorder:RecognizeCtaDialogFragment"

    const-string v0, "onCancel"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance p1, Lcom/android/soundrecorder/livedata/DialogEvent;

    sget-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    const-string v0, "request_recognize_cta_dialog"

    invoke-static {p0, v0, p1}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    return-void
.end method
