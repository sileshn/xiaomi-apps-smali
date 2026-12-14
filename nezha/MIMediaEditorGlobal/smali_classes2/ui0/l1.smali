.class public final Lui0/l1;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lui0/l1;",
        "Lrf0/b;",
        "Lui0/w0;",
        "args",
        "<init>",
        "(Lui0/w0;)V",
        "filter_release"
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
.field public final I:Lns0/r;

.field public final K:Lns0/r;

.field public L:I

.field public final h:Lui0/w0;

.field public final i:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcj0/c;

.field public final k:Lif0/s;

.field public final l:Lif0/l;

.field public final m:Lns0/r;

.field public final n:Lns0/r;

.field public final o:Lbw0/r1;

.field public final p:Lbw0/d1;

.field public q:Lig0/h;

.field public r:Lig0/h;

.field public s:Lkf0/i;

.field public x:Ljava/lang/String;

.field public final y:Lns0/r;


# direct methods
.method public constructor <init>(Lui0/w0;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Lui0/l1;->h:Lui0/w0;

    iget-object v0, p1, Lui0/w0;->a:Lbw0/q1;

    iput-object v0, p0, Lui0/l1;->i:Lbw0/q1;

    iget-object v0, p1, Lui0/w0;->b:Lcj0/c;

    iput-object v0, p0, Lui0/l1;->j:Lcj0/c;

    iget-object p1, p1, Lui0/w0;->c:Lif0/s;

    iput-object p1, p0, Lui0/l1;->k:Lif0/s;

    sget-object v0, Lif0/o;->e:Lif0/o;

    invoke-interface {p1, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif0/l;

    iput-object p1, p0, Lui0/l1;->l:Lif0/l;

    new-instance p1, Lg90/q;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lg90/q;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->m:Lns0/r;

    new-instance p1, Lui0/h1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->n:Lns0/r;

    new-instance p1, Lui0/v0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lui0/v0;-><init>(I)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->o:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->p:Lbw0/d1;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f140e43

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lui0/l1;->x:Ljava/lang/String;

    new-instance p1, Lui0/i1;

    invoke-direct {p1, p0}, Lui0/i1;-><init>(Lui0/l1;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->y:Lns0/r;

    new-instance p1, Lui0/j1;

    invoke-direct {p1, p0}, Lui0/j1;-><init>(Lui0/l1;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->I:Lns0/r;

    new-instance p1, Lui0/k1;

    invoke-direct {p1, p0}, Lui0/k1;-><init>(Lui0/l1;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lui0/l1;->K:Lns0/r;

    return-void
.end method

.method public static final i0(Lui0/l1;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->component2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final j0(Lui0/l1;Lpi0/b;Z)Lkf0/i;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createFilterEffect item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v_filter_"

    const-string v2, "VideoFilterMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkf0/i;

    invoke-virtual {p1}, Lpi0/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lpi0/b;->h()I

    move-result v6

    iget-boolean v7, p1, Lpi0/b;->a:Z

    invoke-virtual {p1}, Lpi0/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lpi0/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LUT"

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v3, p2

    invoke-direct/range {v2 .. v9}, Lkf0/i;-><init>(ZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Z)V

    iput-object v2, p0, Lui0/l1;->s:Lkf0/i;

    return-object v2
.end method

.method public static final k0(Lui0/l1;Ljava/lang/String;ZLjava/lang/String;)Lig0/h;
    .locals 12

    iget-object v0, p0, Lui0/l1;->r:Lig0/h;

    if-eqz v0, :cond_0

    const-string p0, "<set-?>"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v0, Lig0/h;->d:Ljava/lang/String;

    iput-boolean p2, v0, Lig0/h;->e:Z

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lig0/h;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lui0/l1;->i:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lig0/h;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0, v1}, Lqg0/f;->j(ILjava/util/ArrayList;)I

    move-result v3

    iget-object v0, p0, Lui0/l1;->j:Lcj0/c;

    iget-object v1, p0, Lui0/l1;->I:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Llf0/f;->c:Llf0/g;

    invoke-virtual {v4}, Llf0/g;->e()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide v4, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v0, Llf0/f;->c:Llf0/g;

    invoke-virtual {v0}, Llf0/g;->f()J

    move-result-wide v1

    :cond_4
    :goto_2
    move-wide v6, v1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmn0/c;->b()J

    move-result-wide v1

    goto :goto_2

    :goto_3
    new-instance v2, Lig0/h;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, p1

    move v11, p2

    move-object v9, p3

    invoke-direct/range {v2 .. v11}, Lig0/h;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lui0/l1;->r:Lig0/h;

    return-object v2
.end method

.method public static final l0(Lui0/l1;)V
    .locals 2

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    return-void
.end method

.method public static final m0(Lui0/l1;Lui0/k;)I
    .locals 1

    iget-object p0, p0, Lui0/l1;->p:Lbw0/d1;

    sget-object v0, Lui0/k;->b:Lui0/k;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget p0, p0, Lui0/v0;->d:I

    return p0

    :cond_0
    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget p0, p0, Lui0/v0;->f:I

    return p0
.end method

.method public static final n0(Lui0/l1;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lui0/l1;->j:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    iget-object p0, p0, Llf0/h;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llf0/f;

    iget-object v2, v2, Llf0/f;->b:Llf0/k;

    iget-boolean v2, v2, Llf0/k;->h:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final o0(Lui0/l1;)I
    .locals 3

    iget-object p0, p0, Lui0/l1;->p:Lbw0/d1;

    iget-object v0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget v0, v0, Lui0/v0;->d:I

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget v1, v1, Lui0/v0;->f:I

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget-object p0, p0, Lui0/v0;->g:Lui0/k;

    sget-object v2, Lui0/k;->a:Lui0/k;

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method


# virtual methods
.method public final e0()V
    .locals 3

    iget-object v0, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lui0/m1;-><init>(Lui0/l1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final g0()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lui0/l1;->h:Lui0/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v_filter_"

    const-string v2, "VideoFilterMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lui0/l1;->t0()Lwi0/a;

    move-result-object v0

    sget-object v3, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v3}, Lwi0/a;->D(Ljg0/b;)V

    iget-object v0, p0, Lui0/l1;->I:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lui0/l1;->j:Lcj0/c;

    invoke-virtual {p0, v0, v3}, Lrf0/b;->h0(ILcj0/c;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lui0/f2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lui0/f2;-><init>(Lui0/l1;Lrs0/f;)V

    const/4 v5, 0x3

    invoke-static {v0, v4, v4, v3, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lui0/g2;

    invoke-direct {v3, p0, v4}, Lui0/g2;-><init>(Lui0/l1;Lrs0/f;)V

    invoke-static {v0, v4, v4, v3, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v0, p0, Lui0/l1;->i:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->h:Lig0/a;

    instance-of v3, v0, Lig0/h;

    if-eqz v3, :cond_0

    move-object v4, v0

    check-cast v4, Lig0/h;

    :cond_0
    if-nez v4, :cond_1

    const-string p0, "type is wrong"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v4, p0, Lui0/l1;->r:Lig0/h;

    move-object v0, v4

    iget-object v4, v0, Lig0/h;->a:Ljava/lang/String;

    iget-object v3, v0, Lig0/h;->b:Lig0/l;

    iget v2, v0, Lig0/h;->c:I

    iget-object v5, v0, Lig0/h;->d:Ljava/lang/String;

    iget-boolean v7, v0, Lig0/h;->e:Z

    iget-object v6, v0, Lig0/h;->f:Ljava/lang/String;

    const-string v0, "uuid"

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lig0/h;

    invoke-direct/range {v1 .. v7}, Lig0/h;-><init>(ILig0/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lui0/l1;->q:Lig0/h;

    return-void
.end method

.method public final p0(Lpi0/b;Ljava/lang/String;)V
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi0/b;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyFilter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v_filter_"

    const-string v2, "VideoFilterMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lui0/l1;->x:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/l1$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lui0/l1$a;-><init>(Lpi0/b;Lui0/l1;Ljava/lang/String;Lrs0/f;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v2, v1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lui0/l1;->t0()Lwi0/a;

    move-result-object p0

    invoke-virtual {p1}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lpi0/b;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, p2, p1, v0}, Lwi0/a;->B(Ljava/lang/String;Ljava/lang/String;Ljg0/b;)V

    return-void
.end method

.method public final q0()Lri0/g;
    .locals 0

    iget-object p0, p0, Lui0/l1;->m:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri0/g;

    return-object p0
.end method

.method public final r0()Lpi0/b;
    .locals 5

    iget-object p0, p0, Lui0/l1;->p:Lbw0/d1;

    iget-object v0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget-object v0, v0, Lui0/v0;->b:Ljava/util/List;

    iget-object v1, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget v1, v1, Lui0/v0;->d:I

    iget-object v2, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui0/v0;

    iget-object v2, v2, Lui0/v0;->e:Ljava/util/List;

    iget-object v3, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui0/v0;

    iget v3, v3, Lui0/v0;->f:I

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget-object p0, p0, Lui0/v0;->g:Lui0/k;

    sget-object v4, Lui0/k;->a:Lui0/k;

    if-ne p0, v4, :cond_0

    invoke-static {v3, v2}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi0/b;

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi0/b;

    return-object p0
.end method

.method public final s0(IZ)Lpi0/b;
    .locals 0

    iget-object p0, p0, Lui0/l1;->p:Lbw0/d1;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget-object p0, p0, Lui0/v0;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget-object p0, p0, Lui0/v0;->b:Ljava/util/List;

    :goto_0
    if-ltz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi0/b;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t0()Lwi0/a;
    .locals 0

    iget-object p0, p0, Lui0/l1;->y:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi0/a;

    return-object p0
.end method

.method public final u0()Lqi0/e;
    .locals 0

    iget-object p0, p0, Lui0/l1;->n:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi0/e;

    return-object p0
.end method

.method public final v0(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v_filter_"

    const-string v2, "VideoFilterMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/l1$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lui0/l1$b;-><init>(Lui0/l1;ZLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final w0(I)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/l1$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lui0/l1$c;-><init>(Lui0/l1;ILrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
