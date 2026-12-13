.class public final Lwo/d;
.super Ljp/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwo/d;",
        "Ljp/a;",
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
.field public r:Lwo/f$c$a;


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

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/appcompat/app/p$a;

    const v1, 0x7f15000c

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const p1, 0x7f140f60

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const p1, 0x7f140f62

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance p1, Lwo/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lwo/b;-><init>(Landroidx/fragment/app/p;I)V

    const v1, 0x7f140f63

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lwo/c;

    invoke-direct {p1, p0}, Lwo/c;-><init>(Lwo/d;)V

    const p0, 0x7f140f61

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwo/d;->r:Lwo/f$c$a;

    return-void
.end method
