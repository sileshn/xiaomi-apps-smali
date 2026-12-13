.class public Lcom/android/soundrecorder/fragment/v;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const-string p1, "SoundRecorder:InvisibleModeDialogFragment"

    const-string v0, "onCreate InvisibleModeDialog"

    invoke-static {p1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/k;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12017e

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/k;->w(I)V

    const v1, 0x7f12017b

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/k;->i(I)V

    new-instance v1, LJ1/w;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LJ1/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p0, 0x7f12017d

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LN1/e;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f12017c

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const-string p2, "SoundRecorder:InvisibleModeDialogFragment"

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
