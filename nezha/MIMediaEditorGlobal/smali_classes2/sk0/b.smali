.class public final Lsk0/b;
.super Lze0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsk0/b;",
        "Lze0/b;",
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
.field public final f:Lns0/r;

.field public final g:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lze0/b;-><init>()V

    new-instance v0, Lc10/v0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc10/v0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lsk0/b;->f:Lns0/r;

    new-instance v0, Lsk0/a;

    invoke-direct {v0, p0}, Lsk0/a;-><init>(Lsk0/b;)V

    new-instance v1, Lsk0/b$c;

    invoke-direct {v1, p0}, Lsk0/b$c;-><init>(Lsk0/b;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lsk0/b$d;

    invoke-direct {v3, v1}, Lsk0/b$d;-><init>(Lsk0/b$c;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lsk0/e;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lsk0/b$e;

    invoke-direct {v3, v1}, Lsk0/b$e;-><init>(Lns0/i;)V

    new-instance v4, Lsk0/b$f;

    invoke-direct {v4, v1}, Lsk0/b$f;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lsk0/b;->g:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lsk0/b;->I0()Lsk0/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lsk0/b;->I0()Lsk0/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lze0/d;
    .locals 0

    invoke-virtual {p0}, Lsk0/b;->I0()Lsk0/e;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lsk0/e;
    .locals 0

    iget-object p0, p0, Lsk0/b;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk0/e;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lze0/b;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lsk0/b;->f:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lig0/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsk0/b;->I0()Lsk0/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsk0/e;->i0(Lig0/a;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lze0/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsk0/b$a;->h:Lsk0/b$a;

    new-instance v2, Lqx/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqx/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, v2}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsk0/b$b;->h:Lsk0/b$b;

    new-instance v1, Ldm0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldm0/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    return-void
.end method
