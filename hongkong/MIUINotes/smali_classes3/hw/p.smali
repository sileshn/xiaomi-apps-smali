.class public final Lhw/p;
.super Lt6/w7;
.source "SourceFile"

# interfaces
.implements Lew/b;
.implements Lew/a;


# instance fields
.field public final a:Lgw/c;

.field public final b:Lhw/t;

.field public final c:Lb8/a;

.field public d:I

.field public final e:Lgw/j;

.field public final f:Lhw/j;


# direct methods
.method public constructor <init>(Lgw/c;Lhw/t;Lb8/a;Ldw/e;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/p;->a:Lgw/c;

    iput-object p2, p0, Lhw/p;->b:Lhw/t;

    iput-object p3, p0, Lhw/p;->c:Lb8/a;

    const/4 p2, -0x1

    iput p2, p0, Lhw/p;->d:I

    iget-object p1, p1, Lgw/c;->a:Lgw/j;

    iput-object p1, p0, Lhw/p;->e:Lgw/j;

    iget-boolean p1, p1, Lgw/j;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lhw/j;

    invoke-direct {p1, p4}, Lhw/j;-><init>(Ldw/e;)V

    :goto_0
    iput-object p1, p0, Lhw/p;->f:Lhw/j;

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 4

    iget-object v0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {v0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lhw/p;->a:Lgw/c;

    iget-object p0, p0, Lgw/c;->a:Lgw/j;

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Lhw/l;->j(Lb8/a;Ljava/lang/Number;)V

    throw v2

    :catch_0
    const-string p0, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, p0, v1}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v2
.end method

.method public final B()D
    .locals 5

    iget-object v0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {v0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lhw/p;->a:Lgw/c;

    iget-object p0, p0, Lgw/c;->a:Lgw/j;

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lhw/l;->j(Lb8/a;Ljava/lang/Number;)V

    throw v2

    :catch_0
    const-string p0, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, p0, v1}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v2
.end method

.method public final H()Lgw/l;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/l;

    iget-object v1, p0, Lhw/p;->a:Lgw/c;

    iget-object v1, v1, Lgw/c;->a:Lgw/j;

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-direct {v0, v1, p0}, Landroidx/recyclerview/widget/l;-><init>(Lgw/j;Lb8/a;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->j()Lgw/l;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ldw/e;)Lew/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhw/r;->a(Ldw/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhw/g;

    iget-object v0, p0, Lhw/p;->c:Lb8/a;

    iget-object p0, p0, Lhw/p;->a:Lgw/c;

    invoke-direct {p1, v0, p0}, Lhw/g;-><init>(Lb8/a;Lgw/c;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhw/t;->e:Lhw/t;

    iget-object v1, p0, Lhw/p;->b:Lhw/t;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhw/p;->c:Lb8/a;

    const/4 v3, -0x2

    iget-object v1, v1, Lb8/a;->c:Ljava/lang/Object;

    check-cast v1, Laq/f;

    if-eqz v0, :cond_1

    iget-object v4, v1, Laq/f;->d:Ljava/lang/Object;

    check-cast v4, [I

    iget v5, v1, Laq/f;->c:I

    aget v4, v4, v5

    if-ne v4, v3, :cond_1

    iget-object v4, v1, Laq/f;->b:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v6, Lhw/m;->a:Lhw/m;

    aput-object v6, v4, v5

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lt6/w7;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_3

    iget-object p1, v1, Laq/f;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget p2, v1, Laq/f;->c:I

    aget p1, p1, p2

    if-eq p1, v3, :cond_2

    add-int/2addr p2, v2

    iput p2, v1, Laq/f;->c:I

    iget-object p1, v1, Laq/f;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    if-ne p2, p3, :cond_2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "copyOf(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Laq/f;->b:Ljava/lang/Object;

    iget-object p1, v1, Laq/f;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Laq/f;->d:Ljava/lang/Object;

    :cond_2
    iget-object p1, v1, Laq/f;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p2, v1, Laq/f;->c:I

    aput-object p0, p1, p2

    iget-object p1, v1, Laq/f;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput v3, p1, p2

    :cond_3
    return-object p0
.end method

.method public final d()Z
    .locals 11

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->w()I

    move-result v0

    iget-object v1, p0, Lb8/a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v7, 0x1

    const/16 v8, 0x22

    if-ne v2, v8, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lb8/a;->u(I)I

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

    invoke-virtual {p0, v9, v0}, Lb8/a;->e(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb8/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lb8/a;->e(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lb8/a;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lb8/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_3

    iget v1, p0, Lb8/a;->b:I

    add-int/2addr v1, v7

    iput v1, p0, Lb8/a;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4

    :cond_4
    invoke-static {p0, v3, v6, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4

    :cond_7
    invoke-static {p0, v3, v6, v5}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v4
.end method

.method public final e()C
    .locals 4

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->l()Ljava/lang/String;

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

    invoke-static {v2, v1, v0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v3, v1}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ldw/e;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhw/p;->b:Lhw/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lhw/p;->c:Lb8/a;

    const-string v5, "object"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    iget-object v11, v0, Lhw/p;->a:Lgw/c;

    const/4 v12, -0x1

    iget-object v13, v4, Lb8/a;->c:Ljava/lang/Object;

    check-cast v13, Laq/f;

    if-eqz v3, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    invoke-virtual {v4}, Lb8/a;->x()Z

    move-result v1

    invoke-virtual {v4}, Lb8/a;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lhw/p;->d:I

    if-eq v3, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v4, v0, v7, v8}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v12, v3, 0x1

    iput v12, v0, Lhw/p;->d:I

    goto/16 :goto_d

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_d

    :cond_3
    iget-object v0, v11, Lgw/c;->a:Lgw/j;

    const-string v0, "array"

    invoke-static {v4, v0}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    throw v9

    :cond_4
    iget v1, v0, Lhw/p;->d:I

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v7

    :goto_1
    if-eqz v3, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v4}, Lb8/a;->x()Z

    move-result v7

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v10}, Lb8/a;->i(C)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, Lb8/a;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    iget v1, v0, Lhw/p;->d:I

    const/4 v3, 0x4

    if-ne v1, v12, :cond_9

    iget v1, v4, Lb8/a;->b:I

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v4, v0, v1, v3}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v9

    :cond_9
    iget v1, v4, Lb8/a;->b:I

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v4, v0, v1, v3}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v9

    :cond_b
    :goto_3
    iget v1, v0, Lhw/p;->d:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lhw/p;->d:I

    goto/16 :goto_d

    :cond_c
    if-nez v7, :cond_d

    goto/16 :goto_d

    :cond_d
    iget-object v0, v11, Lgw/c;->a:Lgw/j;

    invoke-static {v4, v5}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-virtual {v4}, Lb8/a;->x()Z

    move-result v3

    :goto_4
    invoke-virtual {v4}, Lb8/a;->d()Z

    move-result v14

    const/16 v15, 0x40

    const-wide/16 v16, 0x1

    move-object/from16 v18, v9

    iget-object v9, v0, Lhw/p;->f:Lhw/j;

    if-eqz v14, :cond_1e

    iget-object v3, v0, Lhw/p;->e:Lgw/j;

    iget-boolean v14, v3, Lgw/j;->c:Z

    if-eqz v14, :cond_f

    invoke-virtual {v4}, Lb8/a;->n()Ljava/lang/String;

    move-result-object v19

    :goto_5
    move-object/from16 v12, v19

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Lb8/a;->f()Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v10}, Lb8/a;->i(C)V

    invoke-static {v1, v11, v12}, Lhw/l;->e(Ldw/e;Lgw/c;Ljava/lang/String;)I

    move-result v10

    const/4 v7, -0x3

    if-eq v10, v7, :cond_12

    if-eqz v9, :cond_10

    iget-object v0, v9, Lhw/j;->a:Lfw/t;

    if-ge v10, v15, :cond_11

    iget-wide v3, v0, Lfw/t;->c:J

    shl-long v5, v16, v10

    or-long/2addr v3, v5

    iput-wide v3, v0, Lfw/t;->c:J

    :cond_10
    :goto_7
    move v12, v10

    goto/16 :goto_d

    :cond_11
    ushr-int/lit8 v1, v10, 0x6

    sub-int/2addr v1, v6

    and-int/lit8 v3, v10, 0x3f

    iget-object v0, v0, Lfw/t;->d:[J

    aget-wide v4, v0, v1

    shl-long v6, v16, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v1

    goto :goto_7

    :cond_12
    iget-boolean v3, v3, Lgw/j;->b:Z

    iget-object v7, v4, Lb8/a;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lb8/a;->t()B

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_13

    if-eq v9, v8, :cond_13

    invoke-virtual {v4}, Lb8/a;->l()Ljava/lang/String;

    goto/16 :goto_b

    :cond_13
    :goto_8
    invoke-virtual {v4}, Lb8/a;->t()B

    move-result v9

    if-ne v9, v6, :cond_15

    if-eqz v14, :cond_14

    invoke-virtual {v4}, Lb8/a;->l()Ljava/lang/String;

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Lb8/a;->f()Ljava/lang/String;

    goto :goto_8

    :cond_15
    if-eq v9, v10, :cond_1c

    if-ne v9, v8, :cond_16

    goto :goto_9

    :cond_16
    const/16 v12, 0x9

    if-ne v9, v12, :cond_18

    invoke-static {v3}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v9

    if-ne v9, v10, :cond_17

    invoke-static {v3}, Lsu/n;->U(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    iget v0, v4, Lb8/a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lhw/l;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lhw/h;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v12, 0x7

    if-ne v9, v12, :cond_1a

    invoke-static {v3}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v9

    if-ne v9, v8, :cond_19

    invoke-static {v3}, Lsu/n;->U(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget v0, v4, Lb8/a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lhw/l;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lhw/h;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v12, 0xa

    if-eq v9, v12, :cond_1b

    goto :goto_a

    :cond_1b
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, v8}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    throw v18

    :cond_1c
    :goto_9
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v4}, Lb8/a;->g()B

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_13

    :goto_b
    invoke-virtual {v4}, Lb8/a;->x()Z

    move-result v3

    move-object/from16 v9, v18

    const/4 v7, 0x0

    const/16 v10, 0x3a

    const/4 v12, -0x1

    goto/16 :goto_4

    :cond_1d
    iget v0, v4, Lb8/a;->b:I

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v12}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v12}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v4, v0, v1, v2}, Lb8/a;->p(ILjava/lang/String;Ljava/lang/String;)V

    throw v18

    :cond_1e
    move v1, v7

    if-nez v3, :cond_25

    if-eqz v9, :cond_23

    iget-object v0, v9, Lhw/j;->a:Lfw/t;

    iget-object v3, v0, Lfw/t;->a:Ldw/e;

    invoke-interface {v3}, Ldw/e;->e()I

    move-result v4

    :cond_1f
    iget-wide v5, v0, Lfw/t;->c:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    iget-object v10, v0, Lfw/t;->b:Lhw/i;

    if-eqz v9, :cond_20

    not-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    iget-wide v6, v0, Lfw/t;->c:J

    shl-long v8, v16, v5

    or-long/2addr v6, v8

    iput-wide v6, v0, Lfw/t;->c:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v3, v6}, Lhw/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f

    move v12, v5

    goto :goto_d

    :cond_20
    if-le v4, v15, :cond_23

    iget-object v0, v0, Lfw/t;->d:[J

    array-length v4, v0

    :goto_c
    if-ge v1, v4, :cond_23

    add-int/lit8 v5, v1, 0x1

    mul-int/lit8 v6, v5, 0x40

    aget-wide v11, v0, v1

    :cond_21
    cmp-long v9, v11, v7

    if-eqz v9, :cond_22

    not-long v14, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shl-long v14, v16, v9

    or-long/2addr v11, v14

    add-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v3, v14}, Lhw/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_21

    aput-wide v11, v0, v1

    move v12, v9

    goto :goto_d

    :cond_22
    aput-wide v11, v0, v1

    move v1, v5

    goto :goto_c

    :cond_23
    const/4 v12, -0x1

    :goto_d
    sget-object v0, Lhw/t;->e:Lhw/t;

    if-eq v2, v0, :cond_24

    iget-object v0, v13, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v13, Laq/f;->c:I

    aput v12, v0, v1

    :cond_24
    return v12

    :cond_25
    iget-object v0, v11, Lgw/c;->a:Lgw/j;

    invoke-static {v4, v5}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    throw v18
