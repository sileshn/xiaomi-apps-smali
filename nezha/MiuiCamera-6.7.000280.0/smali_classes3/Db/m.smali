.class public abstract LDb/m;
.super LDb/n$a;
.source "SourceFile"

# interfaces
.implements Ltb/t;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDb/n$a;",
        "Ltb/t;",
        "Ljava/lang/Iterable<",
        "LDb/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDb/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public A()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public B()Ljava/math/BigDecimal;
    .locals 0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public abstract C()LDb/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LDb/m;",
            ">()TT;"
        }
    .end annotation
.end method

.method public D()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public E()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LDb/m;",
            ">;"
        }
    .end annotation

    sget-object p0, LVb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public F()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "LDb/m;",
            ">;>;"
        }
    .end annotation

    sget-object p0, LVb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public G(Ljava/lang/String;)LDb/m;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract H()LQb/m;
.end method

.method public I(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LDb/m;->G(Ljava/lang/String;)LDb/m;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public J(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LDb/m;->G(Ljava/lang/String;)LDb/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LDb/m;->H()LQb/m;

    move-result-object p0

    sget-object p1, LQb/m;->e:LQb/m;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, LDb/m;->H()LQb/m;

    move-result-object p0

    sget-object v0, LQb/m;->f:LQb/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, LDb/m;->H()LQb/m;

    move-result-object p0

    sget-object v0, LQb/m;->i:LQb/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public M()Ljava/lang/Number;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract N(Ljava/lang/String;)LDb/m;
.end method

.method public O()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LDb/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LDb/m;->E()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public q()I
    .locals 0

    invoke-virtual {p0}, LDb/m;->v()I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public v()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w()J
    .locals 2

    invoke-virtual {p0}, LDb/m;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public x()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public z()Ljava/math/BigInteger;
    .locals 0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method
