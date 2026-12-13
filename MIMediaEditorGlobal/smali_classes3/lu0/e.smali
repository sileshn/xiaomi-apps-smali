.class public abstract Llu0/e;
.super Llu0/f;
.source "SourceFile"

# interfaces
.implements Lfv0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Llu0/f<",
        "TA;",
        "Llu0/i<",
        "+TA;+TC;>;>;",
        "Lfv0/e<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Llu0/u;",
            "Llu0/i<",
            "TA;TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv0/d;Lyt0/f;)V
    .locals 0

    invoke-direct {p0, p2}, Llu0/f;-><init>(Lyt0/f;)V

    new-instance p2, Llu0/a;

    invoke-direct {p2, p0}, Llu0/a;-><init>(Llu0/e;)V

    invoke-virtual {p1, p2}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Llu0/e;->b:Liv0/h;

    return-void
.end method


# virtual methods
.method public final c(Lfv0/j0;Lnu0/m;Ljv0/h0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv0/j0;",
            "Lnu0/m;",
            "Ljv0/h0;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfv0/d;->b:Lfv0/d;

    sget-object v6, Llu0/c;->a:Llu0/c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Llu0/e;->s(Lfv0/j0;Lnu0/m;Lfv0/d;Ljv0/h0;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lfv0/j0;Lnu0/m;Ljv0/h0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv0/j0;",
            "Lnu0/m;",
            "Ljv0/h0;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lfv0/d;->c:Lfv0/d;

    sget-object v6, Llu0/b;->a:Llu0/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Llu0/e;->s(Lfv0/j0;Lnu0/m;Lfv0/d;Ljv0/h0;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lfv0/j0;Lnu0/m;Lfv0/d;Ljv0/h0;Lct0/p;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv0/j0;",
            "Lnu0/m;",
            "Lfv0/d;",
            "Ljv0/h0;",
            "Lct0/p<",
            "-",
            "Llu0/i<",
            "+TA;+TC;>;-",
            "Llu0/x;",
            "+TC;>;)TC;"
        }
    .end annotation

    sget-object v0, Lpu0/b;->B:Lpu0/b$a;

    iget v1, p2, Lnu0/m;->d:I

    invoke-virtual {v0, v1}, Lpu0/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lru0/h;->d(Lnu0/m;)Z

    move-result v6

    move-object v0, p0

    check-cast v0, Llu0/j;

    iget-object v8, v0, Llu0/j;->f:Lru0/e;

    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object v7, p0, Llu0/f;->a:Lyt0/f;

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Llu0/f$b;->a(Lfv0/j0;ZZLjava/lang/Boolean;ZLyt0/f;Lru0/e;)Llu0/u;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    instance-of p1, v2, Lfv0/j0$a;

    if-eqz p1, :cond_1

    move-object p1, v2

    check-cast p1, Lfv0/j0$a;

    iget-object p1, p1, Lfv0/j0;->c:Ltt0/y0;

    instance-of v1, p1, Llu0/w;

    if-eqz v1, :cond_0

    check-cast p1, Llu0/w;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Llu0/w;->b:Llu0/u;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object v1

    iget-object v1, v1, Lmu0/a;->b:Lru0/e;

    sget-object v3, Llu0/m;->e:Lru0/e;

    const-string v4, "version"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lpu0/a;->b:I

    iget v5, v3, Lpu0/a;->c:I

    iget v3, v3, Lpu0/a;->d:I

    invoke-virtual {v1, v4, v5, v3}, Lpu0/a;->a(III)Z

    move-result v1

    iget-object v3, v2, Lfv0/j0;->a:Lpu0/c;

    iget-object v2, v2, Lfv0/j0;->b:Lpu0/g;

    invoke-static {p2, v3, v2, p3, v1}, Llu0/f;->n(Ltu0/p;Lpu0/c;Lpu0/g;Lfv0/d;Z)Llu0/x;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Llu0/e;->b:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    invoke-static {p4}, Lqt0/v;->a(Ljv0/h0;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lxu0/g;

    instance-of p1, p0, Lxu0/d;

    if-eqz p1, :cond_6

    new-instance p1, Lxu0/b0;

    check-cast p0, Lxu0/d;

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lxu0/b0;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lxu0/x;

    if-eqz p1, :cond_7

    new-instance p1, Lxu0/e0;

    check-cast p0, Lxu0/x;

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lxu0/e0;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lxu0/n;

    if-eqz p1, :cond_8

    new-instance p1, Lxu0/c0;

    check-cast p0, Lxu0/n;

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lxu0/c0;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lxu0/v;

    if-eqz p1, :cond_9

    new-instance p1, Lxu0/d0;

    check-cast p0, Lxu0/v;

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lxu0/d0;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
