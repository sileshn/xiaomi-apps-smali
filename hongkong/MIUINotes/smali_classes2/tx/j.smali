.class public Ltx/j;
.super Lf/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Ltx/i;

    if-eqz v1, :cond_1

    check-cast v0, Ltx/i;

    iget-object v1, v0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltx/i;->e()V

    :cond_0
    iget-object v0, v0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/y;->dismiss()V

    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Ltx/i;

    if-eqz v1, :cond_1

    check-cast v0, Ltx/i;

    iget-object v1, v0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltx/i;->e()V

    :cond_0
    iget-object v0, v0, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/y;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, Ltx/i;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Ltx/i;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
