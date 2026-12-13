.class public Lvw/a;
.super Lvw/b;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public K:Lvw/e;

.field public L:Lvw/g;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lvw/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvw/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lvw/a;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lvw/a;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->p(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/p$a;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lvw/a;->I:Ljava/lang/String;

    iget-object v2, p0, Lvw/a;->K:Lvw/e;

    invoke-virtual {p1, v0, v2}, Lmiuix/appcompat/app/p$a;->x(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lvw/a;->x:Ljava/lang/String;

    iget-object p0, p0, Lvw/a;->y:Lvw/f;

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/p$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lvw/b;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lvw/a;->L:Lvw/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvw/g;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b00f2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method
