.class public final Lpw0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lpw0/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpw0/s;

.field public static final b:Low0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpw0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw0/s;->a:Lpw0/s;

    sget-object v0, Lmw0/e$i;->a:Lmw0/e$i;

    const-string v1, "kind"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Low0/z0;->a:Lps0/d;

    invoke-virtual {v2}, Lps0/d;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lps0/g;

    invoke-virtual {v2}, Lps0/g;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lps0/d$d;

    invoke-virtual {v3}, Lps0/d$d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lps0/d$f;

    invoke-virtual {v3}, Lps0/d$f;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw0/a;

    invoke-interface {v3}, Lkw0/a;->a()Lmw0/f;

    move-result-object v4

    invoke-interface {v4}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    invoke-interface {v2}, Lkt0/c;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvv0/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Low0/y0;

    invoke-direct {v2, v1, v0}, Low0/y0;-><init>(Ljava/lang/String;Lmw0/e;)V

    sput-object v2, Lpw0/s;->b:Low0/y0;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lpw0/s;->b:Low0/y0;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Los0/l;->c(Lnw0/d;)Lpw0/g;

    move-result-object p0

    invoke-interface {p0}, Lpw0/g;->f()Lpw0/h;

    move-result-object p0

    instance-of p1, p0, Lpw0/r;

    if-eqz p1, :cond_0

    check-cast p0, Lpw0/r;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v1, v0, p1}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lqw0/m;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lqw0/i;

    move-result-object p0

    throw p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lpw0/r;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lpw0/r;->b:Ljava/lang/String;

    invoke-static {p1}, Los0/l;->b(Lnw0/e;)V

    iget-boolean p2, p2, Lpw0/r;->a:Z

    if-eqz p2, :cond_0

    invoke-interface {p1, p0}, Lnw0/e;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lvv0/o;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lnw0/e;->k(J)V

    return-void

    :cond_1
    invoke-static {p0}, Lvv0/u;->c(Ljava/lang/String;)Lns0/x;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lns0/x;->a:J

    sget-object p0, Low0/n1;->b:Low0/y;

    invoke-interface {p1, p0}, Lnw0/e;->A(Lmw0/f;)Lnw0/e;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lnw0/e;->k(J)V

    return-void

    :cond_2
    invoke-static {p0}, Lvv0/o;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lnw0/e;->c(D)V

    return-void

    :cond_3
    const-string p2, "true"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const-string p2, "false"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lnw0/e;->r(Z)V

    return-void

    :cond_6
    invoke-interface {p1, p0}, Lnw0/e;->B(Ljava/lang/String;)V

    return-void
.end method
