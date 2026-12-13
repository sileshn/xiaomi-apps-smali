.class public final Lxn/c;
.super Lbf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lxn/c;",
        "Lbf0/b;",
        "<init>",
        "()V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public q:Ld40/l1;

.field public r:Lmiuix/appcompat/app/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15000c

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140fa6

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->B(I)V

    const v0, 0x7f140fa8

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->o(I)V

    const v0, 0x7f140e29

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/p$a;->h(Ljava/lang/String;Z)V

    new-instance v0, Lxn/a;

    invoke-direct {v0, p0}, Lxn/a;-><init>(Lxn/c;)V

    const v1, 0x7f14101e

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lxn/b;

    invoke-direct {v0, p0}, Lxn/b;-><init>(Lxn/c;)V

    const v1, 0x7f141019

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lxn/c;->r:Lmiuix/appcompat/app/p;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/c;->q:Ld40/l1;

    return-void
.end method
