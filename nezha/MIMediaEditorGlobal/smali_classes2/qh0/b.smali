.class public final synthetic Lqh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lqh0/e;


# direct methods
.method public synthetic constructor <init>(Lqh0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/b;->a:Lqh0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqh0/b;->a:Lqh0/e;

    invoke-virtual {p0}, Lqh0/e;->H0()Lkh0/q;

    move-result-object v0

    invoke-virtual {v0}, Lkh0/q;->I()Llf0/f;

    move-result-object v1

    iget-object v2, v0, Lkh0/q;->q:Lpm0/c;

    iget-object v3, v2, Lpm0/c;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    iget-object v3, v2, Lpm0/c;->h:Ljava/util/LinkedList;

    iget-object v4, v0, Lkh0/q;->l:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v4, v4, Lrh0/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v6, "iterator(...)"

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "next(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lpm0/f;

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lpf0/t$u1;

    iget-object v4, v1, Llf0/f;->i:Lpm0/c;

    iget-object v5, v0, Lkh0/q;->j:Lns0/r;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v3, v1, v4, v2, v5}, Lpf0/t$u1;-><init>(Llf0/f;Lpm0/c;Lpm0/c;I)V

    invoke-virtual {v0, v3}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0}, Lqh0/e;->H0()Lkh0/q;

    move-result-object p0

    sget-object v0, Lpf0/t$b0;->a:Lpf0/t$b0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