.end method

.method public final i(Ldw/e;)Lew/a;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/p;->a:Lgw/c;

    invoke-static {p1, v0}, Lhw/l;->i(Ldw/e;Lgw/c;)Lhw/t;

    move-result-object v1

    iget-object v2, p0, Lhw/p;->c:Lb8/a;

    iget-object v3, v2, Lb8/a;->c:Ljava/lang/Object;

    check-cast v3, Laq/f;

    iget v4, v3, Laq/f;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Laq/f;->c:I

    iget-object v6, v3, Laq/f;->b:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Laq/f;->b:Ljava/lang/Object;

    iget-object v6, v3, Laq/f;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Laq/f;->d:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, Laq/f;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lhw/t;->a:C

    invoke-virtual {v2, v3}, Lb8/a;->i(C)V

    invoke-virtual {v2}, Lb8/a;->t()B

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

    iget-object v3, p0, Lhw/p;->b:Lhw/t;

    if-ne v3, v1, :cond_1

    iget-object v3, v0, Lgw/c;->a:Lgw/j;

    iget-boolean v3, v3, Lgw/j;->d:Z

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lhw/p;

    invoke-direct {p0, v0, v1, v2, p1}, Lhw/p;-><init>(Lgw/c;Lhw/t;Lb8/a;Ldw/e;)V

    return-object p0

    :cond_2
    new-instance p0, Lhw/p;

    invoke-direct {p0, v0, v1, v2, p1}, Lhw/p;-><init>(Lgw/c;Lhw/t;Lb8/a;Ldw/e;)V

    return-object p0

    :cond_3
    const-string p0, "Unexpected leading comma"

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, p1}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lbw/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Lbw/c;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lbw/a;->a(Lew/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhw/p;->a:Lgw/c;

    iget-object v0, v0, Lgw/c;->a:Lgw/j;

    check-cast p1, Lbw/c;
    :try_end_0
    .catch Lbw/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    throw p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v2, "at path"

    invoke-static {v0, v2, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    throw p1

    :cond_1
    new-instance v0, Lbw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    iget-object p0, p0, Lb8/a;->c:Ljava/lang/Object;

    check-cast p0, Laq/f;

    invoke-virtual {p0}, Laq/f;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lbw/b;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p1}, Lbw/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lbw/b;)V

    throw v0
