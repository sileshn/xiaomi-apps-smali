.class public Lwb/i;
.super Ltx/j;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lwb/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltx/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, Ltx/i;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Ltx/i;-><init>(Landroid/content/Context;I)V

    iget-object p0, p1, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ltx/i;->e()V

    :cond_0
    iget-object p0, p1, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const p0, 0x7f0d0083

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/m0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lwb/e;

    invoke-direct {p1}, Lwb/e;-><init>()V

    iget p2, p0, Lwb/i;->a:I

    iput p2, p1, Lwb/e;->c:I

    iget p2, p0, Lwb/i;->c:I

    iput p2, p1, Lwb/e;->e:I

    iget p2, p0, Lwb/i;->b:I

    iput p2, p1, Lwb/e;->d:I

    iget-object p2, p0, Lwb/i;->d:Lwb/a;

    iput-object p2, p1, Lwb/e;->h:Lwb/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const v0, 0x7f0a0274

    invoke-virtual {p2, v0, p1, p0}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->j()I

    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p1}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, p2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/a;->k(ZZ)I

    return-void
.end method
