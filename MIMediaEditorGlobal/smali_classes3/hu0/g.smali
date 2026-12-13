.class public final Lhu0/g;
.super Ljv0/q1;
.source "SourceFile"


# static fields
.field public static final d:Lhu0/a;

.field public static final e:Lhu0/a;


# instance fields
.field public final b:Ld40/q3;

.field public final c:Ljv0/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Ljv0/v1;->b:Ljv0/v1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v4

    sget-object v5, Lhu0/b;->c:Lhu0/b;

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object v4

    sput-object v4, Lhu0/g;->d:Lhu0/a;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/cb;->a(Ljv0/v1;ZLgu0/e1;I)Lhu0/a;

    move-result-object v5

    sget-object v6, Lhu0/b;->b:Lhu0/b;

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object v0

    sput-object v0, Lhu0/g;->e:Lhu0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljv0/q1;-><init>()V

    new-instance v0, Ld40/q3;

    invoke-direct {v0}, Ld40/q3;-><init>()V

    iput-object v0, p0, Lhu0/g;->b:Ld40/q3;

    new-instance v1, Ljv0/m1;

    invoke-direct {v1, v0}, Ljv0/m1;-><init>(Ld40/q3;)V

    iput-object v1, p0, Lhu0/g;->c:Ljv0/m1;

    return-void
.end method


# virtual methods
.method public final d(Ljv0/h0;)Ljv0/n1;
    .locals 7

    new-instance v0, Ljv0/p1;

    new-instance v1, Lhu0/a;

    sget-object v2, Ljv0/v1;->b:Ljv0/v1;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhu0/a;-><init>(Ljv0/v1;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Lhu0/g;->h(Ljv0/h0;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    invoke-direct {v0, p0}, Ljv0/p1;-><init>(Ljv0/h0;)V

    return-object v0
.end method

.method public final g(Ljv0/q0;Ltt0/e;Lhu0/a;)Lns0/n;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0/q0;",
            "Ltt0/e;",
            "Lhu0/a;",
            ")",
            "Lns0/n<",
            "Ljv0/q0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p1, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, Lqt0/l;->z(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljv0/n1;

    new-instance v0, Ljv0/p1;

    invoke-interface {p2}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v1

    invoke-interface {p2}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object p2

    const-string v2, "getType(...)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lhu0/g;->h(Ljv0/h0;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p2

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p3

    invoke-virtual {p1}, Ljv0/h0;->S0()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Llv0/k;->n:Llv0/k;

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p0}, Ltt0/e;->E(Ljv0/q1;)Lcv0/l;

    move-result-object v4

    const-string v0, "getMemberScope(...)"

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object v0

    invoke-interface {p2}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v1

    const-string v2, "getTypeConstructor(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v2

    invoke-interface {v2}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "getParameters(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt0/d1;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, p0, Lhu0/g;->c:Ljv0/m1;

    invoke-virtual {v6, v5, p3}, Ljv0/m1;->b(Ltt0/d1;Lhu0/a;)Ljv0/h0;

    move-result-object v7

    iget-object v8, p0, Lhu0/g;->b:Ld40/q3;

    invoke-virtual {v8, v5, p3, v6, v7}, Ld40/q3;->a(Ltt0/d1;Lhu0/a;Ljv0/m1;Ljv0/h0;)Ljv0/n1;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljv0/h0;->S0()Z

    move-result v3

    new-instance v5, Lhu0/f;

    invoke-direct {v5, p2, p0, p1, p3}, Lhu0/f;-><init>(Ltt0/e;Lhu0/g;Ljv0/q0;Lhu0/a;)V

    invoke-static/range {v0 .. v5}, Ljv0/k0;->e(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLcv0/l;Lct0/l;)Ljv0/q0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Ljv0/h0;Lhu0/a;)Ljv0/h0;
    .locals 7

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/d1;

    if-eqz v1, :cond_0

    check-cast v0, Ltt0/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object p1

    iget-object p2, p0, Lhu0/g;->c:Ljv0/m1;

    invoke-virtual {p2, v0, p1}, Ljv0/m1;->b(Ltt0/d1;Lhu0/a;)Ljv0/h0;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lhu0/g;->h(Ljv0/h0;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, Ltt0/e;

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljv0/b0;->e(Ljv0/h0;)Ljv0/q0;

    move-result-object p2

    invoke-virtual {p2}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p2

    invoke-interface {p2}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p2

    instance-of v1, p2, Ltt0/e;

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljv0/b0;->d(Ljv0/h0;)Ljv0/q0;

    move-result-object v1

    check-cast v0, Ltt0/e;

    sget-object v2, Lhu0/g;->d:Lhu0/a;

    invoke-virtual {p0, v1, v0, v2}, Lhu0/g;->g(Ljv0/q0;Ltt0/e;Lhu0/a;)Lns0/n;

    move-result-object v0

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljv0/q0;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Ljv0/b0;->e(Ljv0/h0;)Ljv0/q0;

    move-result-object p1

    check-cast p2, Ltt0/e;

    sget-object v2, Lhu0/g;->e:Lhu0/a;

    invoke-virtual {p0, p1, p2, v2}, Lhu0/g;->g(Ljv0/q0;Ltt0/e;Lhu0/a;)Lns0/n;

    move-result-object p0

    iget-object p1, p0, Lns0/n;->a:Ljava/lang/Object;

    check-cast p1, Ljv0/q0;

    iget-object p0, p0, Lns0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lhu0/i;

    invoke-direct {p0, v1, p1}, Lhu0/i;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected declaration kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