.end method

.method public final l()I
    .locals 5

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->j()J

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

    invoke-static {p0, v0, v1, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(Ldw/e;)I
    .locals 3

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhw/p;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhw/p;->c:Lb8/a;

    iget-object v1, v1, Lb8/a;->c:Ljava/lang/Object;

    check-cast v1, Laq/f;

    invoke-virtual {v1}, Laq/f;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, " at path "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lhw/p;->a:Lgw/c;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "suffix"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lhw/l;->e(Ldw/e;Lgw/c;Ljava/lang/String;)I

    move-result p0

    const/4 v2, -0x3

    if-eq p0, v2, :cond_0

    return p0

    :cond_0
    new-instance p0, Lbw/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ldw/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not contain element with name \'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhw/p;->e:Lgw/j;

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    iget-boolean v0, v0, Lgw/j;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb8/a;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb8/a;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ldw/e;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/p;->a:Lgw/c;

    iget-object v0, v0, Lgw/c;->a:Lgw/j;

    iget-boolean v0, v0, Lgw/j;->b:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ldw/e;->e()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lhw/p;->f(Ldw/e;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p1}, Lb8/a;->x()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lhw/p;->b:Lhw/t;

    iget-char p0, p0, Lhw/t;->b:C

    invoke-virtual {p1, p0}, Lb8/a;->i(C)V

    iget-object p0, p1, Lb8/a;->c:Ljava/lang/Object;

    check-cast p0, Laq/f;

    iget p1, p0, Laq/f;->c:I

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Laq/f;->c:I

    :cond_2
    iget p1, p0, Laq/f;->c:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Laq/f;->c:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lhw/l;->f(Lb8/a;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lhw/p;->f:Lhw/j;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lhw/j;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lb8/a;->w()I

    move-result v2

    invoke-virtual {p0, v2}, Lb8/a;->u(I)I

    move-result v2

    iget-object v3, p0, Lb8/a;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-lt v4, v5, :cond_5

    const/4 v7, -0x1

    if-ne v2, v7, :cond_1

    goto :goto_2

    :cond_1
    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    const-string v8, "null"

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int v9, v2, v7

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v8, v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-le v4, v5, :cond_4

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lhw/l;->d(C)B

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v2, v5

    iput v2, p0, Lb8/a;->b:I

    const/4 v6, 0x1

    :cond_5
    :goto_2
    if-nez v6, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final y()B
    .locals 5

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->j()J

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

    invoke-static {p0, v0, v1, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()S
    .locals 5

    iget-object p0, p0, Lhw/p;->c:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->j()J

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

    invoke-static {p0, v0, v1, v2}, Lb8/a;->q(Lb8/a;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method
