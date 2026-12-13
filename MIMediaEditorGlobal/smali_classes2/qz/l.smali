.class public final synthetic Lqz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lqz/v;


# direct methods
.method public synthetic constructor <init>(Lqz/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/l;->a:Lqz/v;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lqz/l;->a:Lqz/v;

    invoke-virtual {p0}, Lqz/v;->A0()Lqz/a;

    move-result-object v0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lqz/a;->g:Ljava/util/ArrayList;

    iget-object v2, v0, Lqz/a;->h:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz/i;

    invoke-virtual {v5}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lqz/a;->i:Ljava/lang/String;

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lqz/i;->i()Lqz/k;

    move-result-object v5

    sget-object v6, Lqz/k;->c:Lqz/k;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v4, v0, Lqz/a;->i:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v0, Lqz/a;->j:I

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lqz/a$a$a;->a:Lqz/a$a$a;

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_8

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqz/i;

    invoke-virtual {v6}, Lqz/i;->i()Lqz/k;

    move-result-object v7

    sget-object v8, Lqz/a$e;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_4

    sget-object v6, Lqz/k;->c:Lqz/k;

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lqz/i;->i()Lqz/k;

    move-result-object v6

    :goto_3
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v2, Lqz/a;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz/k;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    sget-object v6, Los0/z;->a:Los0/z;

    :cond_8
    sget-object v7, Lqz/k;->c:Lqz/k;

    if-ne v5, v7, :cond_9

    new-instance v7, Lqz/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lqz/g;

    invoke-direct {v8, v7}, Lqz/g;-><init>(Lqz/e;)V

    invoke-static {v6, v8}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_9
    sget-object v7, Lqz/k;->e:Lqz/k;

    if-ne v5, v7, :cond_a

    new-instance v7, Lqz/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lqz/h;

    invoke-direct {v8, v7}, Lqz/h;-><init>(Lqz/f;)V

    invoke-static {v6, v8}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_6

    :cond_b
    iget-object v7, v0, Lqz/a;->l:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_6

    :cond_d
    iget-object v7, v0, Lqz/a;->k:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_6

    :cond_f
    sget-object v7, Lnz/s;->a:Lnz/s;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnz/s;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v7

    :goto_6
    new-instance v8, Lqz/a$a$b;

    invoke-direct {v8, v5, v7}, Lqz/a$a$b;-><init>(Lqz/k;I)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqz/i;

    new-instance v8, Lqz/a$a$c;

    invoke-direct {v8, v7}, Lqz/a$a$c;-><init>(Lqz/i;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object p1, Lqz/a$a$a;->a:Lqz/a$a$a;

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_12
    :goto_8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    sget-object p1, Lnz/s;->a:Lnz/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnz/s;->E:Ljava/lang/String;

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    sget-object v0, Lnz/s;->c:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    goto :goto_9

    :cond_14
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_15

    iget v0, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lns0/n;

    invoke-direct {v4, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    :goto_a
    if-eqz v4, :cond_16

    iget-object p1, v4, Lns0/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v4, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lqz/v;->A0()Lqz/a;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lqz/a;->H(ILjava/lang/String;)V

    :cond_16
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
