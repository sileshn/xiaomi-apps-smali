.class public final synthetic Lht/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQa/d;
.implements Lcg/b;
.implements Lga/w;
.implements Lyn/b;


# static fields
.field public static b:Lht/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lht/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(LNd/j;Lqf/v;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LNd/j;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LNd/j;->i()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LNd/j;->l()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LNd/j;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, LWx/k;

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v0}, LWx/k;->s()V

    sget-object p1, Ljy/a;->a:Ljy/a;

    new-instance v1, Lev/a;

    invoke-direct {v1, v0}, Lev/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, LNd/j;->c(Ljava/util/concurrent/Executor;LNd/e;)V

    invoke-virtual {v0}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public static final e(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k([Ljava/lang/Enum;)Luw/b;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luw/b;

    invoke-direct {v0, p0}, Luw/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final l(Ljava/util/concurrent/Executor;)LWx/B;
    .locals 1

    instance-of v0, p0, LWx/U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LWx/U;

    :cond_0
    new-instance v0, LWx/g0;

    invoke-direct {v0, p0}, LWx/g0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final m()Z
    .locals 3

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LR2/c;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/f1;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LC2/f1;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    invoke-static {}, LR2/c;->X()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public static n(D)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr p0, v6

    :cond_1
    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LnB/d;

    invoke-direct {v2, p0, p1}, LnB/d;-><init>(J)V

    const/16 v3, -0x3fe

    iget v6, v2, LnB/d;->b:I

    if-ge v6, v3, :cond_4

    if-eqz v4, :cond_3

    :goto_1
    const-string p0, "-0"

    return-object p0

    :cond_3
    const-string p0, "0"

    return-object p0

    :cond_4
    const/16 v3, 0x400

    if-ne v6, v3, :cond_6

    const-wide v3, -0xfbdfffc40000L

    cmp-long p0, p0, v3

    if-nez p0, :cond_5

    const-string p0, "3.484840871308E+308"

    return-object p0

    :cond_5
    move v4, v5

    :cond_6
    sget-object p0, LnB/f;->d:Ljava/math/BigDecimal;

    const/16 p0, 0x31

    const/16 p1, 0x14

    const/16 v3, 0x2e

    if-gt v6, p0, :cond_8

    if-ge v6, v3, :cond_7

    goto :goto_2

    :cond_7
    move p0, v5

    goto :goto_3

    :cond_8
    :goto_2
    const p0, 0x4d105

    mul-int/2addr p0, v6

    const/high16 v7, 0xf00000

    sub-int/2addr v7, p0

    shr-int/lit8 p0, v7, 0x14

    neg-int p0, p0

    :goto_3
    new-instance v7, LnB/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LnB/d;->a:Ljava/math/BigInteger;

    iput-object v2, v7, LnB/e;->a:Ljava/math/BigInteger;

    iput v6, v7, LnB/e;->b:I

    if-eqz p0, :cond_9

    neg-int v2, p0

    invoke-virtual {v7, v2}, LnB/e;->b(I)V

    :cond_9
    iget v2, v7, LnB/e;->b:I

    iget-object v6, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x40

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Bad binary exp "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, LnB/e;->b:I

    iget-object v1, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x40

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v2, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x40

    iget-object v6, v7, LnB/e;->a:Ljava/math/BigInteger;

    sget-object v8, LnB/e;->d:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_a

    goto :goto_4

    :cond_a
    :pswitch_1
    invoke-virtual {v7, v1}, LnB/e;->b(I)V

    add-int/2addr p0, v0

    goto :goto_4

    :pswitch_2
    iget-object v2, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x40

    iget-object v6, v7, LnB/e;->a:Ljava/math/BigInteger;

    sget-object v8, LnB/e;->c:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-lez v2, :cond_b

    goto :goto_4

    :cond_b
    :pswitch_3
    invoke-virtual {v7, v0}, LnB/e;->b(I)V

    add-int/2addr p0, v1

    :goto_4
    :pswitch_4
    iget-object v2, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v6, v2, -0x40

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    if-ltz v6, :cond_22

    iget v8, v7, LnB/e;->b:I

    add-int/2addr v8, v6

    iput v8, v7, LnB/e;->b:I

    const/16 v8, 0x20

    if-le v6, v8, :cond_d

    add-int/lit8 v8, v2, -0x41

    const v9, 0xffffe0

    and-int/2addr v8, v9

    iget-object v9, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v9, v8}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v9

    iput-object v9, v7, LnB/e;->a:Ljava/math/BigInteger;

    sub-int/2addr v6, v8

    sub-int/2addr v2, v8

    :cond_d
    if-lt v6, v0, :cond_21

    iget-object v8, v7, LnB/e;->a:Ljava/math/BigInteger;

    if-ge v6, v0, :cond_e

    sget-object v9, LnB/e$a;->a:[Ljava/math/BigInteger;

    goto :goto_5

    :cond_e
    sget-object v9, LnB/e$a;->a:[Ljava/math/BigInteger;

    aget-object v9, v9, v6

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    :goto_5
    iput-object v8, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    if-le v8, v2, :cond_f

    add-int/2addr v6, v0

    iget v2, v7, LnB/e;->b:I

    add-int/2addr v2, v0

    iput v2, v7, LnB/e;->b:I

    :cond_f
    iget-object v2, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, v7, LnB/e;->a:Ljava/math/BigInteger;

    :goto_6
    iget v2, v7, LnB/e;->b:I

    add-int/lit8 v2, v2, -0x27

    iget-object v6, v7, LnB/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    shl-int v2, v6, v2

    const v6, 0xffff80

    and-int/2addr v2, v6

    iget-object v6, v7, LnB/e;->a:Ljava/math/BigInteger;

    iget v7, v7, LnB/e;->b:I

    rsub-int/lit8 v7, v7, 0x3f

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    new-instance v8, LnB/f;

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v4, :cond_10

    const/16 v4, 0x2d

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    const/high16 v4, 0x800000

    if-lt v2, v4, :cond_11

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    :cond_11
    const-wide v9, 0x38d7ea4c68000L

    cmp-long v2, v6, v9

    if-gez v2, :cond_12

    new-instance v2, LnB/f;

    invoke-direct {v2, v6, v7, v5, p0}, LnB/f;-><init>(JII)V

    goto :goto_7

    :cond_12
    new-instance v2, LnB/f;

    const-wide/16 v9, 0xa

    div-long/2addr v6, v9

    add-int/2addr p0, v0

    invoke-direct {v2, v6, v7, v5, p0}, LnB/f;-><init>(JII)V

    :goto_7
    iget p0, v2, LnB/f;->a:I

    add-int/lit8 v4, p0, 0xe

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v7, 0x30

    const/16 v9, 0x62

    iget-wide v10, v2, LnB/f;->b:J

    if-le v6, v9, :cond_13

    const-wide/16 v12, 0x5

    add-long/2addr v10, v12

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v6, 0x18

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0x10

    if-ne v6, v9, :cond_14

    add-int/lit8 v4, p0, 0xf

    goto :goto_8

    :cond_13
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    :goto_9
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_16

    add-int/2addr p0, v1

    if-ltz p0, :cond_15

    goto :goto_9

    :cond_15
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No non-zero digits found"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    add-int/2addr p0, v0

    const/16 v6, 0xa

    if-gez v4, :cond_1b

    neg-int v4, v4

    add-int/lit8 v9, v4, -0x1

    add-int/lit8 v10, v4, 0x1

    add-int/2addr v10, p0

    if-le v10, p1, :cond_19

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-le p0, v0, :cond_17

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_17
    const-string p0, "E-"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v4, v6, :cond_18

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v4, v7

    int-to-char p0, v4

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_19
    const-string p1, "0."

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    if-lez v9, :cond_1a

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v9, v1

    goto :goto_a

    :cond_1a
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1b
    const/16 p1, 0x13

    if-le v4, p1, :cond_1e

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-le p0, v0, :cond_1c

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1c
    const-string p0, "E+"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v4, v6, :cond_1d

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v4, v7

    int-to-char p0, v4

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1d
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1e
    sub-int p1, p0, v4

    sub-int/2addr p1, v0

    if-lez p1, :cond_1f

    add-int/2addr v4, v0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1f
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    neg-int p0, p1

    :goto_b
    if-lez p0, :cond_20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p0, v1

    goto :goto_b

    :cond_20
    :goto_c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not enough precision"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(LQa/e;)V
    .locals 0

    return-void
.end method

.method public b(LQa/e;)V
    .locals 0

    invoke-interface {p1}, LQa/e;->onStart()V

    return-void
.end method

.method public c(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 5

    sget-boolean p0, LR2/f;->n:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-static {}, LP8/i;->g()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070c4b

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071893

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr p0, v2

    sget v2, LR2/f;->g:I

    invoke-static {p1}, LR2/c;->F(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    sub-int/2addr p0, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071c39

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, LBg/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i()V
    .locals 0

    sget-object p0, Lvn/a;->a:Lvn/a;

    return-void
.end method

.method public j(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lht/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toJson(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
