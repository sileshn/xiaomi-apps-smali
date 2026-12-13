.class public final Lqw0/v;
.super Lnw0/a;
.source "SourceFile"

# interfaces
.implements Lpw0/g;


# instance fields
.field public final a:Lpw0/b;

.field public final b:Lqw0/a0;

.field public final c:Lqw0/y;

.field public d:I

.field public final e:Lpw0/f;


# direct methods
.method public constructor <init>(Lpw0/b;Lqw0/a0;Lqw0/y;Lmw0/f;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw0/v;->a:Lpw0/b;

    iput-object p2, p0, Lqw0/v;->b:Lqw0/a0;

    iput-object p3, p0, Lqw0/v;->c:Lqw0/y;

    iget-object p2, p1, Lpw0/b;->b:Lcom/google/gson/internal/p;

    const/4 p2, -0x1

    iput p2, p0, Lqw0/v;->d:I

    iget-object p1, p1, Lpw0/b;->a:Lpw0/f;

    iput-object p1, p0, Lqw0/v;->e:Lpw0/f;

    return-void
.end method


# virtual methods
.method public final B()B
    .locals 5

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lmw0/f;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqw0/v;->a:Lpw0/b;

    iget-object v0, v0, Lpw0/b;->a:Lpw0/f;

    iget-boolean v0, v0, Lpw0/f;->a:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lmw0/f;->j()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lqw0/v;->v(Lmw0/f;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p1}, Lqw0/y;->t()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lqw0/v;->b:Lqw0/a0;

    iget-char p0, p0, Lqw0/a0;->b:C

    invoke-virtual {p1, p0}, Lqw0/y;->g(C)V

    iget-object p0, p1, Lqw0/y;->b:Lqw0/p;

    iget p1, p0, Lqw0/p;->c:I

    iget-object v0, p0, Lqw0/p;->b:[I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Lqw0/p;->c:I

    :cond_2
    iget p1, p0, Lqw0/p;->c:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lqw0/p;->c:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lqw0/m;->c(Lqw0/y;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lmw0/f;)Lnw0/b;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqw0/v;->a:Lpw0/b;

    invoke-static {p1, v0}, Lqw0/b0;->b(Lmw0/f;Lpw0/b;)Lqw0/a0;

    move-result-object v1

    iget-object v2, p0, Lqw0/v;->c:Lqw0/y;

    iget-object v3, v2, Lqw0/y;->b:Lqw0/p;

    iget v4, v3, Lqw0/p;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lqw0/p;->c:I

    iget-object v6, v3, Lqw0/p;->a:[Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lqw0/p;->a:[Ljava/lang/Object;

    iget-object v6, v3, Lqw0/p;->b:[I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lqw0/p;->b:[I

    :cond_0
    iget-object v3, v3, Lqw0/p;->a:[Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lqw0/a0;->a:C

    invoke-virtual {v2, v3}, Lqw0/y;->g(C)V

    invoke-virtual {v2}, Lqw0/y;->q()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lqw0/v;->b:Lqw0/a0;

    if-ne v3, v1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lqw0/v;

    invoke-direct {p0, v0, v1, v2, p1}, Lqw0/v;-><init>(Lpw0/b;Lqw0/a0;Lqw0/y;Lmw0/f;)V

    return-object p0

    :cond_2
    new-instance p0, Lqw0/v;

    invoke-direct {p0, v0, v1, v2, p1}, Lqw0/v;-><init>(Lpw0/b;Lqw0/a0;Lqw0/y;Lmw0/f;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, p0, p1}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lmw0/f;)Lnw0/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqw0/x;->a(Lmw0/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqw0/h;

    iget-object v0, p0, Lqw0/v;->c:Lqw0/y;

    iget-object p0, p0, Lqw0/v;->a:Lpw0/b;

    invoke-direct {p1, v0, p0}, Lqw0/h;-><init>(Lqw0/y;Lpw0/b;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final f()Lpw0/h;
    .locals 2

    new-instance v0, Lqw0/t;

    iget-object v1, p0, Lqw0/v;->a:Lpw0/b;

    iget-object v1, v1, Lpw0/b;->a:Lpw0/f;

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-direct {v0, v1, p0}, Lqw0/t;-><init>(Lpw0/f;Lqw0/y;)V

    invoke-virtual {v0}, Lqw0/t;->b()Lpw0/h;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 5

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()S
    .locals 5

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()F
    .locals 4

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lqw0/m;->f(Lqw0/y;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v1
.end method

.method public final q()D
    .locals 4

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Lqw0/m;->f(Lqw0/y;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v1
.end method

.method public final r()Z
    .locals 11

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->s()I

    move-result v0

    iget-object v1, p0, Lqw0/y;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lqw0/y;->r(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lqw0/y;->c(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lqw0/y;->c(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lqw0/y;->a:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lqw0/y;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lqw0/y;->a:I

    add-int/2addr v1, v8

    iput v1, p0, Lqw0/y;->a:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4

    :cond_4
    invoke-static {p0, v3, v6, v5}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4

    :cond_7
    invoke-static {p0, v3, v6, v5}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v4
.end method

.method public final s()C
    .locals 4

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v3, v1}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmw0/f;",
            "I",
            "Lkw0/a;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lqw0/v;->c:Lqw0/y;

    iget-object v0, v0, Lqw0/y;->b:Lqw0/p;

    const-string v1, "descriptor"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deserializer"

    invoke-static {p3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lqw0/v;->b:Lqw0/a0;

    sget-object v2, Lqw0/a0;->e:Lqw0/a0;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x2

    if-eqz v1, :cond_1

    iget-object v4, v0, Lqw0/p;->b:[I

    iget v5, v0, Lqw0/p;->c:I

    aget v4, v4, v5

    if-ne v4, v2, :cond_1

    iget-object v4, v0, Lqw0/p;->a:[Ljava/lang/Object;

    sget-object v6, Lqw0/p$a;->a:Lqw0/p$a;

    aput-object v6, v4, v5

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lnw0/a;->t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v1, :cond_3

    iget-object p1, v0, Lqw0/p;->b:[I

    iget p2, v0, Lqw0/p;->c:I

    aget p1, p1, p2

    if-eq p1, v2, :cond_2

    add-int/2addr p2, v3

    iput p2, v0, Lqw0/p;->c:I

    iget-object p1, v0, Lqw0/p;->a:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p2, p3, :cond_2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "copyOf(...)"

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lqw0/p;->a:[Ljava/lang/Object;

    iget-object p1, v0, Lqw0/p;->b:[I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lqw0/p;->b:[I

    :cond_2
    iget-object p1, v0, Lqw0/p;->a:[Ljava/lang/Object;

    iget p2, v0, Lqw0/p;->c:I

    aput-object p0, p1, p2

    iget-object p1, v0, Lqw0/p;->b:[I

    aput v2, p1, p2

    :cond_3
    return-object p0
.end method

.method public final u(Lkw0/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkw0/a;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Low0/b;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lkw0/a;->b(Lnw0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    check-cast p1, Low0/b;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lkw0/b; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v1, "at path"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    throw p1

    :cond_1
    new-instance v0, Lkw0/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    iget-object p0, p0, Lqw0/y;->b:Lqw0/p;

    invoke-virtual {p0}, Lqw0/p;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lkw0/b;->a:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lkw0/b;-><init>(Ljava/util/List;Ljava/lang/String;Lkw0/b;)V

    throw v0
.end method

.method public final v(Lmw0/f;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqw0/v;->c:Lqw0/y;

    iget-object v3, v2, Lqw0/y;->e:Ljava/lang/String;

    iget-object v4, v2, Lqw0/y;->b:Lqw0/p;

    const-string v5, "descriptor"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lqw0/v;->b:Lqw0/a0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-eqz v6, :cond_e

    const/4 v1, 0x2

    if-eq v6, v1, :cond_4

    invoke-virtual {v2}, Lqw0/y;->t()Z

    move-result v1

    invoke-virtual {v2}, Lqw0/y;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lqw0/v;->d:I

    if-eq v3, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v10, v7}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v8

    :cond_1
    :goto_0
    add-int/lit8 v12, v3, 0x1

    iput v12, v0, Lqw0/v;->d:I

    goto/16 :goto_d

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lqw0/m;->c(Lqw0/y;Ljava/lang/String;)V

    throw v8

    :cond_4
    iget v1, v0, Lqw0/v;->d:I

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_5

    move v3, v11

    goto :goto_1

    :cond_5
    move v3, v10

    :goto_1
    if-eqz v3, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v2}, Lqw0/y;->t()Z

    move-result v10

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v9}, Lqw0/y;->g(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lqw0/y;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    iget v1, v0, Lqw0/v;->d:I

    const/4 v3, 0x4

    if-ne v1, v12, :cond_9

    iget v1, v2, Lqw0/y;->a:I

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v1, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v8

    :cond_9
    iget v1, v2, Lqw0/y;->a:I

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v1, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v8

    :cond_b
    :goto_3
    iget v1, v0, Lqw0/v;->d:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lqw0/v;->d:I

    goto/16 :goto_d

    :cond_c
    if-nez v10, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-static {v2}, Lqw0/m;->d(Lqw0/y;)V

    throw v8

    :cond_e
    invoke-virtual {v2}, Lqw0/y;->t()Z

    move-result v6

    :goto_4
    invoke-virtual {v2}, Lqw0/y;->b()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v2}, Lqw0/y;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v9}, Lqw0/y;->g(C)V

    const-string v13, "<this>"

    invoke-static {v1, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "json"

    iget-object v14, v0, Lqw0/v;->a:Lpw0/b;

    invoke-static {v14, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "name"

    invoke-static {v6, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lqw0/o;->a(Lmw0/f;Lpw0/b;)V

    invoke-interface {v1, v6}, Lmw0/f;->i(Ljava/lang/String;)I

    move-result v13

    const/4 v15, -0x3

    if-eq v13, v15, :cond_f

    move-object/from16 v16, v8

    goto :goto_8

    :cond_f
    iget-object v13, v14, Lpw0/b;->c:Lqw0/g;

    move-object/from16 v16, v8

    new-instance v8, Lqw0/n;

    invoke-direct {v8, v1, v14}, Lqw0/n;-><init>(Lmw0/f;Lpw0/b;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "descriptor"

    invoke-static {v1, v14}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v13, Lqw0/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    sget-object v9, Lqw0/o;->a:Lqw0/g$a;

    const/16 v17, 0x0

    if-eqz v14, :cond_10

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_10
    move-object/from16 v14, v17

    :goto_5
    if-nez v14, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v17, v14

    :goto_6
    if-eqz v17, :cond_12

    move-object/from16 v8, v17

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Lqw0/n;->d()Ljava/lang/Object;

    move-result-object v8

    iget-object v13, v13, Lqw0/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_13

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x2

    invoke-direct {v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v13, v1, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_8

    :cond_14
    move v13, v15

    :goto_8
    const/4 v8, -0x3

    if-eq v13, v8, :cond_15

    move v12, v13

    goto/16 :goto_d

    :cond_15
    iget-object v8, v0, Lqw0/v;->e:Lpw0/f;

    iget-boolean v8, v8, Lpw0/f;->a:Z

    if-eqz v8, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lqw0/y;->q()B

    move-result v6

    const/16 v9, 0x8

    if-eq v6, v9, :cond_16

    if-eq v6, v7, :cond_16

    invoke-virtual {v2}, Lqw0/y;->j()Ljava/lang/String;

    goto/16 :goto_c

    :cond_16
    :goto_9
    invoke-virtual {v2}, Lqw0/y;->q()B

    move-result v6

    if-ne v6, v11, :cond_17

    invoke-virtual {v2}, Lqw0/y;->d()Ljava/lang/String;

    goto :goto_9

    :cond_17
    if-eq v6, v9, :cond_1e

    if-ne v6, v7, :cond_18

    goto :goto_a

    :cond_18
    const/16 v12, 0x9

    if-ne v6, v12, :cond_1a

    invoke-static {v8}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v9, :cond_19

    invoke-static {v8}, Los0/t;->x(Ljava/util/ArrayList;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    iget v0, v2, Lqw0/y;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lqw0/m;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lqw0/i;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v12, 0x7

    if-ne v6, v12, :cond_1c

    invoke-static {v8}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v7, :cond_1b

    invoke-static {v8}, Los0/t;->x(Ljava/util/ArrayList;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    iget v0, v2, Lqw0/y;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lqw0/m;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lqw0/i;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v12, 0xa

    if-eq v6, v12, :cond_1d

    goto :goto_b

    :cond_1d
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    invoke-static {v2, v0, v10, v7}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v16

    :cond_1e
    :goto_a
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-virtual {v2}, Lqw0/y;->e()B

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_16

    :goto_c
    invoke-virtual {v2}, Lqw0/y;->t()Z

    move-result v6

    move-object/from16 v8, v16

    const/16 v9, 0x3a

    const/4 v12, -0x1

    goto/16 :goto_4

    :cond_1f
    iget v0, v2, Lqw0/y;->a:I

    invoke-virtual {v2}, Lqw0/y;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v10, v7}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v3, v1, v6}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v2, v0, v1, v3}, Lqw0/y;->l(ILjava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_20
    move-object/from16 v16, v8

    if-nez v6, :cond_22

    const/4 v12, -0x1

    :goto_d
    sget-object v0, Lqw0/a0;->e:Lqw0/a0;

    if-eq v5, v0, :cond_21

    iget-object v0, v4, Lqw0/p;->b:[I

    iget v1, v4, Lqw0/p;->c:I

    aput v12, v0, v1

    :cond_21
    return v12

    :cond_22
    invoke-static {v2}, Lqw0/m;->d(Lqw0/y;)V

    throw v16
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 9

    iget-object p0, p0, Lqw0/v;->c:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->s()I

    move-result v0

    invoke-virtual {p0, v0}, Lqw0/y;->r(I)I

    move-result v0

    invoke-virtual {p0}, Lqw0/y;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-lt v1, v4, :cond_4

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {p0}, Lqw0/y;->p()Ljava/lang/String;

    move-result-object v7

    add-int v8, v0, v5

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-le v1, v4, :cond_3

    invoke-virtual {p0}, Lqw0/y;->p()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, v0, 0x4

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Llu0/y;->a(C)B

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    add-int/2addr v0, v4

    iput v0, p0, Lqw0/y;->a:I

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
