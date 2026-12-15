.class public final Ll20/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final d:[C

.field public static final e:[Ljava/lang/String;

.field public static final f:[C

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lk20/q0;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ll20/r;->d:[C

    const-string v5, "*="

    const-string v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll20/r;->e:[Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_1

    sput-object v1, Ll20/r;->f:[C

    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll20/r;->g:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll20/r;->h:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 2
        0x3es
        0x2bs
        0x7es
    .end array-data

    nop

    :array_1
    .array-data 2
        0x2cs
        0x29s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh20/b;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll20/r;->b:Ljava/lang/String;

    new-instance v0, Lk20/q0;

    invoke-direct {v0, p1}, Lk20/q0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll20/r;->a:Lk20/q0;

    return-void
.end method

.method public static A(Ljava/lang/String;)Ll20/m;
    .locals 3

    :try_start_0
    new-instance v0, Ll20/r;

    invoke-direct {v0, p0}, Ll20/r;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ll20/r;->E()Ll20/m;

    move-result-object p0

    iget-object v1, v0, Ll20/r;->a:Lk20/q0;

    invoke-virtual {v1}, Lk20/q0;->k()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Lk20/q0;->a:Lk20/a;

    :try_start_2
    invoke-virtual {v1}, Lk20/a;->E()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ll20/r;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :cond_0
    :try_start_4
    new-instance p0, Lij/r3;

    invoke-virtual {v1}, Lk20/a;->A()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ll20/r;->b:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {p0, v2, v1}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v0}, Ll20/r;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lij/r3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Ll20/m;Ll20/m;)Ll20/m;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ll20/a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ll20/a;

    iget-object v1, v0, Ll20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll20/c;->c()V

    return-object p0

    :cond_1
    new-instance v0, Ll20/a;

    filled-new-array {p0, p1}, [Ll20/m;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ll20/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final D()Ll20/m;
    .locals 7

    iget-object v0, p0, Ll20/r;->a:Lk20/q0;

    invoke-virtual {v0}, Lk20/q0;->k()Z

    sget-object v1, Ll20/r;->d:[C

    iget-object v2, v0, Lk20/q0;->a:Lk20/a;

    invoke-virtual {v2, v1}, Lk20/a;->i0([C)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ll20/d;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ll20/d;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll20/r;->J()Ll20/m;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Lk20/q0;->k()Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Lk20/a;->i0([C)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Lk20/a;->k()C

    move-result v4

    goto :goto_2

    :cond_2
    sget-object v6, Ll20/r;->f:[C

    invoke-virtual {v2, v6}, Lk20/a;->i0([C)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Ll20/r;->J()Ll20/m;

    move-result-object v6

    if-eq v4, v5, :cond_8

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_7

    const/16 v5, 0x3e

    if-eq v4, v5, :cond_5

    const/16 v5, 0x7e

    if-ne v4, v5, :cond_4

    new-instance v4, Ll20/w;

    invoke-direct {v4, v3}, Ll20/x;-><init>(Ll20/m;)V

    invoke-static {v4, v6}, Ll20/r;->e(Ll20/m;Ll20/m;)Ll20/m;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance p0, Lij/r3;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown combinator \'%s\'"

    invoke-direct {p0, v1, v0}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_5
    instance-of v4, v3, Ll20/u;

    if-eqz v4, :cond_6

    check-cast v3, Ll20/u;

    goto :goto_3

    :cond_6
    new-instance v4, Ll20/u;

    invoke-direct {v4, v3}, Ll20/u;-><init>(Ll20/m;)V

    move-object v3, v4

    :goto_3
    iget-object v4, v3, Ll20/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v3, Ll20/u;->d:I

    invoke-virtual {v6}, Ll20/m;->a()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v3, Ll20/u;->d:I

    iget-boolean v4, v3, Ll20/x;->b:Z

    invoke-virtual {v6}, Ll20/m;->b()Z

    move-result v5

    or-int/2addr v4, v5

    iput-boolean v4, v3, Ll20/x;->b:Z

    goto :goto_0

    :cond_7
    new-instance v4, Ll20/v;

    invoke-direct {v4, v3}, Ll20/x;-><init>(Ll20/m;)V

    invoke-static {v4, v6}, Ll20/r;->e(Ll20/m;Ll20/m;)Ll20/m;

    move-result-object v3

    goto :goto_0

    :cond_8
    new-instance v4, Ll20/s;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Ll20/s;-><init>(Ll20/m;I)V

    invoke-static {v4, v6}, Ll20/r;->e(Ll20/m;Ll20/m;)Ll20/m;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    :goto_4
    return-object v3
.end method

.method public final E()Ll20/m;
    .locals 4

    invoke-virtual {p0}, Ll20/r;->D()Ll20/m;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ll20/r;->a:Lk20/q0;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lk20/q0;->p(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ll20/r;->D()Ll20/m;

    move-result-object v1

    instance-of v2, v0, Ll20/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ll20/b;

    iget-object v3, v2, Ll20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll20/c;->c()V

    goto :goto_0

    :cond_0
    new-instance v2, Ll20/b;

    filled-new-array {v0, v1}, [Ll20/m;

    move-result-object v0

    invoke-direct {v2, v0}, Ll20/b;-><init>([Ll20/m;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final J()Ll20/m;
    .locals 10

    const/16 v0, 0x9

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ll20/r;->a:Lk20/q0;

    invoke-virtual {v3}, Lk20/q0;->k()Z

    iget-object v4, v3, Lk20/q0;->a:Lk20/a;

    invoke-virtual {v4}, Lk20/a;->D()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    const-string v6, "*|"

    if-nez v5, :cond_2

    invoke-virtual {v4, v6}, Lk20/a;->o0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Lk20/q0;->p(C)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ll20/d;

    invoke-direct {v0, v2}, Ll20/d;-><init>(I)V

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object v5, Lk20/q0;->b:[C

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_1
    invoke-virtual {v4}, Lk20/a;->E()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v4}, Lk20/a;->D()C

    move-result v8

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_3

    invoke-virtual {v3}, Lk20/q0;->e()V

    invoke-virtual {v4}, Lk20/a;->E()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v4}, Lk20/a;->k()C

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lk20/a;->D()C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v4, v5}, Lk20/a;->i0([C)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lk20/q0;->e()V

    goto :goto_1

    :cond_5
    invoke-static {v7}, Li20/f;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh20/b;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ":"

    if-eqz v5, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ll20/b;

    new-instance v7, Ll20/e;

    invoke-direct {v7, v3, v0, v2}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Ll20/e;

    invoke-static {v6, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xa

    invoke-direct {v0, v3, v6, v2}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    new-array v1, v1, [Ll20/m;

    aput-object v7, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {v5, v1}, Ll20/b;-><init>([Ll20/m;)V

    move-object v0, v5

    goto :goto_3

    :cond_6
    const-string v5, "|*"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll20/e;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3, v2}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_7
    const-string v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v1, Ll20/e;

    invoke-direct {v1, v3, v0, v2}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Ll20/r;->X()Ll20/m;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v0, v1}, Ll20/r;->e(Ll20/m;Ll20/m;)Ll20/m;

    move-result-object v0

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    new-instance v0, Lij/r3;

    invoke-virtual {v4}, Lk20/a;->A()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ll20/r;->b:Ljava/lang/String;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v1, p0}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final X()Ll20/m;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Ll20/r;->a:Lk20/q0;

    const/16 v12, 0x23

    invoke-virtual {v11, v12}, Lk20/q0;->p(C)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lk20/q0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20/b;->g(Ljava/lang/String;)V

    new-instance v1, Ll20/e;

    invoke-direct {v1, v0, v4, v8}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :cond_0
    const/16 v12, 0x2e

    invoke-virtual {v11, v12}, Lk20/q0;->p(C)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lk20/q0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20/b;->g(Ljava/lang/String;)V

    new-instance v1, Ll20/e;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9, v8}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :cond_1
    iget-object v12, v11, Lk20/q0;->a:Lk20/a;

    const/16 v13, 0x5b

    invoke-virtual {v12, v13}, Lk20/a;->h0(C)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v1, Lk20/q0;

    const/16 v2, 0x5d

    invoke-virtual {v11, v13, v2}, Lk20/q0;->h(CC)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lk20/q0;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v1}, Ll20/r;->r(Lk20/q0;)Ll20/m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lk20/q0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    invoke-virtual {v1}, Lk20/q0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_2
    const-string v13, "::"

    invoke-virtual {v12, v13}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result v13

    iget-object v14, v0, Ll20/r;->b:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Lk20/q0;->j()Ljava/lang/String;

    move-result-object v1

    iput-boolean v10, v0, Ll20/r;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_1
    const/4 v3, -0x1

    goto :goto_2

    :sswitch_0
    const-string v2, "leafnode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v5

    goto :goto_2

    :sswitch_1
    const-string v2, "comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_2

    :sswitch_2
    const-string v2, "cdata"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_2

    :sswitch_3
    const-string v2, "text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v3, v9

    goto :goto_2

    :sswitch_4
    const-string v2, "node"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move v3, v10

    goto :goto_2

    :sswitch_5
    const-string v2, "data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move v3, v8

    :goto_2
    packed-switch v3, :pswitch_data_0

    new-instance v0, Lij/r3;

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not parse query \'%s\': unknown node type \'::%s\'"

    invoke-direct {v0, v2, v1}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    new-instance v2, Ll20/o;

    invoke-direct {v2, v1, v10}, Ll20/o;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_1
    new-instance v2, Ll20/o;

    invoke-direct {v2, v1, v10}, Ll20/o;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_2
    new-instance v2, Ll20/o;

    invoke-direct {v2, v1, v10}, Ll20/o;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_3
    new-instance v2, Ll20/o;

    invoke-direct {v2, v1, v10}, Ll20/o;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_4
    new-instance v2, Ll20/o;

    invoke-direct {v2, v1, v10}, Ll20/o;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_5
    new-instance v2, Ll20/o;

    invoke-direct {v2, v1, v10}, Ll20/o;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v0}, Ll20/r;->X()Ll20/m;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, Ll20/r;->e(Ll20/m;Ll20/m;)Ll20/m;

    move-result-object v2

    goto :goto_3

    :cond_9
    iput-boolean v8, v0, Ll20/r;->c:Z

    return-object v2

    :cond_a
    const/16 v13, 0x3a

    invoke-virtual {v11, v13}, Lk20/q0;->p(C)Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-virtual {v11}, Lk20/q0;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x29

    const/16 v3, 0x28

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_1

    :goto_4
    const/16 v16, -0x1

    goto/16 :goto_6

    :sswitch_6
    const-string v4, "last-of-type"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    const/16 v4, 0x1c

    goto/16 :goto_5

    :sswitch_7
    const-string v4, "containsWholeText"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    const/16 v4, 0x1b

    goto/16 :goto_5

    :sswitch_8
    const-string v4, "matchesOwn"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    const/16 v4, 0x1a

    goto/16 :goto_5

    :sswitch_9
    const-string v4, "only-of-type"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    const/16 v4, 0x19

    goto/16 :goto_5

    :sswitch_a
    const-string v4, "first-of-type"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    const/16 v4, 0x18

    goto/16 :goto_5

    :sswitch_b
    const-string v4, "matchesWholeOwnText"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_4

    :cond_10
    const/16 v4, 0x17

    goto/16 :goto_5

    :sswitch_c
    const-string v4, "matches"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_4

    :cond_11
    const/16 v4, 0x16

    goto/16 :goto_5

    :sswitch_d
    const-string v4, "last-child"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_4

    :cond_12
    const/16 v4, 0x15

    goto/16 :goto_5

    :sswitch_e
    const-string v4, "matchText"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_4

    :cond_13
    const/16 v4, 0x14

    goto/16 :goto_5

    :sswitch_f
    const-string v4, "containsOwn"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_4

    :cond_14
    const/16 v4, 0x13

    goto/16 :goto_5

    :sswitch_10
    const-string v4, "empty"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_4

    :cond_15
    const/16 v4, 0x12

    goto/16 :goto_5

    :sswitch_11
    const-string v4, "blank"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_4

    :cond_16
    const/16 v4, 0x11

    goto/16 :goto_5

    :sswitch_12
    const-string v4, "root"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_4

    :cond_17
    const/16 v4, 0x10

    goto :goto_5

    :sswitch_13
    const-string v4, "not"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_4

    :cond_18
    const/16 v4, 0xf

    goto :goto_5

    :sswitch_14
    const-string v4, "has"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_4

    :cond_19
    const/16 v4, 0xe

    goto :goto_5

    :sswitch_15
    const-string v4, "lt"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v4, 0xd

    goto :goto_5

    :sswitch_16
    const-string v4, "is"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const/16 v4, 0xc

    goto :goto_5

    :sswitch_17
    const-string v4, "gt"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/16 v4, 0xb

    goto :goto_5

    :sswitch_18
    const-string v4, "eq"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v4, 0xa

    goto :goto_5

    :sswitch_19
    const-string v4, "containsWholeOwnText"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const/16 v4, 0x9

    :goto_5
    move/from16 v16, v4

    goto/16 :goto_6

    :sswitch_1a
    const-string v4, "contains"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v16, 0x8

    goto/16 :goto_6

    :sswitch_1b
    const-string v4, "nth-last-of-type"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_4

    :cond_20
    move/from16 v16, v1

    goto :goto_6

    :sswitch_1c
    const-string v4, "nth-of-type"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_4

    :cond_21
    move/from16 v16, v2

    goto :goto_6

    :sswitch_1d
    const-string v4, "only-child"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_4

    :cond_22
    move/from16 v16, v5

    goto :goto_6

    :sswitch_1e
    const-string v4, "nth-last-child"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_4

    :cond_23
    move/from16 v16, v6

    goto :goto_6

    :sswitch_1f
    const-string v4, "nth-child"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_4

    :cond_24
    move/from16 v16, v7

    goto :goto_6

    :sswitch_20
    const-string v4, "matchesWholeText"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_4

    :cond_25
    move/from16 v16, v9

    goto :goto_6

    :sswitch_21
    const-string v4, "first-child"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_4

    :cond_26
    move/from16 v16, v10

    goto :goto_6

    :sswitch_22
    const-string v4, "containsData"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_4

    :cond_27
    move/from16 v16, v8

    :goto_6
    packed-switch v16, :pswitch_data_1

    new-instance v0, Lij/r3;

    invoke-virtual {v12}, Lk20/a;->A()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v2, v1}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    new-instance v0, Ll20/j;

    invoke-direct {v0, v8, v10, v9}, Ll20/k;-><init>(III)V

    return-object v0

    :pswitch_7
    invoke-virtual {v0, v8}, Ll20/r;->l(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v0, v10}, Ll20/r;->w(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Ll20/d;

    invoke-direct {v0, v5}, Ll20/d;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, Ll20/i;

    invoke-direct {v0, v8, v10, v7}, Ll20/k;-><init>(III)V

    return-object v0

    :pswitch_b
    invoke-virtual {v0, v10}, Ll20/r;->z(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-virtual {v0, v8}, Ll20/r;->w(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Ll20/d;

    invoke-direct {v0, v7}, Ll20/d;-><init>(I)V

    return-object v0

    :pswitch_e
    new-instance v0, Ll20/d;

    invoke-direct {v0, v1}, Ll20/d;-><init>(I)V

    sget-boolean v1, Ll20/d;->b:Z

    if-nez v1, :cond_28

    sput-boolean v10, Ll20/d;->b:Z

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "WARNING: :matchText selector is deprecated and will be removed in a future version. Use Element#selectNodes(String, Class) with selector ::textnode and class TextNode instead."

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_28
    return-object v0

    :pswitch_f
    invoke-virtual {v0, v10}, Ll20/r;->k(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Ll20/d;

    invoke-direct {v0, v10}, Ll20/d;-><init>(I)V

    return-object v0

    :pswitch_11
    new-instance v0, Ll20/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Ll20/d;

    invoke-direct {v0, v2}, Ll20/d;-><init>(I)V

    return-object v0

    :pswitch_13
    invoke-virtual {v0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":not(selector) subselect must not be empty"

    invoke-static {v0, v1}, Lh20/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll20/s;

    invoke-static {v0}, Ll20/r;->A(Ljava/lang/String;)Ll20/m;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Ll20/s;-><init>(Ll20/m;I)V

    return-object v1

    :pswitch_14
    invoke-virtual {v11, v3}, Lk20/q0;->p(C)Z

    move-result v1

    const-string v2, ":has() must have a selector"

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Ll20/r;->E()Ll20/m;

    move-result-object v0

    invoke-virtual {v11, v15}, Lk20/q0;->p(C)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Ll20/t;

    invoke-direct {v1, v0}, Ll20/x;-><init>(Ll20/m;)V

    instance-of v2, v0, Ll20/c;

    if-eqz v2, :cond_2a

    check-cast v0, Ll20/c;

    iget-object v0, v0, Ll20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll20/m;

    instance-of v3, v2, Ll20/w;

    if-nez v3, :cond_2a

    instance-of v2, v2, Ll20/v;

    if-eqz v2, :cond_29

    :cond_2a
    return-object v1

    :cond_2b
    new-instance v0, Lh20/c;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Lh20/c;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    new-instance v1, Ll20/h;

    invoke-virtual {v0}, Ll20/r;->h()I

    move-result v0

    invoke-direct {v1, v0, v9}, Ll20/h;-><init>(II)V

    return-object v1

    :pswitch_16
    invoke-virtual {v11, v3}, Lk20/q0;->p(C)Z

    move-result v1

    const-string v2, ":is() must have a selector"

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ll20/r;->E()Ll20/m;

    move-result-object v0

    invoke-virtual {v11, v15}, Lk20/q0;->p(C)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Ll20/s;

    invoke-direct {v1, v0, v10}, Ll20/s;-><init>(Ll20/m;I)V

    return-object v1

    :cond_2d
    new-instance v0, Lh20/c;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Lh20/c;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    new-instance v1, Ll20/h;

    invoke-virtual {v0}, Ll20/r;->h()I

    move-result v0

    invoke-direct {v1, v0, v10}, Ll20/h;-><init>(II)V

    return-object v1

    :pswitch_18
    new-instance v1, Ll20/h;

    invoke-virtual {v0}, Ll20/r;->h()I

    move-result v0

    invoke-direct {v1, v0, v8}, Ll20/h;-><init>(II)V

    return-object v1

    :pswitch_19
    invoke-virtual {v0, v10}, Ll20/r;->l(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-virtual {v0, v8}, Ll20/r;->k(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-virtual {v0, v10, v10}, Ll20/r;->p(ZZ)Ll20/k;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-virtual {v0, v8, v10}, Ll20/r;->p(ZZ)Ll20/k;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Ll20/d;

    invoke-direct {v0, v6}, Ll20/d;-><init>(I)V

    return-object v0

    :pswitch_1e
    invoke-virtual {v0, v10, v8}, Ll20/r;->p(ZZ)Ll20/k;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-virtual {v0, v8, v8}, Ll20/r;->p(ZZ)Ll20/k;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-virtual {v0, v8}, Ll20/r;->z(Z)Ll20/m;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v0, Ll20/d;

    invoke-direct {v0, v9}, Ll20/d;-><init>(I)V

    return-object v0

    :pswitch_22
    invoke-virtual {v0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk20/q0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":containsData(text) query must not be empty"

    invoke-static {v0, v1}, Lh20/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll20/e;

    invoke-direct {v1, v0, v7}, Ll20/e;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2eefaa -> :sswitch_5
        0x33ae02 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5a2068d -> :sswitch_2
        0x38a5ee5f -> :sswitch_1
        0x5d2b6e60 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fa84d97 -> :sswitch_22
        -0x7f5fe841 -> :sswitch_21
        -0x73a0d86f -> :sswitch_20
        -0x6899dd0f -> :sswitch_1f
        -0x6123fd90 -> :sswitch_1e
        -0x38814845 -> :sswitch_1d
        -0x357f41fb -> :sswitch_1c
        -0x3403463c -> :sswitch_1b
        -0x21d289e1 -> :sswitch_1a
        -0x34d8c25 -> :sswitch_19
        0xcac -> :sswitch_18
        0xced -> :sswitch_17
        0xd2a -> :sswitch_16
        0xd88 -> :sswitch_15
        0x1929a -> :sswitch_14
        0x1aad3 -> :sswitch_13
        0x3580e2 -> :sswitch_12
        0x5979154 -> :sswitch_11
        0x5c2854d -> :sswitch_10
        0xc6618e7 -> :sswitch_f
        0x24992892 -> :sswitch_e
        0x31d1d325 -> :sswitch_d
        0x321e8933 -> :sswitch_c
        0x4adb88ef -> :sswitch_b
        0x4d10b753 -> :sswitch_a
        0x56c7484f -> :sswitch_9
        0x6f813d53 -> :sswitch_8
        0x780e0425 -> :sswitch_7
        0x78c13139 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ll20/r;->a:Lk20/q0;

    invoke-virtual {p0}, Lk20/q0;->close()V

    return-void
.end method

.method public final h()I
    .locals 4

    invoke-virtual {p0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Li20/f;->f(C)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    new-instance p0, Lh20/c;

    const-string v0, "Index must be numeric"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    const/16 v1, 0x29

    iget-object p0, p0, Ll20/r;->a:Lk20/q0;

    invoke-virtual {p0, v0, v1}, Lk20/q0;->h(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Z)Ll20/m;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":containsOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":contains"

    :goto_0
    invoke-virtual {p0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk20/q0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lh20/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Ll20/r;->c:Z

    if-eqz p0, :cond_1

    new-instance p0, Ll20/o;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ll20/o;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Ll20/e;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Ll20/e;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_2
    new-instance p0, Ll20/e;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, Ll20/e;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final l(Z)Ll20/m;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ":containsWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":containsWholeText"

    :goto_0
    invoke-virtual {p0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk20/q0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "(text) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lh20/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Ll20/e;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    return-object p1

    :cond_1
    new-instance p1, Ll20/e;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    return-object p1
.end method

.method public final p(ZZ)Ll20/k;
    .locals 7

    invoke-virtual {p0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "odd"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "even"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    sget-object v0, Ll20/r;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v5, ""

    const-string v6, "^\\+"

    if-eqz v4, :cond_5

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move v2, p0

    goto :goto_0

    :cond_3
    const-string p0, "-"

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, -0x1

    :cond_4
    move v2, v1

    :goto_0
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move v1, p0

    goto :goto_1

    :cond_5
    sget-object v0, Ll20/r;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v2, v3

    :goto_1
    if-eqz p2, :cond_7

    new-instance p0, Ll20/k;

    if-eqz p1, :cond_6

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, p1}, Ll20/k;-><init>(III)V

    return-object p0

    :cond_6
    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, p1}, Ll20/k;-><init>(III)V

    return-object p0

    :cond_7
    new-instance p0, Ll20/k;

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    invoke-direct {p0, v2, v1, p1}, Ll20/k;-><init>(III)V

    return-object p0

    :cond_8
    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, p1}, Ll20/k;-><init>(III)V

    return-object p0

    :cond_9
    new-instance p1, Lij/r3;

    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(Lk20/q0;)Ll20/m;
    .locals 6

    sget-object v0, Ll20/r;->e:[Ljava/lang/String;

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    iget-object v2, p1, Lk20/q0;->a:Lk20/a;

    invoke-virtual {v2}, Lk20/a;->E()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move v3, v4

    :goto_1
    const/4 v5, 0x6

    if-ge v3, v5, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v2, v5}, Lk20/a;->o0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lk20/a;->k()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {v1}, Li20/f;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20/b;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lk20/q0;->k()Z

    invoke-virtual {v2}, Lk20/a;->E()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const-string p0, "^"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ll20/e;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll20/e;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_3
    const-string p0, "*"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ll20/e;

    const-string p1, ""

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll20/e;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    new-instance p0, Ll20/e;

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ll20/e;-><init>(Ljava/lang/String;IZ)V

    return-object p0

    :cond_5
    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Lk20/q0;->p(C)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p0, Ll20/f;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v3}, Ll20/f;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_6
    const-string p1, "!="

    invoke-virtual {v2, p1}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p0, Ll20/f;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1, v3}, Ll20/f;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_7
    const-string p1, "^="

    invoke-virtual {v2, p1}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p0, Ll20/f;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1, v4}, Ll20/f;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_8
    const-string p1, "$="

    invoke-virtual {v2, p1}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Ll20/f;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1, v4}, Ll20/f;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_9
    const-string p1, "*="

    invoke-virtual {v2, p1}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p0, Ll20/f;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v3}, Ll20/f;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object p0

    :cond_a
    const-string p1, "~="

    invoke-virtual {v2, p1}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p0, Ll20/g;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ll20/g;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    return-object p0

    :cond_b
    new-instance p1, Lij/r3;

    invoke-virtual {v2}, Lk20/a;->A()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ll20/r;->b:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {p1, v0, p0}, Lij/r3;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll20/r;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Z)Ll20/m;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":matchesOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":matches"

    :goto_0
    invoke-virtual {p0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lh20/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-boolean p0, p0, Ll20/r;->c:Z

    if-eqz p0, :cond_1

    new-instance p0, Ll20/o;

    invoke-direct {p0, v0}, Ll20/o;-><init>(Ljava/util/regex/Pattern;)V

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Ll20/l;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ll20/l;-><init>(Ljava/util/regex/Pattern;I)V

    return-object p0

    :cond_2
    new-instance p0, Ll20/l;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll20/l;-><init>(Ljava/util/regex/Pattern;I)V

    return-object p0
.end method

.method public final z(Z)Ll20/m;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ":matchesWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":matchesWholeText"

    :goto_0
    invoke-virtual {p0}, Ll20/r;->j()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(regex) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lh20/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Ll20/l;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ll20/l;-><init>(Ljava/util/regex/Pattern;I)V

    return-object p1

    :cond_1
    new-instance p1, Ll20/l;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ll20/l;-><init>(Ljava/util/regex/Pattern;I)V

    return-object p1
.end method
