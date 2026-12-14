.class public abstract Lvx/a;
.super Lvx/d;
.source "SourceFile"

# interfaces
.implements LPx/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lvx/d<",
        "TA;",
        "Lvx/a$a<",
        "+TA;+TC;>;>;",
        "LPx/d<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:LSx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/g<",
            "Lvx/q;",
            "Lvx/a$a<",
            "TA;TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSx/c;Lix/e;)V
    .locals 0

    invoke-direct {p0, p2}, Lvx/d;-><init>(Lix/e;)V

    new-instance p2, Lvx/c;

    invoke-direct {p2, p0}, Lvx/c;-><init>(Lvx/a;)V

    invoke-virtual {p1, p2}, LSx/c;->d(LMw/l;)LSx/c$k;

    move-result-object p1

    iput-object p1, p0, Lvx/a;->b:LSx/g;

    return-void
.end method


# virtual methods
.method public final e(LPx/F;Lxx/m;LTx/C;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/m;",
            "LTx/C;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LPx/c;->b:LPx/c;

    sget-object v6, Lvx/a$c;->a:Lvx/a$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lvx/a;->t(LPx/F;Lxx/m;LPx/c;LTx/C;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(LPx/F;Lxx/m;LTx/C;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/m;",
            "LTx/C;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LPx/c;->c:LPx/c;

    sget-object v6, Lvx/a$b;->a:Lvx/a$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lvx/a;->t(LPx/F;Lxx/m;LPx/c;LTx/C;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(LPx/F;Lxx/m;LPx/c;LTx/C;LMw/p;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/m;",
            "LPx/c;",
            "LTx/C;",
            "LMw/p<",
            "-",
            "Lvx/a$a<",
            "+TA;+TC;>;-",
            "Lvx/s;",
            "+TC;>;)TC;"
        }
    .end annotation

    sget-object v0, Lzx/b;->A:Lzx/b$a;

    iget v1, p2, Lxx/m;->d:I

    invoke-virtual {v0, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, LBx/h;->d(Lxx/m;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lvx/d;->o(LPx/F;ZZLjava/lang/Boolean;Z)Lvx/q;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    instance-of p0, v3, LPx/F$a;

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, LPx/F$a;

    iget-object p0, p0, LPx/F;->c:Ldx/X;

    instance-of v0, p0, Lvx/r;

    if-eqz v0, :cond_0

    check-cast p0, Lvx/r;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lvx/r;->a:Lvx/q;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lvx/q;->d()Lwx/a;

    move-result-object v0

    iget-object v0, v0, Lwx/a;->b:LBx/e;

    sget-object v1, Lvx/j;->e:LBx/e;

    const-string v4, "version"

    invoke-static {v1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lzx/a;->b:I

    iget v5, v1, Lzx/a;->c:I

    iget v1, v1, Lzx/a;->d:I

    invoke-virtual {v0, v4, v5, v1}, Lzx/a;->a(III)Z

    move-result v0

    iget-object v1, v3, LPx/F;->b:Lzx/g;

    iget-object v3, v3, LPx/F;->a:Lzx/c;

    invoke-static {p2, v3, v1, p3, v0}, Lvx/d;->n(LDx/h$c;Lzx/c;Lzx/g;LPx/c;Z)Lvx/s;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lvx/a;->b:LSx/g;

    check-cast p3, LSx/c$k;

    invoke-virtual {p3, p0}, LSx/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-static {p4}, Lax/r;->a(LTx/C;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, LHx/g;

    instance-of p1, p0, LHx/d;

    if-eqz p1, :cond_6

    new-instance p1, LHx/y;

    check-cast p0, LHx/d;

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, LHx/y;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, LHx/v;

    if-eqz p1, :cond_7

    new-instance p1, LHx/B;

    check-cast p0, LHx/v;

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, LHx/B;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, LHx/n;

    if-eqz p1, :cond_8

    new-instance p1, LHx/z;

    check-cast p0, LHx/n;

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, LHx/z;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, LHx/t;

    if-eqz p1, :cond_9

    new-instance p1, LHx/A;

    check-cast p0, LHx/t;

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, LHx/A;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
