.class public Lym0/g;
.super Ljp/a;
.source "SourceFile"


# instance fields
.field public r:Lmiuix/appcompat/app/h1;

.field public s:Lym0/b;

.field public x:Lsm/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljp/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ReverseDialogFragment:message_resource"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14103e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Lmiuix/appcompat/app/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    const v2, 0x7f15000c

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/h1;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lym0/g;->r:Lmiuix/appcompat/app/h1;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/h1;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lym0/g;->r:Lmiuix/appcompat/app/h1;

    const/4 v0, 0x1

    iput v0, p1, Lmiuix/appcompat/app/h1;->n:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h1;->B(Z)V

    iget-object p1, p0, Lym0/g;->r:Lmiuix/appcompat/app/h1;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/h1;->C(I)V

    iget-object p1, p0, Lym0/g;->r:Lmiuix/appcompat/app/h1;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->E0(Z)V

    iget-object p0, p0, Lym0/g;->r:Lmiuix/appcompat/app/h1;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lym0/g;->x:Lsm/p;

    invoke-static {v0, v1}, Lsm/q;->b(Landroid/app/Dialog;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lym0/g;->x:Lsm/p;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, La30/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La30/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lsm/q;->a(Landroid/app/Dialog;Ljava/lang/Runnable;)Lsm/p;

    move-result-object v0

    iput-object v0, p0, Lym0/g;->x:Lsm/p;

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Ljp/a;->I0()V

    return-void
.end method
