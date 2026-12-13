.class public final Ldj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd0/a;


# instance fields
.field public final synthetic a:Lhj0/i3;

.field public final synthetic b:Ldj0/b;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhj0/i3;Ldj0/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0/a;->a:Lhj0/i3;

    iput-object p2, p0, Ldj0/a;->b:Ldj0/b;

    iput-object p3, p0, Ldj0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Leg0/d;

    invoke-static {v0}, Ldd0/f$a;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg0/d;

    iget-object v2, p0, Ldj0/a;->b:Ldj0/b;

    iget-object v2, v2, Ldj0/b;->a:Ljava/util/ArrayList;

    iget-object v3, p0, Ldj0/a;->c:Ljava/lang/Object;

    invoke-interface {v1, v3}, Leg0/d;->init(Ljava/lang/Object;)Leg0/a;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldj0/a;->a:Lhj0/i3;

    iget-object p0, p0, Lhj0/i3;->a:Lhj0/j2;

    iget-object v0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v0, Lhj0/x1;->c:Lpf0/l;

    invoke-interface {v1}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg0/a;

    instance-of v4, v2, Lfg0/g;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lfg0/g;

    invoke-interface {v4}, Lfg0/g;->b()Ljg0/a;

    move-result-object v4

    iget-object v5, v0, Lhj0/x1;->b:Lpf0/h;

    invoke-interface {v5}, Lpf0/h;->d()Lpf0/v;

    move-result-object v5

    invoke-virtual {v5}, Lpf0/v;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lb21/c;->a:Ljava/lang/Object;

    :cond_2
    instance-of v4, v2, Lfg0/d;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lfg0/d;

    invoke-interface {v4}, Lfg0/d;->a()Lqf0/b;

    move-result-object v4

    iget-object v5, p0, Lhj0/j2;->k:Lbw0/d1;

    invoke-virtual {p0}, Lhj0/j2;->a()Lif0/s;

    move-result-object v6

    iget-object v7, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "uiState"

    invoke-static {v5, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "videoAlgo"

    invoke-static {v6, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mediaRepo"

    invoke-static {v7, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lqf0/b;->b:Lbw0/d1;

    iput-object v6, v4, Lqf0/b;->a:Lif0/s;

    iput-object v7, v4, Lqf0/b;->d:Lcj0/c;

    iput-object p0, v4, Lqf0/b;->c:Lpf0/f;

    :cond_3
    instance-of v4, v2, Ljl0/c;

    if-eqz v4, :cond_4

    check-cast v2, Ljl0/c;

    iget-object v2, v2, Ljl0/c;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml0/a;

    invoke-virtual {p0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lml0/a;->e:Lih0/v;

    goto :goto_1

    :cond_4
    instance-of v4, v2, Lch0/g;

    if-eqz v4, :cond_9

    check-cast v2, Lch0/g;

    iget-object v2, v2, Lch0/g;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lih0/v;

    invoke-virtual {p0}, Lhj0/j2;->R0()Lve0/b;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lih0/v;->g:Lve0/b;

    invoke-virtual {p0}, Lhj0/j2;->b1()Ljl0/c;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Ljl0/c;->b:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml0/a;

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v2, Lih0/v;->e:Lml0/a;

    invoke-virtual {p0}, Lhj0/j2;->S0()Lyg0/b;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lyg0/b;->c()Lug0/h;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v2, Lih0/v;->f:Lug0/h;

    invoke-virtual {p0}, Lhj0/j2;->U0()Lxi0/d;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v2, Lih0/v;->h:Lxi0/d;

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v2, Lih0/v;->i:Luk0/b;

    invoke-virtual {p0}, Lhj0/j2;->N0()Lde0/c;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lde0/c;->b:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lie0/h;

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v2, Lih0/v;->j:Lie0/h;

    invoke-virtual {p0}, Lhj0/j2;->Y0()Lwj0/b;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v4, v2, Lih0/v;->k:Lwj0/b;

    invoke-virtual {p0}, Lhj0/j2;->e1()Lrl0/n;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v4, Lrl0/n;->b:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrl0/g;

    :cond_8
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v3, v2, Lih0/v;->l:Lrl0/g;

    goto/16 :goto_1

    :cond_9
    instance-of v4, v2, Ldk0/w;

    if-eqz v4, :cond_b

    check-cast v2, Ldk0/w;

    iget-object v2, v2, Ldk0/w;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk0/b;

    invoke-virtual {p0}, Lhj0/j2;->b1()Ljl0/c;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v4, Ljl0/c;->b:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml0/a;

    :cond_a
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_b
    instance-of v4, v2, Lxj0/f;

    if-eqz v4, :cond_d

    check-cast v2, Lxj0/f;

    iget-object v2, v2, Lxj0/f;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj0/c;

    invoke-virtual {p0}, Lhj0/j2;->b1()Ljl0/c;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v3, v4, Ljl0/c;->b:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml0/a;

    :cond_c
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lxj0/c;->e:Lml0/a;

    goto/16 :goto_1

    :cond_d
    instance-of v4, v2, Lyg0/b;

    if-eqz v4, :cond_1

    check-cast v2, Lyg0/b;

    invoke-virtual {v2}, Lyg0/b;->c()Lug0/h;

    move-result-object v2

    invoke-virtual {p0}, Lhj0/j2;->b1()Ljl0/c;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, v4, Ljl0/c;->b:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml0/a;

    :cond_e
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lug0/h;->e:Lml0/a;

    goto/16 :goto_1

    :cond_f
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/k3;

    invoke-direct {v1, p0, v3}, Lhj0/k3;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lhj0/j2;->S:Lyv0/g2;

    return-void
.end method
