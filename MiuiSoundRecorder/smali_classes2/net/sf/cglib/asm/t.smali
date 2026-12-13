.class public final Lnet/sf/cglib/asm/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/sf/cglib/asm/f;

.field public final b:Lnet/sf/cglib/asm/d;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Lnet/sf/cglib/asm/s;

.field public g:I

.field public final h:LI/j;

.field public i:I

.field public j:LI/j;

.field public k:I

.field public l:[Lnet/sf/cglib/asm/s;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/asm/t;->a:Lnet/sf/cglib/asm/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/sf/cglib/asm/t;->b:Lnet/sf/cglib/asm/d;

    const/16 p1, 0x100

    new-array p1, p1, [Lnet/sf/cglib/asm/s;

    iput-object p1, p0, Lnet/sf/cglib/asm/t;->f:[Lnet/sf/cglib/asm/s;

    const/4 p1, 0x1

    iput p1, p0, Lnet/sf/cglib/asm/t;->g:I

    new-instance p1, LI/j;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    return-void
.end method


# virtual methods
.method public final varargs a(Lnet/sf/cglib/asm/m;[Ljava/lang/Object;)Lnet/sf/cglib/asm/s;
    .locals 9

    iget-object v0, p0, Lnet/sf/cglib/asm/t;->j:LI/j;

    if-nez v0, :cond_0

    new-instance v0, LI/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/j;-><init>(IB)V

    iput-object v0, p0, Lnet/sf/cglib/asm/t;->j:LI/j;

    :cond_0
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lnet/sf/cglib/asm/t;->b(Ljava/lang/Object;)Lnet/sf/cglib/asm/s;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v1, v0, LI/j;->b:I

    iget v4, p1, Lnet/sf/cglib/asm/m;->a:I

    iget-object v7, p1, Lnet/sf/cglib/asm/m;->d:Ljava/lang/String;

    iget-boolean v8, p1, Lnet/sf/cglib/asm/m;->e:Z

    iget-object v5, p1, Lnet/sf/cglib/asm/m;->b:Ljava/lang/String;

    iget-object v6, p1, Lnet/sf/cglib/asm/m;->c:Ljava/lang/String;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lnet/sf/cglib/asm/t;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    array-length v3, p2

    invoke-virtual {v0, v3}, LI/j;->y(I)V

    array-length v3, p2

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, p2, v4

    invoke-virtual {p0, v5}, Lnet/sf/cglib/asm/t;->b(Ljava/lang/Object;)Lnet/sf/cglib/asm/s;

    move-result-object v5

    iget v5, v5, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, v5}, LI/j;->y(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget v0, v0, LI/j;->b:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lnet/sf/cglib/asm/m;->hashCode()I

    move-result p1

    array-length v3, p2

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, p2, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    xor-int/2addr p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const p2, 0x7fffffff

    and-int v8, p1, p2

    iget-object p1, p0, Lnet/sf/cglib/asm/t;->j:LI/j;

    iget-object p1, p1, LI/j;->c:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {p0, v8}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_7

    iget v3, p2, Lnet/sf/cglib/asm/s;->b:I

    const/16 v4, 0x40

    if-ne v3, v4, :cond_6

    iget v3, p2, Lnet/sf/cglib/asm/s;->h:I

    if-ne v3, v8, :cond_6

    iget-wide v3, p2, Lnet/sf/cglib/asm/s;->f:J

    long-to-int v3, v3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_5

    add-int v5, v1, v4

    aget-byte v5, p1, v5

    add-int v6, v3, v4

    aget-byte v6, p1, v6

    if-eq v5, v6, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lnet/sf/cglib/asm/t;->j:LI/j;

    iput v1, p0, LI/j;->b:I

    goto :goto_6

    :cond_6
    :goto_5
    iget-object p2, p2, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_3

    :cond_7
    new-instance p2, Lnet/sf/cglib/asm/s;

    iget v4, p0, Lnet/sf/cglib/asm/t;->i:I

    add-int/lit8 p1, v4, 0x1

    iput p1, p0, Lnet/sf/cglib/asm/t;->i:I

    const/16 v5, 0x40

    int-to-long v6, v1

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lnet/sf/cglib/asm/s;-><init>(IIJI)V

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    :goto_6
    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Lnet/sf/cglib/asm/s;
    .locals 6

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lnet/sf/cglib/asm/t;->e(IJ)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 p1, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lnet/sf/cglib/asm/t;->e(IJ)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p1, Lnet/sf/cglib/asm/u;

    if-eqz v0, :cond_b

    check-cast p1, Lnet/sf/cglib/asm/u;

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->l()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x7

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 v1, 0xb

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p1, Lnet/sf/cglib/asm/m;

    if-eqz v0, :cond_c

    check-cast p1, Lnet/sf/cglib/asm/m;

    iget v1, p1, Lnet/sf/cglib/asm/m;->a:I

    iget-object v4, p1, Lnet/sf/cglib/asm/m;->d:Ljava/lang/String;

    iget-boolean v5, p1, Lnet/sf/cglib/asm/m;->e:Z

    iget-object v2, p1, Lnet/sf/cglib/asm/m;->b:Ljava/lang/String;

    iget-object v3, p1, Lnet/sf/cglib/asm/m;->c:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/t;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, Lnet/sf/cglib/asm/g;

    if-eqz v0, :cond_d

    check-cast p1, Lnet/sf/cglib/asm/g;

    iget-object v0, p1, Lnet/sf/cglib/asm/g;->a:Ljava/lang/String;

    iget-object v1, p1, Lnet/sf/cglib/asm/g;->c:Lnet/sf/cglib/asm/m;

    iget-object v2, p1, Lnet/sf/cglib/asm/g;->d:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lnet/sf/cglib/asm/t;->a(Lnet/sf/cglib/asm/m;[Ljava/lang/Object;)Lnet/sf/cglib/asm/s;

    move-result-object v1

    iget v1, v1, Lnet/sf/cglib/asm/s;->a:I

    iget-object p1, p1, Lnet/sf/cglib/asm/g;->b:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-virtual {p0, v0, v2, v1, p1}, Lnet/sf/cglib/asm/t;->c(Ljava/lang/String;IILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "value "

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;IILjava/lang/String;)Lnet/sf/cglib/asm/s;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v0, p3, 0x1

    mul-int/2addr v0, v1

    add-int/2addr v0, p2

    const v1, 0x7fffffff

    and-int v10, v0, v1

    invoke-virtual {p0, v10}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lnet/sf/cglib/asm/s;->b:I

    if-ne v1, p2, :cond_0

    iget v1, v0, Lnet/sf/cglib/asm/s;->h:I

    if-ne v1, v10, :cond_0

    iget-wide v1, v0, Lnet/sf/cglib/asm/s;->f:J

    int-to-long v3, p3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, v0, Lnet/sf/cglib/asm/s;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    invoke-virtual {p0, p1, p4}, Lnet/sf/cglib/asm/t;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p2, p3, v1}, LI/j;->u(III)V

    new-instance v0, Lnet/sf/cglib/asm/s;

    iget v3, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lnet/sf/cglib/asm/t;->g:I

    const/4 v5, 0x0

    int-to-long v8, p3

    move-object v2, v0

    move v4, p2

    move-object v6, p1

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, Lnet/sf/cglib/asm/s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return-object v0
.end method

.method public final d(II)Lnet/sf/cglib/asm/s;
    .locals 8

    const v0, 0x7fffffff

    add-int v1, p1, p2

    and-int v7, v1, v0

    invoke-virtual {p0, v7}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lnet/sf/cglib/asm/s;->b:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lnet/sf/cglib/asm/s;->h:I

    if-ne v1, v7, :cond_0

    iget-wide v1, v0, Lnet/sf/cglib/asm/s;->f:J

    int-to-long v3, p2

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    invoke-virtual {v0, p1}, LI/j;->v(I)V

    invoke-virtual {v0, p2}, LI/j;->x(I)V

    new-instance v0, Lnet/sf/cglib/asm/s;

    iget v3, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lnet/sf/cglib/asm/t;->g:I

    int-to-long v5, p2

    move-object v2, v0

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lnet/sf/cglib/asm/s;-><init>(IIJI)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return-object v0
.end method

.method public final e(IJ)Lnet/sf/cglib/asm/s;
    .locals 11

    long-to-int v0, p2

    add-int v1, p1, v0

    const/16 v2, 0x20

    ushr-long v2, p2, v2

    long-to-int v2, v2

    add-int/2addr v1, v2

    const v3, 0x7fffffff

    and-int v9, v1, v3

    invoke-virtual {p0, v9}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v3, v1, Lnet/sf/cglib/asm/s;->b:I

    if-ne v3, p1, :cond_0

    iget v3, v1, Lnet/sf/cglib/asm/s;->h:I

    if-ne v3, v9, :cond_0

    iget-wide v3, v1, Lnet/sf/cglib/asm/s;->f:J

    cmp-long v3, v3, p2

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    iget v5, p0, Lnet/sf/cglib/asm/t;->g:I

    iget-object v1, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    invoke-virtual {v1, p1}, LI/j;->v(I)V

    iget v3, v1, LI/j;->b:I

    add-int/lit8 v4, v3, 0x8

    iget-object v6, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v6, [B

    array-length v6, v6

    if-le v4, v6, :cond_2

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, LI/j;->o(I)V

    :cond_2
    iget-object v6, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v6, [B

    add-int/lit8 v7, v3, 0x1

    ushr-int/lit8 v8, v2, 0x18

    int-to-byte v8, v8

    aput-byte v8, v6, v3

    add-int/lit8 v8, v3, 0x2

    ushr-int/lit8 v10, v2, 0x10

    int-to-byte v10, v10

    aput-byte v10, v6, v7

    add-int/lit8 v7, v3, 0x3

    ushr-int/lit8 v10, v2, 0x8

    int-to-byte v10, v10

    aput-byte v10, v6, v8

    add-int/lit8 v8, v3, 0x4

    int-to-byte v2, v2

    aput-byte v2, v6, v7

    add-int/lit8 v2, v3, 0x5

    ushr-int/lit8 v7, v0, 0x18

    int-to-byte v7, v7

    aput-byte v7, v6, v8

    add-int/lit8 v7, v3, 0x6

    ushr-int/lit8 v8, v0, 0x10

    int-to-byte v8, v8

    aput-byte v8, v6, v2

    add-int/lit8 v3, v3, 0x7

    ushr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v6, v7

    int-to-byte v0, v0

    aput-byte v0, v6, v3

    iput v4, v1, LI/j;->b:I

    iget v0, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/sf/cglib/asm/t;->g:I

    new-instance v0, Lnet/sf/cglib/asm/s;

    move-object v4, v0

    move v6, p1

    move-wide v7, p2

    invoke-direct/range {v4 .. v9}, Lnet/sf/cglib/asm/s;-><init>(IIJI)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return-object v0
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/sf/cglib/asm/s;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    const v1, 0x7fffffff

    and-int v10, v0, v1

    invoke-virtual {p0, v10}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lnet/sf/cglib/asm/s;->b:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lnet/sf/cglib/asm/s;->h:I

    if-ne v1, v10, :cond_0

    iget-object v1, v0, Lnet/sf/cglib/asm/s;->c:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/sf/cglib/asm/s;->d:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-virtual {p0, v0, p2}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v0

    invoke-virtual {p0, p3, p4}, Lnet/sf/cglib/asm/t;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v2, p1, v0, v1}, LI/j;->u(III)V

    new-instance v0, Lnet/sf/cglib/asm/s;

    iget v3, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lnet/sf/cglib/asm/t;->g:I

    const-wide/16 v8, 0x0

    move-object v2, v0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, Lnet/sf/cglib/asm/s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return-object v0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lnet/sf/cglib/asm/s;
    .locals 12

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v3

    mul-int/2addr v3, v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/2addr v2, v3

    mul-int/2addr v2, v1

    const/16 v3, 0xf

    add-int/2addr v2, v3

    const v7, 0x7fffffff

    and-int v9, v2, v7

    invoke-virtual {p0, v9}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v7, v2, Lnet/sf/cglib/asm/s;->b:I

    if-ne v7, v3, :cond_0

    iget v7, v2, Lnet/sf/cglib/asm/s;->h:I

    if-ne v7, v9, :cond_0

    iget-wide v7, v2, Lnet/sf/cglib/asm/s;->f:J

    int-to-long v10, v1

    cmp-long v7, v7, v10

    if-nez v7, :cond_0

    iget-object v7, v2, Lnet/sf/cglib/asm/s;->c:Ljava/lang/String;

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v2, Lnet/sf/cglib/asm/s;->d:Ljava/lang/String;

    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v2, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v2

    :cond_0
    iget-object v2, v2, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lnet/sf/cglib/asm/t;->h:LI/j;

    const/4 v3, 0x4

    if-gt v1, v3, :cond_2

    const/16 v3, 0x9

    invoke-virtual {p0, v3, p2, p3, v6}, Lnet/sf/cglib/asm/t;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v2, p1, v3}, LI/j;->s(II)V

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_3

    const/16 v3, 0xb

    goto :goto_1

    :cond_3
    const/16 v3, 0xa

    :goto_1
    invoke-virtual {p0, v3, p2, p3, v6}, Lnet/sf/cglib/asm/t;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v2, p1, v3}, LI/j;->s(II)V

    :goto_2
    new-instance v10, Lnet/sf/cglib/asm/s;

    iget v2, v0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lnet/sf/cglib/asm/t;->g:I

    const/16 v3, 0xf

    int-to-long v7, v1

    move-object v1, v10

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v9}, Lnet/sf/cglib/asm/s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v10}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return-object v10
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    const/16 v0, 0xc

    add-int/2addr v1, v0

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lnet/sf/cglib/asm/s;->b:I

    if-ne v3, v0, :cond_0

    iget v3, v2, Lnet/sf/cglib/asm/s;->h:I

    if-ne v3, v1, :cond_0

    iget-object v3, v2, Lnet/sf/cglib/asm/s;->d:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lnet/sf/cglib/asm/s;->a:I

    return p0

    :cond_0
    iget-object v2, v2, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    invoke-virtual {v4, v0, v2, v3}, LI/j;->u(III)V

    new-instance v0, Lnet/sf/cglib/asm/s;

    iget v2, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lnet/sf/cglib/asm/t;->g:I

    invoke-direct {v0, p1, v2, v1, p2}, Lnet/sf/cglib/asm/s;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return v2
.end method

.method public final i(Ljava/lang/String;)I
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lnet/sf/cglib/asm/s;->b:I

    if-ne v3, v1, :cond_0

    iget v3, v2, Lnet/sf/cglib/asm/s;->h:I

    if-ne v3, v0, :cond_0

    iget-object v3, v2, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lnet/sf/cglib/asm/s;->a:I

    return p0

    :cond_0
    iget-object v2, v2, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    invoke-virtual {v2, v1}, LI/j;->v(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0xffff

    if-gt v3, v4, :cond_5

    iget v5, v2, LI/j;->b:I

    add-int/lit8 v6, v5, 0x2

    add-int v7, v6, v3

    iget-object v8, v2, LI/j;->c:Ljava/lang/Object;

    check-cast v8, [B

    array-length v8, v8

    if-le v7, v8, :cond_2

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v2, v7}, LI/j;->o(I)V

    :cond_2
    iget-object v7, v2, LI/j;->c:Ljava/lang/Object;

    check-cast v7, [B

    add-int/lit8 v8, v5, 0x1

    ushr-int/lit8 v9, v3, 0x8

    int-to-byte v9, v9

    aput-byte v9, v7, v5

    int-to-byte v5, v3

    aput-byte v5, v7, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v1, :cond_3

    const/16 v9, 0x7f

    if-gt v8, v9, :cond_3

    add-int/lit8 v9, v6, 0x1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_1

    :cond_3
    iput v6, v2, LI/j;->b:I

    invoke-virtual {v2, v5, v4, p1}, LI/j;->n(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iput v6, v2, LI/j;->b:I

    :goto_2
    new-instance v2, Lnet/sf/cglib/asm/s;

    iget v3, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lnet/sf/cglib/asm/t;->g:I

    invoke-direct {v2, v3, v1, p1, v0}, Lnet/sf/cglib/asm/s;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "UTF8 string too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Lnet/sf/cglib/asm/s;->b:I

    if-ne v2, p1, :cond_0

    iget v2, v1, Lnet/sf/cglib/asm/s;->h:I

    if-ne v2, v0, :cond_0

    iget-object v2, v1, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/sf/cglib/asm/t;->h:LI/j;

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, p1, v2}, LI/j;->t(II)V

    new-instance v1, Lnet/sf/cglib/asm/s;

    iget v2, p0, Lnet/sf/cglib/asm/t;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lnet/sf/cglib/asm/t;->g:I

    invoke-direct {v1, v2, p1, p2, v0}, Lnet/sf/cglib/asm/s;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    return-object v1
.end method

.method public final k(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x80

    add-int/2addr v0, v1

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lnet/sf/cglib/asm/s;->b:I

    if-ne v3, v1, :cond_0

    iget v3, v2, Lnet/sf/cglib/asm/s;->h:I

    if-ne v3, v0, :cond_0

    iget-object v3, v2, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lnet/sf/cglib/asm/s;->a:I

    return p0

    :cond_0
    iget-object v2, v2, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    new-instance v2, Lnet/sf/cglib/asm/s;

    iget v3, p0, Lnet/sf/cglib/asm/t;->k:I

    invoke-direct {v2, v3, v1, p1, v0}, Lnet/sf/cglib/asm/s;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lnet/sf/cglib/asm/t;->l(Lnet/sf/cglib/asm/s;)I

    move-result p0

    return p0
.end method

.method public final l(Lnet/sf/cglib/asm/s;)I
    .locals 4

    iget-object v0, p0, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    if-nez v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Lnet/sf/cglib/asm/s;

    iput-object v0, p0, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    :cond_0
    iget v0, p0, Lnet/sf/cglib/asm/t;->k:I

    iget-object v1, p0, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    array-length v2, v1

    if-ne v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lnet/sf/cglib/asm/s;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    :cond_1
    iget-object v0, p0, Lnet/sf/cglib/asm/t;->l:[Lnet/sf/cglib/asm/s;

    iget v1, p0, Lnet/sf/cglib/asm/t;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnet/sf/cglib/asm/t;->k:I

    aput-object p1, v0, v1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->o(Lnet/sf/cglib/asm/s;)V

    iget p0, p1, Lnet/sf/cglib/asm/s;->a:I

    return p0
.end method

.method public final m(ILjava/lang/String;)I
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x81

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    const v2, 0x7fffffff

    and-int v5, v0, v2

    invoke-virtual {p0, v5}, Lnet/sf/cglib/asm/t;->n(I)Lnet/sf/cglib/asm/s;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lnet/sf/cglib/asm/s;->b:I

    if-ne v2, v1, :cond_0

    iget v2, v0, Lnet/sf/cglib/asm/s;->h:I

    if-ne v2, v5, :cond_0

    iget-wide v2, v0, Lnet/sf/cglib/asm/s;->f:J

    int-to-long v6, p1

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    iget-object v2, v0, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v0, Lnet/sf/cglib/asm/s;->a:I

    return p0

    :cond_0
    iget-object v0, v0, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/sf/cglib/asm/s;

    iget v4, p0, Lnet/sf/cglib/asm/t;->k:I

    int-to-long v6, p1

    move-object v3, v0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lnet/sf/cglib/asm/s;-><init>(IIJLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->l(Lnet/sf/cglib/asm/s;)I

    move-result p0

    return p0
.end method

.method public final n(I)Lnet/sf/cglib/asm/s;
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/t;->f:[Lnet/sf/cglib/asm/s;

    array-length v0, p0

    rem-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final o(Lnet/sf/cglib/asm/s;)V
    .locals 7

    iget v0, p0, Lnet/sf/cglib/asm/t;->e:I

    iget-object v1, p0, Lnet/sf/cglib/asm/t;->f:[Lnet/sf/cglib/asm/s;

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    if-le v0, v2, :cond_2

    array-length v0, v1

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lnet/sf/cglib/asm/s;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v3, p0, Lnet/sf/cglib/asm/t;->f:[Lnet/sf/cglib/asm/s;

    aget-object v3, v3, v0

    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, Lnet/sf/cglib/asm/s;->h:I

    rem-int/2addr v4, v1

    iget-object v5, v3, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    aget-object v6, v2, v4

    iput-object v6, v3, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lnet/sf/cglib/asm/t;->f:[Lnet/sf/cglib/asm/s;

    :cond_2
    iget v0, p0, Lnet/sf/cglib/asm/t;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/cglib/asm/t;->e:I

    iget-object p0, p0, Lnet/sf/cglib/asm/t;->f:[Lnet/sf/cglib/asm/s;

    array-length v0, p0

    iget v1, p1, Lnet/sf/cglib/asm/s;->h:I

    rem-int/2addr v1, v0

    aget-object v0, p0, v1

    iput-object v0, p1, Lnet/sf/cglib/asm/s;->i:Lnet/sf/cglib/asm/s;

    aput-object p1, p0, v1

    return-void
.end method
