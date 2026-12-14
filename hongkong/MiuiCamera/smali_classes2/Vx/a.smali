.class public final LVx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LVx/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LVx/b;->a:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, LWx/I;->h(J)J

    move-result-wide v0

    sput-wide v0, LVx/a;->b:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, LWx/I;->h(J)J

    move-result-wide v0

    sput-wide v0, LVx/a;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LVx/a;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 10

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v2, p2, v0

    add-long v4, p0, v2

    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v4

    if-gtz p0, :cond_0

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v4, p0

    if-gez p0, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr v4, v0

    add-long/2addr v4, p2

    invoke-static {v4, v5}, LWx/I;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, LJw/g;->g1(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LWx/I;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, LUx/q;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_2

    :goto_0
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_0

    move p3, p2

    goto :goto_1

    :cond_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-nez p5, :cond_3

    if-ge p2, v1, :cond_3

    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    add-int/2addr p3, v1

    div-int/2addr p3, v1

    mul-int/2addr p3, v1

    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(JJ)I
    .locals 6

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-ltz v4, :cond_2

    long-to-int v0, v0

    and-int/2addr v0, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v0, p0

    and-int/2addr v0, v5

    long-to-int p2, p2

    and-int/2addr p2, v5

    sub-int/2addr v0, p2

    cmp-long p0, p0, v2

    if-gez p0, :cond_1

    neg-int p0, v0

    return p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    cmp-long p0, p0, p2

    if-gez p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    return v5
.end method

.method public static final f(J)Z
    .locals 2

    sget-wide v0, LVx/a;->b:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, LVx/a;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(JJ)J
    .locals 7

    invoke-static {p0, p1}, LVx/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LVx/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-wide p0

    :cond_2
    invoke-static {p2, p3}, LVx/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide p2

    :cond_3
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_7

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    add-long v1, p0, p2

    if-nez v0, :cond_5

    const-wide p0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p0, p0, v1

    if-gtz p0, :cond_4

    const-wide p0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p0, v1, p0

    if-gez p0, :cond_4

    invoke-static {v1, v2}, LWx/I;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const p0, 0xf4240

    int-to-long p0, p0

    div-long/2addr v1, p0

    invoke-static {v1, v2}, LWx/I;->h(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v1

    if-gtz p0, :cond_6

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v1, p0

    if-gez p0, :cond_6

    const p0, 0xf4240

    int-to-long p0, p0

    mul-long/2addr v1, p0

    invoke-static {v1, v2}, LWx/I;->i(J)J

    move-result-wide p0

    goto :goto_1

    :cond_6
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, LJw/g;->g1(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LWx/I;->h(J)J

    move-result-wide p0

    :goto_1
    return-wide p0

    :cond_7
    if-ne v0, v1, :cond_8

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, LVx/a;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_8
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, LVx/a;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JLVx/c;)J
    .locals 3

    const-string v0, "unit"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LVx/a;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_0
    sget-wide v0, LVx/a;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_1
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    sget-object p0, LVx/c;->b:LVx/c;

    goto :goto_0

    :cond_2
    sget-object p0, LVx/c;->c:LVx/c;

    :goto_0
    invoke-static {v1, v2, p0, p2}, LO5/a;->a(JLVx/c;LVx/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static o(J)Ljava/lang/String;
    .locals 17

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-string v0, "0s"

    return-object v0

    :cond_0
    sget-wide v3, LVx/a;->b:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_1

    const-string v0, "Infinity"

    return-object v0

    :cond_1
    sget-wide v3, LVx/a;->c:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_2

    const-string v0, "-Infinity"

    return-object v0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_4

    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    if-gez v2, :cond_5

    invoke-static/range {p0 .. p1}, LVx/a;->p(J)J

    move-result-wide v7

    goto :goto_1

    :cond_5
    move-wide/from16 v7, p0

    :goto_1
    sget-object v2, LVx/c;->g:LVx/c;

    invoke-static {v7, v8, v2}, LVx/a;->j(JLVx/c;)J

    move-result-wide v9

    invoke-static {v7, v8}, LVx/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    sget-object v2, LVx/c;->f:LVx/c;

    invoke-static {v7, v8, v2}, LVx/a;->j(JLVx/c;)J

    move-result-wide v11

    const/16 v2, 0x18

    int-to-long v13, v2

    rem-long/2addr v11, v13

    long-to-int v2, v11

    :goto_2
    invoke-static {v7, v8}, LVx/a;->f(J)Z

    move-result v11

    const/16 v12, 0x3c

    if-eqz v11, :cond_7

    move-wide v15, v0

    move v0, v3

    goto :goto_3

    :cond_7
    sget-object v11, LVx/c;->e:LVx/c;

    invoke-static {v7, v8, v11}, LVx/a;->j(JLVx/c;)J

    move-result-wide v13

    move-wide v15, v0

    int-to-long v0, v12

    rem-long/2addr v13, v0

    long-to-int v0, v13

    :goto_3
    invoke-static {v7, v8}, LVx/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    sget-object v1, LVx/c;->d:LVx/c;

    invoke-static {v7, v8, v1}, LVx/a;->j(JLVx/c;)J

    move-result-wide v13

    int-to-long v11, v12

    rem-long/2addr v13, v11

    long-to-int v1, v13

    :goto_4
    invoke-static {v7, v8}, LVx/a;->f(J)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_9

    :goto_5
    move v8, v12

    goto :goto_7

    :cond_9
    long-to-int v11, v7

    const/4 v13, 0x1

    and-int/2addr v11, v13

    if-ne v11, v13, :cond_a

    move v12, v13

    :cond_a
    if-eqz v12, :cond_b

    shr-long/2addr v7, v13

    const/16 v11, 0x3e8

    int-to-long v11, v11

    rem-long/2addr v7, v11

    const v11, 0xf4240

    int-to-long v11, v11

    mul-long/2addr v7, v11

    :goto_6
    long-to-int v12, v7

    goto :goto_5

    :cond_b
    shr-long/2addr v7, v13

    const v11, 0x3b9aca00

    int-to-long v11, v11

    rem-long/2addr v7, v11

    goto :goto_6

    :goto_7
    cmp-long v7, v9, v15

    if-eqz v7, :cond_c

    move v7, v4

    goto :goto_8

    :cond_c
    move v7, v3

    :goto_8
    if-eqz v2, :cond_d

    move v11, v4

    goto :goto_9

    :cond_d
    move v11, v3

    :goto_9
    if-eqz v0, :cond_e

    move v12, v4

    goto :goto_a

    :cond_e
    move v12, v3

    :goto_a
    if-nez v1, :cond_10

    if-eqz v8, :cond_f

    goto :goto_b

    :cond_f
    move v13, v3

    goto :goto_c

    :cond_10
    :goto_b
    move v13, v4

    :goto_c
    if-eqz v7, :cond_11

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v4

    :cond_11
    const/16 v9, 0x20

    if-nez v11, :cond_12

    if-eqz v7, :cond_14

    if-nez v12, :cond_12

    if-eqz v13, :cond_14

    :cond_12
    add-int/lit8 v10, v3, 0x1

    if-lez v3, :cond_13

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x68

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v10

    :cond_14
    if-nez v12, :cond_15

    if-eqz v13, :cond_17

    if-nez v11, :cond_15

    if-eqz v7, :cond_17

    :cond_15
    add-int/lit8 v2, v3, 0x1

    if-lez v3, :cond_16

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v2

    :cond_17
    if-eqz v13, :cond_1d

    add-int/lit8 v0, v3, 0x1

    if-lez v3, :cond_18

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    if-nez v1, :cond_1c

    if-nez v7, :cond_1c

    if-nez v11, :cond_1c

    if-eqz v12, :cond_19

    goto :goto_d

    :cond_19
    const v1, 0xf4240

    if-lt v8, v1, :cond_1a

    div-int v7, v8, v1

    rem-int/2addr v8, v1

    const/4 v11, 0x0

    const/4 v9, 0x6

    const-string v10, "ms"

    invoke-static/range {v6 .. v11}, LVx/a;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_e

    :cond_1a
    const/16 v1, 0x3e8

    if-lt v8, v1, :cond_1b

    div-int/lit16 v7, v8, 0x3e8

    rem-int/2addr v8, v1

    const/4 v11, 0x0

    const/4 v9, 0x3

    const-string v10, "us"

    invoke-static/range {v6 .. v11}, LVx/a;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v11, 0x0

    const/16 v9, 0x9

    const-string v10, "s"

    move v7, v1

    invoke-static/range {v6 .. v11}, LVx/a;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_e
    move v3, v0

    :cond_1d
    if-eqz v5, :cond_1e

    if-le v3, v4, :cond_1e

    const/16 v0, 0x28

    invoke-virtual {v6, v4, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final p(J)J
    .locals 3

    const/4 v0, 0x1

    shr-long v1, p0, v0

    neg-long v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    shl-long v0, v1, v0

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, LVx/b;->a:I

    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LVx/a;

    iget-wide v0, p1, LVx/a;->a:J

    iget-wide p0, p0, LVx/a;->a:J

    invoke-static {p0, p1, v0, v1}, LVx/a;->e(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LVx/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LVx/a;

    iget-wide v0, p1, LVx/a;->a:J

    iget-wide p0, p0, LVx/a;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LVx/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LVx/a;->a:J

    invoke-static {v0, v1}, LVx/a;->o(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
