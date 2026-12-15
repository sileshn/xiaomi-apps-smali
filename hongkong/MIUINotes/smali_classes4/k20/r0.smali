.class public final Lk20/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:[C

.field public static final v:[I


# instance fields
.field public final a:Lk20/a;

.field public final b:Lin/k;

.field public c:Lk20/i3;

.field public d:Lk20/p0;

.field public e:Z

.field public final f:Lia/f;

.field public final g:I

.field public final h:Lk20/m0;

.field public final i:Lk20/l0;

.field public j:Lk20/n0;

.field public final k:Lk20/h0;

.field public final l:Lk20/j0;

.field public final m:Lk20/i0;

.field public final n:Lk20/o0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public final s:[I

.field public final t:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x7

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lk20/r0;->u:[C

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lk20/r0;->v:[I

    invoke-static {v1}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lk20/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk20/i3;->a:Lk20/c1;

    iput-object v0, p0, Lk20/r0;->c:Lk20/i3;

    const/4 v0, 0x0

    iput-object v0, p0, Lk20/r0;->d:Lk20/p0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk20/r0;->e:Z

    new-instance v1, Lia/f;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lia/f;-><init>(IC)V

    iput-object v1, p0, Lk20/r0;->f:Lia/f;

    new-instance v1, Lk20/h0;

    invoke-direct {v1}, Lk20/h0;-><init>()V

    iput-object v1, p0, Lk20/r0;->k:Lk20/h0;

    new-instance v1, Lk20/j0;

    invoke-direct {v1}, Lk20/j0;-><init>()V

    iput-object v1, p0, Lk20/r0;->l:Lk20/j0;

    new-instance v1, Lk20/i0;

    invoke-direct {v1}, Lk20/i0;-><init>()V

    iput-object v1, p0, Lk20/r0;->m:Lk20/i0;

    iput v0, p0, Lk20/r0;->r:I

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lk20/r0;->s:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lk20/r0;->t:[I

    iput v0, p0, Lk20/r0;->g:I

    new-instance v2, Lk20/m0;

    invoke-direct {v2, v1, p1}, Lk20/n0;-><init>(ILk20/b;)V

    iput-object v2, p0, Lk20/r0;->h:Lk20/m0;

    iput-object v2, p0, Lk20/r0;->j:Lk20/n0;

    new-instance v1, Lk20/l0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lk20/n0;-><init>(ILk20/b;)V

    iput-object v1, p0, Lk20/r0;->i:Lk20/l0;

    new-instance v1, Lk20/o0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lk20/n0;-><init>(ILk20/b;)V

    iput-boolean v0, v1, Lk20/o0;->k:Z

    iput-object v1, p0, Lk20/r0;->n:Lk20/o0;

    iget-object v0, p1, Lk20/b;->b:Lk20/a;

    iput-object v0, p0, Lk20/r0;->a:Lk20/a;

    iget-object p1, p1, Lk20/b;->a:Lk20/d0;

    iget-object p1, p1, Lk20/d0;->b:Lin/k;

    iput-object p1, p0, Lk20/r0;->b:Lin/k;

    return-void
.end method


# virtual methods
.method public final a(Lk20/i3;)V
    .locals 0

    invoke-virtual {p0, p1}, Lk20/r0;->o(Lk20/i3;)V

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {p0}, Lk20/a;->e()V

    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lk20/r0;->b:Lin/k;

    invoke-virtual {v0}, Lin/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ldj/e0;

    const-string v2, "Invalid character reference: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    invoke-direct {v1, p0, p1}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x80

    const/4 v2, 0x1

    iget-object v3, v0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {v3}, Lk20/a;->E()Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v3}, Lk20/a;->D()C

    move-result v6

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lk20/r0;->u:[C

    invoke-virtual {v3}, Lk20/a;->h()V

    invoke-virtual {v3}, Lk20/a;->E()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v3, Lk20/a;->c:[C

    iget v7, v3, Lk20/a;->d:I

    aget-char v6, v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v3, Lk20/a;->e:I

    iget v6, v3, Lk20/a;->d:I

    sub-int/2addr v4, v6

    const/16 v6, 0x400

    const/4 v7, 0x0

    if-ge v4, v6, :cond_3

    iput v7, v3, Lk20/a;->f:I

    :cond_3
    invoke-virtual {v3}, Lk20/a;->h()V

    iget v4, v3, Lk20/a;->d:I

    iput v4, v3, Lk20/a;->h:I

    const-string v4, "#"

    invoke-virtual {v3, v4}, Lk20/a;->X(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, -0x1

    const-string v8, ";"

    const-string v9, ""

    iget-object v10, v0, Lk20/r0;->s:[I

    if-eqz v4, :cond_10

    const-string v4, "X"

    invoke-virtual {v3, v4}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lk20/a;->h()V

    iget v11, v3, Lk20/a;->d:I

    iget v12, v3, Lk20/a;->e:I

    iget-object v13, v3, Lk20/a;->c:[C

    move v14, v11

    :goto_1
    if-ge v14, v12, :cond_4

    aget-char v15, v13, v14

    invoke-static {v15}, Li20/f;->g(C)Z

    move-result v15

    if-eqz v15, :cond_4

    add-int/2addr v14, v2

    goto :goto_1

    :cond_4
    iput v14, v3, Lk20/a;->d:I

    if-le v14, v11, :cond_5

    iget-object v2, v3, Lk20/a;->c:[C

    iget-object v9, v3, Lk20/a;->a:[Ljava/lang/String;

    sub-int/2addr v14, v11

    invoke-static {v2, v9, v11, v14}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lk20/a;->h()V

    iget v11, v3, Lk20/a;->d:I

    iget v12, v3, Lk20/a;->e:I

    iget-object v13, v3, Lk20/a;->c:[C

    move v14, v11

    :goto_2
    if-ge v14, v12, :cond_7

    aget-char v15, v13, v14

    const/16 v16, 0x0

    const/16 v5, 0x30

    if-lt v15, v5, :cond_8

    const/16 v5, 0x39

    if-gt v15, v5, :cond_8

    add-int/2addr v14, v2

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iput v14, v3, Lk20/a;->d:I

    if-le v14, v11, :cond_9

    iget-object v2, v3, Lk20/a;->c:[C

    iget-object v5, v3, Lk20/a;->a:[Ljava/lang/String;

    sub-int/2addr v14, v11

    invoke-static {v2, v5, v11, v14}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "numeric reference with no numerals"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lk20/r0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lk20/a;->s0()V

    return-object v16

    :cond_a
    iput v6, v3, Lk20/a;->h:I

    invoke-virtual {v3, v8}, Lk20/a;->X(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "missing semicolon on [&#%s]"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lk20/r0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    const/16 v2, 0x10

    goto :goto_4

    :cond_c
    const/16 v2, 0xa

    :goto_4
    :try_start_0
    invoke-static {v9, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move v2, v6

    :goto_5
    if-eq v2, v6, :cond_f

    const v3, 0x10ffff

    if-le v2, v3, :cond_d

    goto :goto_6

    :cond_d
    if-lt v2, v1, :cond_e

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "character [%s] is not a valid unicode code point"

    invoke-virtual {v0, v4, v3}, Lk20/r0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lk20/r0;->v:[I

    sub-int/2addr v2, v1

    aget v2, v0, v2

    :cond_e
    aput v2, v10, v7

    goto :goto_7

    :cond_f
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "character [%s] outside of valid range"

    invoke-virtual {v0, v2, v1}, Lk20/r0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xfffd

    aput v0, v10, v7

    :goto_7
    return-object v10

    :cond_10
    const/16 v16, 0x0

    invoke-virtual {v3}, Lk20/a;->h()V

    iget v1, v3, Lk20/a;->d:I

    :goto_8
    iget v4, v3, Lk20/a;->d:I

    iget v5, v3, Lk20/a;->e:I

    if-ge v4, v5, :cond_11

    iget-object v5, v3, Lk20/a;->c:[C

    aget-char v4, v5, v4

    invoke-static {v4}, Li20/f;->d(C)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v3, Lk20/a;->d:I

    add-int/2addr v4, v2

    iput v4, v3, Lk20/a;->d:I

    goto :goto_8

    :cond_11
    :goto_9
    iget v4, v3, Lk20/a;->d:I

    iget v5, v3, Lk20/a;->e:I

    if-lt v4, v5, :cond_12

    goto :goto_a

    :cond_12
    iget-object v5, v3, Lk20/a;->c:[C

    aget-char v4, v5, v4

    invoke-static {v4}, Li20/f;->f(C)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v3, Lk20/a;->d:I

    add-int/2addr v4, v2

    iput v4, v3, Lk20/a;->d:I

    goto :goto_9

    :cond_13
    :goto_a
    iget-object v4, v3, Lk20/a;->c:[C

    iget-object v5, v3, Lk20/a;->a:[Ljava/lang/String;

    iget v11, v3, Lk20/a;->d:I

    sub-int/2addr v11, v1

    invoke-static {v4, v5, v1, v11}, Lk20/a;->j([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Lk20/a;->h0(C)Z

    move-result v4

    sget-object v5, Lj20/k;->a:[C

    sget-object v5, Lj20/j;->f:Lj20/j;

    iget-object v11, v5, Lj20/j;->a:[Ljava/lang/String;

    invoke-static {v11, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_14

    iget-object v5, v5, Lj20/j;->b:[I

    aget v5, v5, v11

    goto :goto_b

    :cond_14
    move v5, v6

    :goto_b
    if-eq v5, v6, :cond_15

    goto :goto_e

    :cond_15
    sget-object v5, Lj20/j;->g:Lj20/j;

    iget-object v11, v5, Lj20/j;->a:[Ljava/lang/String;

    invoke-static {v11, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_16

    iget-object v5, v5, Lj20/j;->b:[I

    aget v5, v5, v11

    goto :goto_c

    :cond_16
    move v5, v6

    :goto_c
    if-eq v5, v6, :cond_17

    if-eqz v4, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v3}, Lk20/a;->s0()V

    if-eqz v4, :cond_18

    const-string v4, "invalid named reference [%s]"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lk20/r0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    if-eqz p2, :cond_19

    goto :goto_d

    :cond_19
    sget-object v4, Lj20/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move-object v9, v5

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_d
    return-object v16

    :cond_1c
    invoke-virtual {v3, v9}, Lk20/a;->X(Ljava/lang/String;)Z

    move-object v1, v9

    :goto_e
    if-eqz p2, :cond_1f

    invoke-virtual {v3}, Lk20/a;->k0()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v3}, Lk20/a;->E()Z

    move-result v4

    if-eqz v4, :cond_1d

    move v4, v7

    goto :goto_f

    :cond_1d
    iget-object v4, v3, Lk20/a;->c:[C

    iget v5, v3, Lk20/a;->d:I

    aget-char v4, v4, v5

    invoke-static {v4}, Li20/f;->f(C)Z

    move-result v4

    :goto_f
    if-nez v4, :cond_1e

    const/4 v4, 0x3

    new-array v4, v4, [C

    fill-array-data v4, :array_0

    invoke-virtual {v3, v4}, Lk20/a;->i0([C)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    invoke-virtual {v3}, Lk20/a;->s0()V

    return-object v16

    :cond_1f
    iput v6, v3, Lk20/a;->h:I

    invoke-virtual {v3, v8}, Lk20/a;->X(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "missing semicolon on [&%s]"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lk20/r0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    sget-object v3, Lj20/k;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v0, v0, Lk20/r0;->t:[I

    if-eqz v3, :cond_21

    invoke-virtual {v3, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    aput v5, v0, v7

    invoke-virtual {v3, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    aput v3, v0, v2

    move v3, v4

    goto :goto_11

    :cond_21
    sget-object v3, Lj20/j;->g:Lj20/j;

    iget-object v5, v3, Lj20/j;->a:[Ljava/lang/String;

    invoke-static {v5, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_22

    iget-object v3, v3, Lj20/j;->b:[I

    aget v3, v3, v5

    goto :goto_10

    :cond_22
    move v3, v6

    :goto_10
    if-eq v3, v6, :cond_23

    aput v3, v0, v7

    move v3, v2

    goto :goto_11

    :cond_23
    move v3, v7

    :goto_11
    if-ne v3, v2, :cond_24

    aget v0, v0, v7

    aput v0, v10, v7

    return-object v10

    :cond_24
    if-ne v3, v4, :cond_25

    return-object v0

    :cond_25
    const-string v0, "Unexpected characters returned for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lh20/c;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)Lk20/n0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk20/r0;->h:Lk20/m0;

    invoke-virtual {p1}, Lk20/m0;->m()Lk20/n0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk20/r0;->i:Lk20/l0;

    invoke-virtual {p1}, Lk20/n0;->m()Lk20/n0;

    :goto_0
    iput-object p1, p0, Lk20/r0;->j:Lk20/n0;

    return-object p1
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lk20/r0;->f:Lia/f;

    invoke-virtual {p0}, Lia/f;->p0()V

    return-void
.end method

.method public final f(C)V
    .locals 2

    iget-object v0, p0, Lk20/r0;->k:Lk20/h0;

    iget-object v1, v0, Lk20/h0;->d:Lia/f;

    invoke-virtual {v1, p1}, Lia/f;->a0(C)V

    iget p1, p0, Lk20/r0;->r:I

    iput p1, v0, Lk20/p0;->b:I

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {p0}, Lk20/a;->q0()I

    move-result p0

    iput p0, v0, Lk20/p0;->c:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lk20/r0;->k:Lk20/h0;

    iget-object v1, v0, Lk20/h0;->d:Lia/f;

    invoke-virtual {v1, p1}, Lia/f;->b0(Ljava/lang/String;)V

    iget p1, p0, Lk20/r0;->r:I

    iput p1, v0, Lk20/p0;->b:I

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {p0}, Lk20/a;->q0()I

    move-result p0

    iput p0, v0, Lk20/p0;->c:I

    return-void
.end method

.method public final h(Lk20/p0;)V
    .locals 3

    iget-boolean v0, p0, Lk20/r0;->e:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Lk20/r0;->d:Lk20/p0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk20/r0;->e:Z

    iget v0, p0, Lk20/r0;->q:I

    iput v0, p1, Lk20/p0;->b:I

    iget-object v0, p0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {v0}, Lk20/a;->q0()I

    move-result v1

    iput v1, p1, Lk20/p0;->c:I

    invoke-virtual {v0}, Lk20/a;->q0()I

    move-result v1

    iput v1, p0, Lk20/r0;->r:I

    const/4 v1, 0x2

    iget v2, p1, Lk20/p0;->a:I

    if-ne v2, v1, :cond_0

    check-cast p1, Lk20/m0;

    iget-object p1, p1, Lk20/n0;->d:Lia/f;

    invoke-virtual {p1}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk20/r0;->o:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lk20/r0;->p:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    check-cast p1, Lk20/l0;

    iget-object v1, p1, Lk20/n0;->g:Lj20/b;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lk20/r0;->b:Lin/k;

    invoke-virtual {p0}, Lin/k;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ldj/e0;

    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v1, v0, v2, p1}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lh20/c;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0, v0}, Lk20/r0;->h(Lk20/p0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lk20/r0;->l:Lk20/j0;

    invoke-virtual {p0, v0}, Lk20/r0;->h(Lk20/p0;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lk20/r0;->j:Lk20/n0;

    iget-object v1, v0, Lk20/n0;->h:Lia/f;

    invoke-virtual {v1}, Lia/f;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lk20/n0;->k()V

    :cond_0
    iget-object v0, p0, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p0, v0}, Lk20/r0;->h(Lk20/p0;)V

    return-void
.end method

.method public final l(Lk20/i3;)V
    .locals 3

    iget-object v0, p0, Lk20/r0;->b:Lin/k;

    invoke-virtual {v0}, Lin/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ldj/e0;

    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    invoke-direct {v1, p0, v2, p1}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m(Lk20/i3;)V
    .locals 3

    iget-object v0, p0, Lk20/r0;->b:Lin/k;

    invoke-virtual {v0}, Lin/k;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ldj/e0;

    iget-object p0, p0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {p0}, Lk20/a;->D()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, p0, v2, p1}, Ldj/e0;-><init>(Lk20/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lk20/r0;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk20/r0;->j:Lk20/n0;

    iget-object v0, v0, Lk20/n0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lk20/r0;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lk20/i3;)V
    .locals 1

    sget-object v0, Lk20/i3;->h:Lk20/g3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lk20/r0;->a:Lk20/a;

    invoke-virtual {v0}, Lk20/a;->q0()I

    move-result v0

    iput v0, p0, Lk20/r0;->q:I

    :cond_0
    iput-object p1, p0, Lk20/r0;->c:Lk20/i3;

    return-void
.end method
