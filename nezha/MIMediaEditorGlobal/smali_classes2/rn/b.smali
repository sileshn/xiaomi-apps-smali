.class public Lrn/b;
.super Ljp/a;
.source "SourceFile"


# instance fields
.field public r:Lso/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljp/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/p$a;

    const v1, 0x7f15000c

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f140f87

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const v1, 0x7f140f88

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance v1, Lrn/a;

    invoke-direct {v1, p0}, Lrn/a;-><init>(Lrn/b;)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f140f86

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrn/b;->r:Lso/f;

    return-void
.end method
