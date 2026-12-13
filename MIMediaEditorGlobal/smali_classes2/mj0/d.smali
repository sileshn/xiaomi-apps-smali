.class public final synthetic Lmj0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lmj0/g;

.field public final synthetic b:Lmj0/a;


# direct methods
.method public synthetic constructor <init>(Lmj0/g;Lmj0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/d;->a:Lmj0/g;

    iput-object p2, p0, Lmj0/d;->b:Lmj0/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p1, p0, Lmj0/d;->a:Lmj0/g;

    invoke-virtual {p1}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p2

    invoke-virtual {p2}, Lpf0/f;->n0()Z

    move-result p2

    const-string v0, "nav_"

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const-string p0, "the video clip has not been initialized yet"

    const-string p1, "NavFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lmj0/d;->b:Lmj0/a;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj0/c;

    iget-boolean p2, p0, Lkj0/c;->f:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lkj0/c;->g:I

    const/16 v2, 0x11

    if-eq p2, v2, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmj0/e;

    invoke-direct {v0, p1, p3, p0}, Lmj0/e;-><init>(Lmj0/g;ILkj0/c;)V

    new-instance p0, Lng0/d;

    invoke-direct {p0, p2, v0}, Lng0/d;-><init>(Landroidx/fragment/app/w;Lng0/c;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lng0/d;->onSuccess()V

    return v1

    :cond_1
    new-instance p1, Lng0/a;

    invoke-direct {p1, p0}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {p2, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Lmj0/g;->H0()Lmj0/h;

    move-result-object p0

    iget-object p1, p0, Lmj0/h;->h:Lbw0/q1;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "navItemClicked "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "msg"

    invoke-static {p2, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NavFragmentVM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmj0/h;->g:Lkj0/d;

    invoke-interface {p2}, Lkj0/d;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkj0/c;

    iget-boolean p3, p2, Lkj0/c;->e:Z

    iget-object v0, p2, Lkj0/c;->a:Lkj0/e;

    iget-object p2, p2, Lkj0/c;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p3, :cond_16

    sget-object p3, Lkj0/e;->a:Lkj0/e;

    if-ne v0, p3, :cond_3

    new-instance p1, Lpf0/t$q;

    invoke-direct {p1, v1}, Lpf0/t$q;-><init>(Z)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_3
    sget-object p3, Lkj0/e;->c:Lkj0/e;

    if-ne v0, p3, :cond_4

    new-instance p1, Lpf0/t$p;

    sget-object p2, Lhg0/a;->b:Lhg0/a;

    invoke-direct {p1, p2}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_4
    sget-object p3, Lkj0/e;->e:Lkj0/e;

    if-ne v0, p3, :cond_8

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lig0/a;

    instance-of p3, p3, Lig0/b;

    if-eqz p3, :cond_6

    new-instance p1, Lpf0/t$p;

    sget-object p2, Lhg0/a;->d:Lhg0/a;

    invoke-direct {p1, p2}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_7
    :goto_0
    new-instance p1, Lpf0/t$x0;

    invoke-static {p2}, Leg0/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    invoke-static {p2}, Leg0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lpf0/k;->b:Lpf0/k;

    invoke-direct {p1, p3, p2, v0, v3}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_8
    sget-object p2, Lkj0/e;->f:Lkj0/e;

    if-ne v0, p2, :cond_c

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig0/a;

    instance-of p2, p2, Lig0/h;

    if-eqz p2, :cond_a

    new-instance p1, Lpf0/t$p;

    sget-object p2, Lhg0/a;->e:Lhg0/a;

    invoke-direct {p1, p2}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_b
    :goto_1
    new-instance p1, Lpf0/t$x0;

    const-string p2, "/video/module_filter"

    invoke-static {p2}, Leg0/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    invoke-static {p2}, Leg0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lpf0/k;->b:Lpf0/k;

    invoke-direct {p1, p3, p2, v0, v3}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_c
    sget-object p2, Lkj0/e;->g:Lkj0/e;

    if-ne v0, p2, :cond_10

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig0/a;

    instance-of p2, p2, Lig0/e;

    if-eqz p2, :cond_e

    new-instance p1, Lpf0/t$p;

    sget-object p2, Lhg0/a;->f:Lhg0/a;

    invoke-direct {p1, p2}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_f
    :goto_2
    new-instance p1, Lpf0/t$x0;

    const-string p2, "/video/module_beauty"

    invoke-static {p2}, Leg0/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    invoke-static {p2}, Leg0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lpf0/k;->b:Lpf0/k;

    invoke-direct {p1, p3, p2, v0, v3}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_10
    sget-object p2, Lkj0/e;->b:Lkj0/e;

    if-ne v0, p2, :cond_15

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_3

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig0/a;

    instance-of p2, p2, Lig0/d;

    if-eqz p2, :cond_12

    goto :goto_4

    :cond_13
    :goto_3
    sget-object p1, Laf0/d;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_4
    new-instance p1, Lpf0/t$p;

    sget-object p2, Lhg0/a;->c:Lhg0/a;

    invoke-direct {p1, p2}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_14
    sget-object p1, Lpf0/t$e0;->a:Lpf0/t$e0;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return v1

    :cond_15
    const-string p0, "unknown nav item"

    invoke-static {v2, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_16
    sget-object p1, Lkj0/e;->d:Lkj0/e;

    if-ne v0, p1, :cond_17

    sget-object p1, Lpf0/k;->a:Lpf0/k;

    goto :goto_5

    :cond_17
    sget-object p1, Lpf0/k;->b:Lpf0/k;

    :goto_5
    new-instance p3, Lpf0/t$x0;

    invoke-static {p2}, Leg0/c;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2}, Leg0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, p2, p1, v3}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p3}, Lvf0/g;->d0(Lmg0/a;)V

    return v1
.end method
