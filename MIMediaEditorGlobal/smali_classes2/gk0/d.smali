.class public abstract Lgk0/d;
.super Lbf0/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgk0/d;",
        "Lbf0/c;",
        "<init>",
        "()V",
        "text_release"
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
.field public final q:Lns0/r;

.field public final r:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbf0/c;-><init>()V

    new-instance v0, Lgk0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgk0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    new-instance v0, Lgk0/b;

    invoke-direct {v0, p0, v1}, Lgk0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lgk0/d;->q:Lns0/r;

    new-instance v0, Lgk0/c;

    invoke-direct {v0, p0}, Lgk0/c;-><init>(Lgk0/d;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lgk0/d;->r:Lns0/r;

    return-void
.end method


# virtual methods
.method public abstract K0()Lfk0/o;
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v0, Lgk0/d$a;

    invoke-direct {v0, p0}, Lgk0/d$a;-><init>(Lgk0/d;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lgk0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgk0/e;-><init>(Lgk0/d;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lgk0/f;

    invoke-direct {v1, p0, v2}, Lgk0/f;-><init>(Lgk0/d;Lrs0/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgk0/d;->K0()Lfk0/o;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lbf0/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
