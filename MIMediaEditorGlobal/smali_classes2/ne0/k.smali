.class public final Lne0/k;
.super Lbf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lne0/k;",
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
.field public final q:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lbf0/b;-><init>()V

    new-instance v0, Lne0/i;

    invoke-direct {v0, p0}, Lne0/i;-><init>(Lne0/k;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lne0/k$a;

    invoke-direct {v2, v0}, Lne0/k$a;-><init>(Lne0/i;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    const-class v1, Lhj0/j2;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lne0/k$b;

    invoke-direct {v2, v0}, Lne0/k$b;-><init>(Lns0/i;)V

    new-instance v3, Lne0/k$c;

    invoke-direct {v3, v0}, Lne0/k$c;-><init>(Lns0/i;)V

    new-instance v4, Lne0/k$d;

    invoke-direct {v4, p0, v0}, Lne0/k$d;-><init>(Lne0/k;Lns0/i;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lne0/k;->q:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/p$a;

    const v1, 0x7f15000c

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f140eb0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const p1, 0x7f140eb5

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance p1, Lne0/j;

    invoke-direct {p1, p0}, Lne0/j;-><init>(Lne0/k;)V

    const p0, 0x7f140f6a

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f140f6b

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method
