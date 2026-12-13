.class public final Lfh0/c;
.super Lbf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfh0/c;",
        "Lbf0/b;",
        "<init>",
        "()V",
        "clip_release"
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
.field public q:Leh0/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/appcompat/app/p$a;

    const v1, 0x7f15000c

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const p1, 0x7f140f87

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const v1, 0x7f140f88

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance v1, Lfh0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfh0/a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lfh0/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lfh0/b;-><init>(Landroidx/fragment/app/p;I)V

    const p0, 0x7f140f86

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "v_clip_"

    const-string v1, "VideoClipDeleteDialogFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbf0/b;->I0()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfh0/c;->q:Leh0/z;

    return-void
.end method
