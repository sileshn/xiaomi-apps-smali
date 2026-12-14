.class public final Lqy/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpy/b;

.field public final b:Lqy/r;

.field public final c:Lqy/p;

.field public d:I

.field public final e:Lqy/h;


# direct methods
.method public constructor <init>(Lpy/b;Lqy/r;Lqy/p;Lmy/d;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy/n;->a:Lpy/b;

    iput-object p2, p0, Lqy/n;->b:Lqy/r;

    iput-object p3, p0, Lqy/n;->c:Lqy/p;

    iget-object p2, p1, Lpy/b;->b:Lry/a;

    const/4 p2, -0x1

    iput p2, p0, Lqy/n;->d:I

    iget-object p1, p1, Lpy/b;->a:Lpy/d;

    iget-boolean p1, p1, Lpy/d;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lqy/h;

    invoke-direct {p1, p4}, Lqy/h;-><init>(Lmy/d;)V

    :goto_0
    iput-object p1, p0, Lqy/n;->e:Lqy/h;

    return-void
.end method


# virtual methods
.method public final a(Lmy/d;)Lqy/n;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqy/n;->a:Lpy/b;

    invoke-static {p1, v0}, Lqy/s;->b(Lmy/d;Lpy/b;)Lqy/r;

    move-result-object v1

    iget-object v2, p0, Lqy/n;->c:Lqy/p;

    iget-object v3, v2, Lqy/p;->b:Lqy/l;

    iget v4, v3, Lqy/l;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lqy/l;->c:I

    iget-object v6, v3, Lqy/l;->a:[Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lqy/l;->a:[Ljava/lang/Object;

    iget-object v6, v3, Lqy/l;->b:[I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lqy/l;->b:[I

    :cond_0
    iget-object v3, v3, Lqy/l;->a:[Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lqy/r;->a:C

    invoke-virtual {v2, v3}, Lqy/p;->e(C)V

    invoke-virtual {v2}, Lqy/p;->n()Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lqy/p;->a:I

    :goto_0
    invoke-virtual {v2, v4}, Lqy/p;->o(I)I

    move-result v4

    const/4 v6, -0x1

    const/16 v7, 0xa

    if-eq v4, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x9

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const/16 v7, 0xd

    if-eq v6, v7, :cond_1

    const/16 v7, 0x20

    if-eq v6, v7, :cond_1

    iput v4, v2, Lqy/p;->a:I

    invoke-static {v6}, LHm/l;->b(C)B

    move-result v7

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v4, v2, Lqy/p;->a:I

    :goto_1
    const/4 v3, 0x4

    if-eq v7, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lqy/n;->b:Lqy/r;

    if-ne v3, v1, :cond_3

    iget-object v3, v0, Lpy/b;->a:Lpy/d;

    iget-boolean v3, v3, Lpy/d;->a:Z

    if-eqz v3, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Lqy/n;

    invoke-direct {p0, v0, v1, v2, p1}, Lqy/n;-><init>(Lpy/b;Lqy/r;Lqy/p;Lmy/d;)V

    return-object p0

    :cond_4
    new-instance p0, Lqy/n;

    invoke-direct {p0, v0, v1, v2, p1}, Lqy/n;-><init>(Lpy/b;Lqy/r;Lqy/p;Lmy/d;)V

    return-object p0

    :cond_5
    const-string p0, "Unexpected leading comma"

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, p1}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lmy/d;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lqy/n;->b:Lqy/r;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lqy/n;->c:Lqy/p;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v9, 0x3a

    iget-object v10, v0, Lqy/n;->a:Lpy/b;

    const/4 v11, -0x1

    if-eqz v3, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    invoke-virtual {v4}, Lqy/p;->q()Z

    move-result v1

    invoke-virtual {v4}, Lqy/p;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lqy/n;->d:I

    if-eq v3, v11, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v4, v0, v6, v7}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v8

    :cond_1
    :goto_0
    add-int/lit8 v11, v3, 0x1

    iput v11, v0, Lqy/n;->d:I

    goto/16 :goto_c

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v0, v10, Lpy/b;->a:Lpy/d;

    const-string v0, "array"

    invoke-static {v4, v0}, LJx/t;->e(Lqy/p;Ljava/lang/String;)V

    throw v8

    :cond_4
    iget v1, v0, Lqy/n;->d:I

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_1

    :cond_5
    move v3, v6

    :goto_1
    if-eqz v3, :cond_6

    if-eq v1, v11, :cond_7

    invoke-virtual {v4}, Lqy/p;->q()Z

    move-result v6

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v9}, Lqy/p;->e(C)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, Lqy/p;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    iget v1, v0, Lqy/n;->d:I

    const/4 v3, 0x4

    if-ne v1, v11, :cond_9

    iget v1, v4, Lqy/p;->a:I

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v4, v0, v1, v3}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v8

    :cond_9
    iget v1, v4, Lqy/p;->a:I

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v4, v0, v1, v3}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v8

    :cond_b
    :goto_3
    iget v1, v0, Lqy/n;->d:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, Lqy/n;->d:I

    goto/16 :goto_c

    :cond_c
    if-nez v6, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v0, v10, Lpy/b;->a:Lpy/d;

    invoke-static {v4}, LJx/t;->f(Lqy/p;)V

    throw v8

    :cond_e
    invoke-virtual {v4}, Lqy/p;->q()Z

    move-result v3

    invoke-virtual {v4}, Lqy/p;->b()Z

    move-result v12

    const/16 v13, 0x40

    const-wide/16 v14, 0x1

    iget-object v0, v0, Lqy/n;->e:Lqy/h;

    if-eqz v12, :cond_18

    invoke-virtual {v4}, Lqy/p;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v9}, Lqy/p;->e(C)V

    const-string v9, "<this>"

    invoke-static {v1, v9}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "json"

    invoke-static {v10, v9}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "name"

    invoke-static {v3, v9}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lqy/k;->a(Lmy/d;Lpy/b;)V

    invoke-interface {v1, v3}, Lmy/d;->c(Ljava/lang/String;)I

    move-result v9

    const/4 v11, -0x3

    if-eq v9, v11, :cond_f

    goto :goto_4

    :cond_f
    iget-object v12, v10, Lpy/b;->a:Lpy/d;

    iget-boolean v12, v12, Lpy/d;->d:Z

    if-nez v12, :cond_10

    :goto_4
    move/from16 v16, v5

    move-object/from16 v17, v8

    move v11, v9

    goto :goto_9

    :cond_10
    sget-object v9, Lqy/k;->a:Lqy/f$a;

    new-instance v12, LMp/r;

    move/from16 v16, v5

    const/4 v5, 0x1

    invoke-direct {v12, v5, v1, v10}, LMp/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v10, Lpy/b;->c:Lqy/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "descriptor"

    invoke-static {v1, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lqy/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const/16 v17, 0x0

    if-eqz v10, :cond_11

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_11
    move-object/from16 v10, v17

    :goto_5
    if-nez v10, :cond_12

    goto :goto_6

    :cond_12
    move-object/from16 v17, v10

    :goto_6
    if-eqz v17, :cond_13

    move-object/from16 v10, v17

    move-object/from16 v17, v8

    goto :goto_8

    :cond_13
    invoke-virtual {v12}, LMp/r;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v5, Lqy/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_14

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v17, v8

    const/4 v8, 0x2

    invoke-direct {v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v5, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    move-object/from16 v17, v8

    :goto_7
    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    :cond_15
    :goto_9
    const/4 v1, -0x3

    if-eq v11, v1, :cond_17

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lqy/h;->a:Loy/f;

    if-ge v11, v13, :cond_16

    iget-wide v5, v0, Loy/f;->c:J

    shl-long v7, v14, v11

    or-long/2addr v5, v7

    iput-wide v5, v0, Loy/f;->c:J

    goto/16 :goto_c

    :cond_16
    ushr-int/lit8 v1, v11, 0x6

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v3, v11, 0x3f

    iget-object v0, v0, Loy/f;->d:[J

    aget-wide v5, v0, v1

    shl-long v7, v14, v3

    or-long/2addr v5, v7

    aput-wide v5, v0, v1

    goto/16 :goto_c

    :cond_17
    iget v0, v4, Lqy/p;->a:I

    invoke-virtual {v4}, Lqy/p;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LUx/q;->K(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v3}, LC3/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v4, v0, v1, v2}, Lqy/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_18
    move-object/from16 v17, v8

    if-nez v3, :cond_1f

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lqy/h;->a:Loy/f;

    iget-object v1, v0, Loy/f;->a:Lmy/d;

    invoke-interface {v1}, Lmy/d;->d()I

    move-result v3

    :cond_19
    iget-wide v7, v0, Loy/f;->c:J

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    iget-object v12, v0, Loy/f;->b:Lqy/h$a;

    if-eqz v5, :cond_1a

    not-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    iget-wide v7, v0, Loy/f;->c:J

    shl-long v9, v14, v5

    or-long/2addr v7, v9

    iput-wide v7, v0, Loy/f;->c:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v1, v7}, Lqy/h$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    move v11, v5

    goto :goto_c

    :cond_1a
    if-le v3, v13, :cond_1d

    iget-object v0, v0, Loy/f;->d:[J

    array-length v3, v0

    :goto_a
    if-ge v6, v3, :cond_1d

    add-int/lit8 v5, v6, 0x1

    mul-int/lit8 v7, v5, 0x40

    aget-wide v16, v0, v6

    move-wide/from16 p0, v9

    move-wide/from16 v9, v16

    :goto_b
    cmp-long v8, v9, p0

    if-eqz v8, :cond_1c

    move-wide/from16 v18, v14

    not-long v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v13, v18, v8

    or-long/2addr v9, v13

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v1, v13}, Lqy/h$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1b

    aput-wide v9, v0, v6

    move v11, v8

    goto :goto_c

    :cond_1b
    move-wide/from16 v14, v18

    goto :goto_b

    :cond_1c
    move-wide/from16 v18, v14

    aput-wide v9, v0, v6

    move-wide/from16 v9, p0

    move v6, v5

    goto :goto_a

    :cond_1d
    :goto_c
    sget-object v0, Lqy/r;->e:Lqy/r;

    if-eq v2, v0, :cond_1e

    iget-object v0, v4, Lqy/p;->b:Lqy/l;

    iget-object v1, v0, Lqy/l;->b:[I

    iget v0, v0, Lqy/l;->c:I

    aput v11, v1, v0

    :cond_1e
    return v11

    :cond_1f
    iget-object v0, v10, Lpy/b;->a:Lpy/d;

    invoke-static {v4}, LJx/t;->f(Lqy/p;)V

    throw v17
.end method

.method public final c()I
    .locals 5

    iget-object p0, p0, Lqy/n;->c:Lqy/p;

    invoke-virtual {p0}, Lqy/p;->f()J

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

    invoke-static {p0, v0, v1, v2}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lmy/d;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqy/n;->c()I

    move-result p0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lqy/n;->c:Lqy/p;

    invoke-virtual {p0}, Lqy/p;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lmy/d;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqy/n;->e()J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()Z
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lqy/n;->e:Lqy/h;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lqy/h;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object p0, p0, Lqy/n;->c:Lqy/p;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lqy/p;->p()I

    move-result v2

    invoke-virtual {p0, v2}, Lqy/p;->o(I)I

    move-result v2

    invoke-virtual {p0}, Lqy/p;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-lt v3, v5, :cond_5

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p0}, Lqy/p;->n()Ljava/lang/String;

    move-result-object v8

    add-int v9, v2, v6

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v5, :cond_4

    invoke-virtual {p0}, Lqy/p;->n()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v2, 0x4

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LHm/l;->b(C)B

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v2, v5

    iput v2, p0, Lqy/p;->a:I

    const/4 v4, 0x1

    :cond_5
    :goto_2
    if-nez v4, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final h(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lky/a;->a()Lmy/d;

    move-result-object p1

    invoke-interface {p1}, Lmy/d;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lqy/n;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lqy/n;->j(Lky/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmy/d;",
            "I",
            "Lky/a;",
            "TT;)TT;"
        }
    .end annotation

    const-string p4, "descriptor"

    invoke-static {p1, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deserializer"

    invoke-static {p3, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lqy/r;->e:Lqy/r;

    iget-object v0, p0, Lqy/n;->b:Lqy/r;

    const/4 v1, 0x1

    if-ne v0, p4, :cond_0

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p4, p0, Lqy/n;->c:Lqy/p;

    const/4 v0, -0x2

    iget-object p4, p4, Lqy/p;->b:Lqy/l;

    if-eqz p2, :cond_1

    iget-object v2, p4, Lqy/l;->b:[I

    iget v3, p4, Lqy/l;->c:I

    aget v2, v2, v3

    if-ne v2, v0, :cond_1

    iget-object v2, p4, Lqy/l;->a:[Ljava/lang/Object;

    sget-object v4, Lqy/l$a;->a:Lqy/l$a;

    aput-object v4, v2, v3

    :cond_1
    const-string v2, "descriptor"

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lqy/n;->j(Lky/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_3

    iget-object p1, p4, Lqy/l;->b:[I

    iget p2, p4, Lqy/l;->c:I

    aget p1, p1, p2

    if-eq p1, v0, :cond_2

    add-int/2addr p2, v1

    iput p2, p4, Lqy/l;->c:I

    iget-object p1, p4, Lqy/l;->a:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p2, p3, :cond_2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "copyOf(...)"

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p4, Lqy/l;->a:[Ljava/lang/Object;

    iget-object p1, p4, Lqy/l;->b:[I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-static {p1, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p4, Lqy/l;->b:[I

    :cond_2
    iget-object p1, p4, Lqy/l;->a:[Ljava/lang/Object;

    iget p2, p4, Lqy/l;->c:I

    aput-object p0, p1, p2

    iget-object p1, p4, Lqy/l;->b:[I

    aput v0, p1, p2

    :cond_3
    return-object p0
.end method

.method public final j(Lky/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lky/a;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Loy/b;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lky/a;->b(Lqy/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqy/n;->a:Lpy/b;

    iget-object v0, v0, Lpy/b;->a:Lpy/d;

    check-cast p1, Loy/b;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lky/b; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v2, "at path"

    invoke-static {v0, v2, v1}, LUx/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    throw p1

    :cond_1
    new-instance v0, Lky/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqy/n;->c:Lqy/p;

    iget-object p0, p0, Lqy/p;->b:Lqy/l;

    invoke-virtual {p0}, Lqy/l;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lky/b;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p1}, Lky/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lky/b;)V

    throw v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqy/n;->c:Lqy/p;

    invoke-virtual {p0}, Lqy/p;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lmy/d;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqy/n;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lmy/d;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqy/n;->a:Lpy/b;

    iget-object p1, p1, Lpy/b;->a:Lpy/d;

    iget-object p1, p0, Lqy/n;->c:Lqy/p;

    invoke-virtual {p1}, Lqy/p;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lqy/n;->b:Lqy/r;

    iget-char p0, p0, Lqy/r;->b:C

    invoke-virtual {p1, p0}, Lqy/p;->e(C)V

    iget-object p0, p1, Lqy/p;->b:Lqy/l;

    iget p1, p0, Lqy/l;->c:I

    iget-object v0, p0, Lqy/l;->b:[I

    aget v1, v0, p1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-ne v1, v2, :cond_0

    aput v3, v0, p1

    add-int/2addr p1, v3

    iput p1, p0, Lqy/l;->c:I

    :cond_0
    iget p1, p0, Lqy/l;->c:I

    if-eq p1, v3, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lqy/l;->c:I

    :cond_1
    return-void

    :cond_2
    const-string p0, ""

    invoke-static {p1, p0}, LJx/t;->e(Lqy/p;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
