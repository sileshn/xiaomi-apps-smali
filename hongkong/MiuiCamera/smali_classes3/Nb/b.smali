.class public abstract LNb/b;
.super LB/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzb/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lzb/n<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LBb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LPb/S;

    const-class v4, Ljava/lang/String;

    invoke-direct {v3, v4}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LPb/V;->c:LPb/V;

    const-class v3, Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPb/A;

    invoke-direct {v4, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPb/A;

    invoke-direct {v4, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPb/B;

    invoke-direct {v4, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPb/B;

    invoke-direct {v4, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LPb/z;->c:LPb/z;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LPb/C;->c:LPb/C;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPb/x;

    invoke-direct {v4, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPb/x;

    invoke-direct {v4, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LPb/y;->c:LPb/y;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LPb/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LPb/e;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LPb/e;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LPb/e;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LPb/v;

    invoke-direct {v5, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LPb/v;

    invoke-direct {v5, v2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LPb/h;->f:LPb/h;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LPb/k;->f:LPb/k;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LPb/V;

    const-class v5, Ljava/net/URL;

    invoke-direct {v3, v4, v5}, LPb/Q;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPb/V;

    const-class v5, Ljava/net/URI;

    invoke-direct {v3, v4, v5}, LPb/Q;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPb/V;

    const-class v5, Ljava/util/Currency;

    invoke-direct {v3, v4, v5}, LPb/Q;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPb/Y;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LPb/Y;-><init>(Ljava/lang/Boolean;)V

    const-class v5, Ljava/util/UUID;

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPb/V;

    const-class v5, Ljava/util/regex/Pattern;

    invoke-direct {v3, v4, v5}, LPb/Q;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPb/V;

    const-class v5, Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, LPb/Q;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v4, LPb/K;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v4, LPb/L;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-class v4, LPb/M;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/io/File;

    const-class v4, LPb/o;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/Class;

    const-class v4, LPb/i;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LPb/u;->c:LPb/u;

    const-class v4, Ljava/lang/Void;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzb/n;

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lzb/n;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v2, LRb/D;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, LPb/X;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LNb/b;->c:Ljava/util/HashMap;

    sput-object v0, LNb/b;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LBb/r;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LB/a;-><init>(ZI)V

    if-nez p1, :cond_0

    new-instance p1, LBb/r;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, LBb/r;-><init>([LNb/p;[LNb/p;[LNb/g;)V

    :cond_0
    iput-object p1, p0, LNb/b;->b:LBb/r;

    return-void
.end method

.method public static R(Lzb/C;LHb/q;Lzb/i;Ljava/lang/Class;)Lob/r$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p0, p0, Lzb/C;->a:Lzb/A;

    iget-object v0, p0, LBb/o;->g:LBb/g;

    iget-object v0, v0, LBb/g;->b:Lob/r$b;

    iget-object v1, p1, LHb/q;->d:Lzb/a;

    if-eqz v1, :cond_0

    iget-object p1, p1, LHb/q;->e:LHb/c;

    invoke-virtual {v1, p1}, Lzb/a;->J(LAA/L;)Lob/r$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p3}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object p1

    iget-object p1, p1, LBb/f;->a:Lob/r$b;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    iget-object p1, p2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object p0

    iget-object p0, p0, LBb/f;->a:Lob/r$b;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_c

    iget-object p2, p0, Lob/r$b;->a:Lob/r$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v1, 0x5

    iget-object v2, v0, Lob/r$b;->c:Ljava/lang/Class;

    iget-object v3, v0, Lob/r$b;->a:Lob/r$a;

    if-eq p3, v1, :cond_4

    const/4 p0, 0x6

    if-eq p3, p0, :cond_c

    iget-object p0, v0, Lob/r$b;->b:Lob/r$a;

    if-ne p2, p0, :cond_3

    goto :goto_5

    :cond_3
    new-instance p0, Lob/r$b;

    iget-object p1, v0, Lob/r$b;->d:Ljava/lang/Class;

    invoke-direct {p0, v3, p2, v2, p1}, Lob/r$b;-><init>(Lob/r$a;Lob/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0

    :cond_4
    sget-object p2, Lob/r$a;->g:Lob/r$a;

    iget-object p0, p0, Lob/r$b;->d:Ljava/lang/Class;

    const-class p3, Ljava/lang/Void;

    if-eqz p0, :cond_6

    if-ne p0, p3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lob/r$a;->f:Lob/r$a;

    goto :goto_2

    :cond_6
    :goto_1
    move-object p0, p1

    move-object v0, p2

    :goto_2
    if-ne v2, p3, :cond_7

    move-object v2, p1

    :cond_7
    if-ne p0, p3, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, p0

    :goto_3
    if-eq v3, p2, :cond_9

    goto :goto_4

    :cond_9
    if-eq v0, p2, :cond_a

    goto :goto_4

    :cond_a
    if-nez v2, :cond_b

    if-nez p1, :cond_b

    sget-object p0, Lob/r$b;->e:Lob/r$b;

    return-object p0

    :cond_b
    :goto_4
    new-instance p0, Lob/r$b;

    invoke-direct {p0, v3, v0, v2, p1}, Lob/r$b;-><init>(Lob/r$a;Lob/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0

    :cond_c
    :goto_5
    return-object v0
.end method

.method public static a0(Lzb/C;LAA/L;)Lzb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v0}, LBb/n;->d()Lzb/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzb/a;->V(LAA/L;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1, v1}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v1

    invoke-virtual {v0}, LBb/n;->d()Lzb/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzb/a;->R(LAA/L;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lzb/d;->c(Ljava/lang/Object;)LRb/k;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lzb/C;->e()LQb/o;

    invoke-interface {v2}, LRb/k;->b()Lzb/i;

    move-result-object p0

    new-instance p1, LPb/J;

    invoke-direct {p1, v2, p0, v1}, LPb/J;-><init>(LRb/k;Lzb/i;Lzb/n;)V

    return-object p1
.end method

.method public static b0(Lzb/A;LHb/q;)Z
    .locals 1

    invoke-virtual {p0}, LBb/n;->d()Lzb/a;

    move-result-object v0

    iget-object p1, p1, LHb/q;->e:LHb/c;

    invoke-virtual {v0, p1}, Lzb/a;->U(LAA/L;)LAb/f$b;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LAb/f$b;->c:LAb/f$b;

    if-eq p1, v0, :cond_1

    sget-object p0, LAb/f$b;->b:LAb/f$b;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p1, Lzb/p;->r:Lzb/p;

    invoke-virtual {p0, p1}, LBb/n;->k(Lzb/p;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final X(Lzb/C;Lzb/i;)Lzb/n;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, p2}, Lzb/A;->p(Lzb/i;)LHb/q;

    move-result-object v2

    iget-object v3, p0, LNb/b;->b:LBb/r;

    iget-object v4, v3, LBb/r;->b:[LNb/p;

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-lez v5, :cond_2

    move-object v5, v6

    move v8, v7

    :goto_0
    array-length v9, v4

    if-ge v8, v9, :cond_3

    array-length v5, v4

    if-ge v8, v5, :cond_1

    add-int/lit8 v5, v8, 0x1

    aget-object v8, v4, v8

    invoke-interface {v8, v1, p2, v2}, LNb/p;->b(Lzb/A;Lzb/i;LHb/q;)Lzb/n;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v5, v8

    goto :goto_1

    :cond_0
    move-object v10, v8

    move v8, v5

    move-object v5, v10

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_1
    if-nez v5, :cond_1b

    iget-object v4, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v4}, LBb/n;->d()Lzb/a;

    move-result-object v4

    iget-object v5, v2, LHb/q;->e:LHb/c;

    invoke-virtual {v4, v5}, Lzb/a;->s(LAA/L;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v5, v4}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    if-nez v5, :cond_1b

    sget-object v4, LPb/O;->a:LPb/O$d;

    const/16 v4, 0x8

    iget-object p2, p2, Lzb/i;->a:Ljava/lang/Class;

    if-eqz p2, :cond_11

    const-class v5, Ljava/lang/Object;

    if-ne p2, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    const-class v5, Ljava/lang/String;

    if-ne p2, v5, :cond_6

    sget-object v5, LPb/O;->a:LPb/O$d;

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p2}, LRb/i;->G(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, p2

    :goto_3
    const-class v8, Ljava/lang/Integer;

    if-ne v5, v8, :cond_8

    new-instance v8, LPb/O$a;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    :goto_4
    move-object v5, v8

    goto/16 :goto_7

    :cond_8
    const-class v8, Ljava/lang/Long;

    if-ne v5, v8, :cond_9

    new-instance v8, LPb/O$a;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-nez v8, :cond_10

    const-class v8, Ljava/lang/Number;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    const-class v8, Ljava/lang/Class;

    if-ne v5, v8, :cond_b

    new-instance v8, LPb/O$a;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_b
    const-class v8, Ljava/util/Date;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, LPb/O$a;

    invoke-direct {v8, v0, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_c
    const-class v8, Ljava/util/Calendar;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, LPb/O$a;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_d
    const-class v8, Ljava/util/UUID;

    if-ne v5, v8, :cond_e

    new-instance v8, LPb/O$a;

    invoke-direct {v8, v4, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_e
    const-class v8, [B

    if-ne v5, v8, :cond_f

    new-instance v8, LPb/O$a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_f
    move-object v5, v6

    goto :goto_7

    :cond_10
    :goto_5
    new-instance v8, LPb/O$a;

    invoke-direct {v8, v4, v5}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_11
    :goto_6
    new-instance v5, LPb/O$b;

    invoke-direct {v5}, LPb/O$b;-><init>()V

    :goto_7
    if-nez v5, :cond_1b

    iget-object v5, v2, LHb/q;->b:LHb/C;

    if-nez v5, :cond_13

    :cond_12
    move-object v0, v6

    goto :goto_8

    :cond_13
    iget-boolean v8, v5, LHb/C;->i:Z

    if-nez v8, :cond_14

    invoke-virtual {v5}, LHb/C;->g()V

    :cond_14
    iget-object v8, v5, LHb/C;->q:Ljava/util/LinkedList;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-gt v8, v0, :cond_15

    iget-object v0, v5, LHb/C;->q:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHb/i;

    goto :goto_8

    :cond_15
    iget-object p0, v5, LHb/C;->q:Ljava/util/LinkedList;

    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v5, LHb/C;->q:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Multiple \'as-key\' properties defined (%s vs %s)"

    invoke-virtual {v5, p1, p0}, LHb/C;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :goto_8
    if-nez v0, :cond_16

    invoke-virtual {v2}, LHb/q;->f()LHb/i;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_18

    invoke-virtual {v0}, LAA/L;->h()Lzb/i;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LNb/b;->X(Lzb/C;Lzb/i;)Lzb/n;

    move-result-object p0

    sget-object p1, Lzb/p;->p:Lzb/p;

    invoke-virtual {v1, p1}, LBb/n;->k(Lzb/p;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {v0}, LHb/i;->s()Ljava/lang/reflect/Member;

    move-result-object p1

    sget-object p2, Lzb/p;->q:Lzb/p;

    invoke-virtual {v1, p2}, LBb/n;->k(Lzb/p;)Z

    move-result p2

    invoke-static {p1, p2}, LRb/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_17
    new-instance v5, LPb/s;

    invoke-direct {v5, v0, v6, p0}, LPb/s;-><init>(LHb/i;LKb/g;Lzb/n;)V

    goto :goto_a

    :cond_18
    if-eqz p2, :cond_1a

    const-class p0, Ljava/lang/Enum;

    if-ne p2, p0, :cond_19

    new-instance p0, LPb/O$b;

    invoke-direct {p0}, LPb/O$b;-><init>()V

    :goto_9
    move-object v5, p0

    goto :goto_a

    :cond_19
    sget-object p1, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {v1, p2}, LRb/m;->a(LBb/n;Ljava/lang/Class;)LRb/m;

    move-result-object p0

    new-instance p1, LPb/O$c;

    invoke-direct {p1, p2, p0}, LPb/O$c;-><init>(Ljava/lang/Class;LRb/m;)V

    move-object v5, p1

    goto :goto_a

    :cond_1a
    new-instance p0, LPb/O$a;

    invoke-direct {p0, v4, p2}, LPb/O$a;-><init>(ILjava/lang/Class;)V

    goto :goto_9

    :cond_1b
    :goto_a
    invoke-virtual {v3}, LBb/r;->a()Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v3}, LBb/r;->b()LRb/e;

    move-result-object p0

    :goto_b
    invoke-virtual {p0}, LRb/e;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, LRb/e;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNb/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_1c
    return-object v5
.end method

.method public final Y(Lzb/A;Lzb/i;)LKb/g;
    .locals 6

    iget-object p0, p2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, p0}, LBb/n;->i(Ljava/lang/Class;)LHb/q;

    move-result-object p0

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object v0

    iget-object p0, p0, LHb/q;->e:LHb/c;

    invoke-virtual {v0, p1, p0, p2}, Lzb/a;->Z(LBb/n;LHb/c;Lzb/i;)LKb/f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p1, LBb/n;->b:LBb/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v1

    move-object v0, p0

    goto :goto_0

    :cond_0
    iget-object v2, p1, LBb/o;->d:LLb/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, LKb/b;

    iget-object v5, p0, LHb/c;->c:Ljava/lang/Class;

    invoke-direct {v4, v5, v1}, LKb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0, v4, p1, v2, v3}, LLb/n;->R(LHb/c;LKb/b;LBb/n;Lzb/a;Ljava/util/HashMap;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0, p1, p2, p0}, LKb/f;->a(Lzb/A;Lzb/i;Ljava/util/ArrayList;)LLb/t;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Lzb/C;Lzb/i;LHb/q;)LPb/Q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p2, p2, Lzb/i;->a:Ljava/lang/Class;

    const-class v0, Lzb/m;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, LPb/G;->c:LPb/G;

    return-object p0

    :cond_0
    invoke-virtual {p3}, LHb/q;->f()LHb/i;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzb/p;->p:Lzb/p;

    invoke-virtual {p3, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LHb/i;->s()Ljava/lang/reflect/Member;

    move-result-object v0

    sget-object v1, Lzb/p;->q:Lzb/p;

    invoke-virtual {p3, v1}, LBb/n;->k(Lzb/p;)Z

    move-result v1

    invoke-static {v0, v1}, LRb/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_1
    invoke-virtual {p2}, LAA/L;->h()Lzb/i;

    move-result-object v0

    invoke-static {p1, p2}, LNb/b;->a0(Lzb/C;LAA/L;)Lzb/n;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lzb/i;->c:Ljava/lang/Object;

    check-cast p1, Lzb/n;

    :cond_2
    iget-object v1, v0, Lzb/i;->d:Ljava/lang/Object;

    check-cast v1, LKb/g;

    if-nez v1, :cond_3

    invoke-virtual {p0, p3, v0}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v1

    :cond_3
    new-instance p0, LPb/s;

    invoke-direct {p0, p2, v1, p1}, LPb/s;-><init>(LHb/i;LKb/g;Lzb/n;)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
