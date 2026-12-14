.class public final Lj8/d0$a;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final m:Li7/n;

.field public final n:Z

.field public final o:Z

.field public p:Lj8/d0$b;

.field public q:I

.field public r:Lj8/e0;

.field public s:Z

.field public transient x:Lq7/c;

.field public y:Li7/h;


# direct methods
.method public constructor <init>(Lj8/d0$b;Li7/n;ZZLi7/l;)V
    .locals 1

    invoke-direct {p0}, Li7/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj8/d0$a;->y:Li7/h;

    iput-object p1, p0, Lj8/d0$a;->p:Lj8/d0$b;

    const/4 p1, -0x1

    iput p1, p0, Lj8/d0$a;->q:I

    iput-object p2, p0, Lj8/d0$a;->m:Li7/n;

    if-nez p5, :cond_0

    new-instance p1, Lj8/e0;

    invoke-direct {p1}, Lj8/e0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lj8/e0;

    invoke-direct {p1, p5}, Lj8/e0;-><init>(Li7/l;)V

    :goto_0
    iput-object p1, p0, Lj8/d0$a;->r:Lj8/e0;

    iput-boolean p3, p0, Lj8/d0$a;->n:Z

    iput-boolean p4, p0, Lj8/d0$a;->o:Z

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object v0

    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lj8/d0$a;->S()Li7/j$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/math/BigDecimal;

    check-cast v0, Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final L()D
    .locals 2

    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->o:Li7/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()F
    .locals 0

    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final P()I
    .locals 6

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->q:Li7/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/Short;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v1, v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    int-to-long v4, v3

    cmp-long v0, v4, v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lj7/c;->t1()V

    throw v2

    :cond_3
    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/math/BigInteger;

    sget-object v3, Lj7/c;->e:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gtz v3, :cond_4

    sget-object v3, Lj7/c;->f:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lj7/c;->t1()V

    throw v2

    :cond_5
    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v3, Lj7/c;->k:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_7

    sget-object v3, Lj7/c;->l:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0}, Lj7/c;->t1()V

    throw v2

    :cond_8
    invoke-static {}, Lq7/p;->a()V

    throw v2

    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_a

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_a

    double-to-int p0, v0

    return p0

    :cond_a
    invoke-virtual {p0}, Lj7/c;->t1()V

    throw v2

    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final Q()J
    .locals 5

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->q:Li7/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Short;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    instance-of v1, v0, Ljava/math/BigInteger;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/math/BigInteger;

    sget-object v3, Lj7/c;->g:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gtz v3, :cond_2

    sget-object v3, Lj7/c;->h:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lj7/c;->u1()V

    throw v2

    :cond_3
    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_7

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v3, Lj7/c;->i:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_5

    sget-object v3, Lj7/c;->j:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Lj7/c;->u1()V

    throw v2

    :cond_6
    invoke-static {}, Lq7/p;->a()V

    throw v2

    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_8

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_8

    double-to-long v0, v0

    return-wide v0

    :cond_8
    invoke-virtual {p0}, Lj7/c;->u1()V

    throw v2

    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final S()Li7/j$b;
    .locals 2

    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    sget-object v1, Li7/j$b;->a:Li7/j$b;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object p0, Li7/j$b;->b:Li7/j$b;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object p0, Li7/j$b;->e:Li7/j$b;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    sget-object p0, Li7/j$b;->f:Li7/j$b;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_4

    sget-object p0, Li7/j$b;->c:Li7/j$b;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    sget-object p0, Li7/j$b;->d:Li7/j$b;

    return-object p0

    :cond_5
    instance-of p0, p0, Ljava/lang/Short;

    if-eqz p0, :cond_6

    return-object v1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final T()Ljava/lang/Number;
    .locals 2

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Li7/m;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v1, Li7/r;->d:Li7/r;

    invoke-virtual {p0, v1}, Li7/j;->I0(Li7/r;)Z

    move-result p0

    invoke-static {v0, p0}, Lk7/g;->b(Ljava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lk7/g;->f(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Internal error: entry should be a Number, but is of type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj7/c;->c:Li7/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") not numeric, cannot use numeric value accessors"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Li7/i;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/b;-><init>(Li7/j;Ljava/lang/String;)V

    throw v1
.end method

.method public final T0()Z
    .locals 3

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->r:Li7/m;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->isInfinite()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->isNaN()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->isInfinite()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1

    :cond_5
    return v2
.end method

.method public final W0()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lj8/d0$a;->s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lj8/d0$a;->q:I

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lj8/d0$b;->d(I)Li7/m;

    move-result-object v0

    sget-object v2, Li7/m;->n:Li7/m;

    if-ne v0, v2, :cond_2

    iput v1, p0, Lj8/d0$a;->q:I

    iput-object v2, p0, Lj7/c;->c:Li7/m;

    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    iget-object v0, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lj8/d0$a;->r:Lj8/e0;

    iput-object v0, p0, Lj8/e0;->e:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lj8/d0$a;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lj8/d0$a;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y0()Li7/m;
    .locals 4

    iget-boolean v0, p0, Lj8/d0$a;->s:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lj8/d0$a;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lj8/d0$a;->q:I

    const/16 v3, 0x10

    if-lt v1, v3, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lj8/d0$a;->q:I

    iget-object v0, v0, Lj8/d0$b;->a:Lj8/d0$b;

    iput-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    iget v1, p0, Lj8/d0$a;->q:I

    invoke-virtual {v0, v1}, Lj8/d0$b;->d(I)Li7/m;

    move-result-object v0

    iput-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lj8/d0$a;->r:Lj8/e0;

    iput-object v0, v1, Lj8/e0;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v1, Li7/m;->j:Li7/m;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lj8/d0$a;->r:Lj8/e0;

    iget v1, v0, Li7/l;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Li7/l;->b:I

    new-instance v1, Lj8/e0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lj8/e0;-><init>(Lj8/e0;I)V

    iput-object v1, p0, Lj8/d0$a;->r:Lj8/e0;

    goto :goto_3

    :cond_4
    sget-object v1, Li7/m;->l:Li7/m;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lj8/d0$a;->r:Lj8/e0;

    iget v1, v0, Li7/l;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Li7/l;->b:I

    new-instance v1, Lj8/e0;

    invoke-direct {v1, v0, v2}, Lj8/e0;-><init>(Lj8/e0;I)V

    iput-object v1, p0, Lj8/d0$a;->r:Lj8/e0;

    goto :goto_3

    :cond_5
    sget-object v1, Li7/m;->k:Li7/m;

    if-eq v0, v1, :cond_7

    sget-object v1, Li7/m;->m:Li7/m;

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lj8/d0$a;->r:Lj8/e0;

    iget v1, v0, Li7/l;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Li7/l;->b:I

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v0, p0, Lj8/d0$a;->r:Lj8/e0;

    iget-object v1, v0, Lj8/e0;->c:Li7/l;

    instance-of v2, v1, Lj8/e0;

    if-eqz v2, :cond_8

    check-cast v1, Lj8/e0;

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, Lj8/e0;

    invoke-direct {v1}, Lj8/e0;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v2, Lj8/e0;

    iget-object v0, v0, Lj8/e0;->d:Li7/h;

    invoke-direct {v2, v1, v0}, Lj8/e0;-><init>(Li7/l;Li7/h;)V

    move-object v1, v2

    :goto_2
    iput-object v1, p0, Lj8/d0$a;->r:Lj8/e0;

    :goto_3
    iget-object p0, p0, Lj7/c;->c:Li7/m;

    return-object p0

    :cond_a
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z0(Li7/a;Lj8/h;)I
    .locals 1

    invoke-virtual {p0, p1}, Lj8/d0$a;->m(Li7/a;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, Lj8/h;->write([BII)V

    array-length p0, p0

    return p0

    :cond_0
    return p1
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lj8/d0$a;->o:Z

    return p0
.end method

.method public final b0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    iget p0, p0, Lj8/d0$a;->q:I

    invoke-virtual {v0, p0}, Lj8/d0$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Li7/l;
    .locals 0

    iget-object p0, p0, Lj8/d0$a;->r:Lj8/e0;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lj8/d0$a;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj8/d0$a;->s:Z

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lj8/d0$a;->n:Z

    return p0
.end method

.method public final d0()Lq7/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq7/i<",
            "Li7/q;",
            ">;"
        }
    .end annotation

    sget-object p0, Li7/j;->b:Lq7/i;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->j:Li7/m;

    if-eq v0, v1, :cond_1

    sget-object v1, Li7/m;->l:Li7/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj8/d0$a;->r:Lj8/e0;

    iget-object p0, p0, Lj8/e0;->e:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lj8/d0$a;->r:Lj8/e0;

    iget-object p0, p0, Lj8/e0;->c:Li7/l;

    invoke-virtual {p0}, Li7/l;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->p:Li7/m;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lj7/c;->c:Li7/m;

    iget-object p0, p0, Li7/m;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_5
    sget-object v0, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p0, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j1()V
    .locals 0

    invoke-static {}, Lq7/p;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()[C
    .locals 0

    invoke-virtual {p0}, Lj8/d0$a;->g0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/math/BigInteger;
    .locals 2

    invoke-virtual {p0}, Lj8/d0$a;->T()Ljava/lang/Number;

    move-result-object v0

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/math/BigInteger;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lj8/d0$a;->S()Li7/j$b;

    move-result-object p0

    sget-object v1, Li7/j$b;->f:Li7/j$b;

    if-ne p0, v1, :cond_1

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final l0()I
    .locals 0

    invoke-virtual {p0}, Lj8/d0$a;->g0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final m(Li7/a;)[B
    .locals 4

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->o:Li7/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj8/d0$a;->w1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [B

    if-eqz v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    iget-object v0, p0, Lj7/c;->c:Li7/m;

    sget-object v1, Li7/m;->p:Li7/m;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lj8/d0$a;->g0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lj8/d0$a;->x:Lq7/c;

    if-nez v2, :cond_2

    new-instance v2, Lq7/c;

    const/16 v3, 0x64

    invoke-direct {v2, v1, v3}, Lq7/c;-><init>(Lq7/a;I)V

    iput-object v2, p0, Lj8/d0$a;->x:Lq7/c;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lq7/c;->h()V

    :goto_0
    :try_start_0
    invoke-virtual {p1, v0, v2}, Li7/a;->b(Ljava/lang/String;Lq7/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lq7/c;->j()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj7/c;->m1(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Li7/i;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/b;-><init>(Li7/j;Ljava/lang/String;)V

    throw v0
.end method

.method public final m0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    iget p0, p0, Lj8/d0$a;->q:I

    iget-object v0, v0, Lj8/d0$b;->d:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj8/d0$a;->p:Lj8/d0$b;

    iget p0, p0, Lj8/d0$a;->q:I

    iget-object v0, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final x()Li7/n;
    .locals 0

    iget-object p0, p0, Lj8/d0$a;->m:Li7/n;

    return-object p0
.end method

.method public final z()Li7/h;
    .locals 0

    iget-object p0, p0, Lj8/d0$a;->y:Li7/h;

    if-nez p0, :cond_0

    sget-object p0, Li7/h;->g:Li7/h;

    :cond_0
    return-object p0
.end method
