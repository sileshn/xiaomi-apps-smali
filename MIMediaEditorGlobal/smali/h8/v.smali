.class public final Lh8/v;
.super Lh8/p0;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/p0<",
        "Ljava/lang/Number;",
        ">;",
        "Lf8/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final c:Lh8/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/v;

    const-class v1, Ljava/lang/Number;

    invoke-direct {v0, v1}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lh8/v;->c:Lh8/v;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lh7/k$d;->b:Lh7/k$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/math/BigDecimal;

    if-ne v0, p0, :cond_1

    sget-object p0, Lh8/v$a;->c:Lh8/v$a;

    return-object p0

    :cond_1
    sget-object p0, Lh8/u0;->c:Lh8/u0;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    instance-of p0, p1, Ljava/math/BigDecimal;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p2, p1}, Li7/g;->S(Ljava/math/BigDecimal;)V

    return-void

    :cond_0
    instance-of p0, p1, Ljava/math/BigInteger;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p2, p1}, Li7/g;->T(Ljava/math/BigInteger;)V

    return-void

    :cond_1
    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li7/g;->P(J)V

    return-void

    :cond_2
    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li7/g;->L(D)V

    return-void

    :cond_3
    instance-of p0, p1, Ljava/lang/Float;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Li7/g;->M(F)V

    return-void

    :cond_4
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_6

    instance-of p0, p1, Ljava/lang/Byte;

    if-nez p0, :cond_6

    instance-of p0, p1, Ljava/lang/Short;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li7/g;->Q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Li7/g;->N(I)V

    return-void
.end method
