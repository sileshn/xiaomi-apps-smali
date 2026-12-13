.class public final Lsg0/c;
.super Lye0/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsg0/c;",
        "Lye0/h;",
        "<init>",
        "()V",
        "beauty_release"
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
.field public final f:Landroidx/lifecycle/w1;

.field public final g:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lye0/h;-><init>()V

    new-instance v0, Lhz/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhz/w;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsg0/c$b;

    invoke-direct {v1, p0}, Lsg0/c$b;-><init>(Lsg0/c;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lsg0/c$c;

    invoke-direct {v3, v1}, Lsg0/c$c;-><init>(Lsg0/c$b;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lsg0/g;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lsg0/c$d;

    invoke-direct {v3, v1}, Lsg0/c$d;-><init>(Lns0/i;)V

    new-instance v4, Lsg0/c$e;

    invoke-direct {v4, v1}, Lsg0/c$e;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lsg0/c;->f:Landroidx/lifecycle/w1;

    new-instance v0, Lhz/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhz/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lsg0/c;->g:Lns0/r;

    return-void
.end method


# virtual methods
.method public final B0()Lpf0/g;
    .locals 0

    iget-object p0, p0, Lsg0/c;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg0/g;

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lye0/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchViewEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeautyActionFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lye0/l;

    sget-object v0, Lye0/l$a;->a:Lye0/l$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsg0/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lsg0/c;->I0(Lct0/l;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G0()Lvf0/g;
    .locals 0

    iget-object p0, p0, Lsg0/c;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg0/g;

    return-object p0
.end method

.method public final H0()Lye0/j;
    .locals 0

    iget-object p0, p0, Lsg0/c;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg0/g;

    return-object p0
.end method

.method public final I0(Lct0/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lye0/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lye0/h;->d:Lye0/a;

    const-string v1, "BeautyActionFragment"

    if-nez v0, :cond_0

    const-string p0, "adapter is null"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye0/b;

    invoke-interface {p1, v5}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_3

    const-string p0, "find no add item"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v4}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye0/b;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v2

    invoke-virtual {v2}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v2

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget v2, v2, Lpf0/u;->i:I

    iget-object p0, p0, Lsg0/c;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg0/b;

    invoke-virtual {p0}, Lyg0/b;->c()Lug0/h;

    move-result-object p0

    invoke-virtual {p0, v2}, Lug0/h;->o(I)Lkf0/c;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    move v3, v2

    :cond_4
    xor-int/lit8 p0, v3, 0x1

    invoke-virtual {p1, p0}, Lye0/b;->h(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "updateItem "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1}, Ljh0/c;->K(ILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lye0/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsg0/c$a;->h:Lsg0/c$a;

    new-instance v1, Lpj0/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpj0/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    return-void
.end method
