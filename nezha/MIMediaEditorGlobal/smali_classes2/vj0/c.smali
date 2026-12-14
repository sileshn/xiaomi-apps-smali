.class public final Lvj0/c;
.super Lbf0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj0/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lvj0/c;",
        "Lbf0/b;",
        "<init>",
        "()V",
        "a",
        "ratio_release"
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
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:Lsm/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lvj0/c;->r:I

    :goto_0
    iput p1, p0, Lvj0/c;->r:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lmiuix/appcompat/app/p$a;

    const v1, 0x7f15000c

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const p1, 0x7f140f60

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const p1, 0x7f140f38

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance p1, Lvj0/a;

    invoke-direct {p1, p0}, Lvj0/a;-><init>(Lvj0/c;)V

    const p0, 0x7f140f63

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lvj0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f140f61

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvj0/c;->s:Lsm/p;

    invoke-static {v0, v1}, Lsm/q;->b(Landroid/app/Dialog;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvj0/c;->s:Lsm/p;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    iput-object v0, p0, Lvj0/c;->q:Ljava/lang/Object;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "position"

    iget p0, p0, Lvj0/c;->r:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lbf0/b;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Lrp/f;

    invoke-direct {v1, p0}, Lrp/f;-><init>(Lvj0/c;)V

    invoke-static {v0, v1}, Lsm/q;->a(Landroid/app/Dialog;Ljava/lang/Runnable;)Lsm/p;

    move-result-object v0

    iput-object v0, p0, Lvj0/c;->s:Lsm/p;

    :cond_0
    return-void
.end method
