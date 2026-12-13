.class public final Lq11/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp11/k;

.field public static final b:Lp11/k;

.field public static final c:Lp11/k;

.field public static final d:Lp11/k;

.field public static final e:Lp11/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp11/k;->d:Lp11/k;

    const-string v0, "/"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lq11/c;->a:Lp11/k;

    const-string v0, "\\"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lq11/c;->b:Lp11/k;

    const-string v0, "/\\"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lq11/c;->c:Lp11/k;

    const-string v0, "."

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lq11/c;->d:Lp11/k;

    const-string v0, ".."

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lq11/c;->e:Lp11/k;

    return-void
.end method

.method public static final a(Lp11/c0;)I
    .locals 6

    iget-object p0, p0, Lp11/c0;->a:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->h()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp11/k;->q(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lp11/k;->q(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lp11/k;->h()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {p0, v4}, Lp11/k;->q(I)B

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v0, "other"

    sget-object v2, Lq11/c;->b:Lp11/k;

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lp11/k;->o()[B

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lp11/k;->k(I[B)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lp11/k;->h()I

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {p0}, Lp11/k;->h()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-virtual {p0, v4}, Lp11/k;->q(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, Lp11/k;->q(I)B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, Lp11/k;->q(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6

    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Lp11/c0;Lp11/c0;Z)Lp11/c0;
    .locals 6

    const-string v0, "child"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq11/c;->a(Lp11/c0;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lp11/c0;->k()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0}, Lq11/c;->c(Lp11/c0;)Lp11/k;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lq11/c;->c(Lp11/c0;)Lp11/k;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lp11/c0;->b:Ljava/lang/String;

    invoke-static {v0}, Lq11/c;->f(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    :cond_2
    new-instance v1, Lp11/g;

    invoke-direct {v1}, Lp11/g;-><init>()V

    iget-object p0, p0, Lp11/c0;->a:Lp11/k;

    invoke-virtual {v1, p0}, Lp11/g;->M(Lp11/k;)V

    iget-wide v2, v1, Lp11/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, Lp11/g;->M(Lp11/k;)V

    :cond_3
    iget-object p0, p1, Lp11/c0;->a:Lp11/k;

    invoke-virtual {v1, p0}, Lp11/g;->M(Lp11/k;)V

    invoke-static {v1, p2}, Lq11/c;->d(Lp11/g;Z)Lp11/c0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lp11/c0;)Lp11/k;
    .locals 3

    iget-object v0, p0, Lp11/c0;->a:Lp11/k;

    sget-object v1, Lq11/c;->a:Lp11/k;

    invoke-static {v0, v1}, Lp11/k;->l(Lp11/k;Lp11/k;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lp11/c0;->a:Lp11/k;

    sget-object v0, Lq11/c;->b:Lp11/k;

    invoke-static {p0, v0}, Lp11/k;->l(Lp11/k;Lp11/k;)I

    move-result p0

    if-eq p0, v2, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lp11/g;Z)Lp11/c0;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lp11/g;

    invoke-direct {v1}, Lp11/g;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lq11/c;->a:Lp11/k;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, Lp11/g;->R0(JLp11/k;)Z

    move-result v5

    if-nez v5, :cond_19

    sget-object v5, Lq11/c;->b:Lp11/k;

    invoke-virtual {v0, v6, v7, v5}, Lp11/g;->R0(JLp11/k;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v2, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-wide/16 v10, -0x1

    sget-object v12, Lq11/c;->c:Lp11/k;

    if-eqz v8, :cond_2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lp11/g;->M(Lp11/k;)V

    invoke-virtual {v1, v2}, Lp11/g;->M(Lp11/k;)V

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lp11/g;->M(Lp11/k;)V

    :goto_2
    move-wide v15, v10

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v12}, Lp11/g;->j0(Lp11/k;)J

    move-result-wide v13

    if-nez v2, :cond_5

    cmp-long v2, v13, v10

    if-nez v2, :cond_4

    sget-object v2, Lp11/c0;->b:Ljava/lang/String;

    invoke-static {v2}, Lq11/c;->f(Ljava/lang/String;)Lp11/k;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v13, v14}, Lp11/g;->l(J)B

    move-result v2

    invoke-static {v2}, Lq11/c;->e(B)Lp11/k;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-static {v2, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v4, v0, Lp11/g;->b:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_7

    goto :goto_2

    :cond_7
    move-wide v15, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v10, v11}, Lp11/g;->l(J)B

    move-result v5

    const/16 v10, 0x3a

    if-eq v5, v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v6, v7}, Lp11/g;->l(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v10, 0x61

    if-gt v10, v5, :cond_9

    const/16 v10, 0x7b

    if-ge v5, v10, :cond_9

    goto :goto_4

    :cond_9
    const/16 v10, 0x41

    if-gt v10, v5, :cond_b

    const/16 v10, 0x5b

    if-ge v5, v10, :cond_b

    :goto_4
    cmp-long v5, v13, v3

    if-nez v5, :cond_a

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lp11/g;->d1(Lp11/g;J)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0, v3, v4}, Lp11/g;->d1(Lp11/g;J)V

    :cond_b
    :goto_5
    iget-wide v3, v1, Lp11/g;->b:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_c

    move v3, v9

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lp11/g;->j()Z

    move-result v5

    sget-object v10, Lq11/c;->d:Lp11/k;

    if-nez v5, :cond_15

    invoke-virtual {v0, v12}, Lp11/g;->j0(Lp11/k;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_e

    iget-wide v13, v0, Lp11/g;->b:J

    invoke-virtual {v0, v13, v14}, Lp11/g;->h0(J)Lp11/k;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v13, v14}, Lp11/g;->h0(J)Lp11/k;

    move-result-object v5

    invoke-virtual {v0}, Lp11/g;->readByte()B

    :goto_8
    sget-object v11, Lq11/c;->e:Lp11/k;

    invoke-static {v5, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    :cond_f
    if-eqz p1, :cond_13

    if-nez v3, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-static {v4}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v9, :cond_d

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v4}, Los0/p;->i(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v5, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v10, Lp11/k;->d:Lp11/k;

    invoke-static {v5, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_17

    if-lez v3, :cond_16

    invoke-virtual {v1, v2}, Lp11/g;->M(Lp11/k;)V

    :cond_16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp11/k;

    invoke-virtual {v1, v5}, Lp11/g;->M(Lp11/k;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    iget-wide v2, v1, Lp11/g;->b:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_18

    invoke-virtual {v1, v10}, Lp11/g;->M(Lp11/k;)V

    :cond_18
    new-instance v0, Lp11/c0;

    iget-wide v2, v1, Lp11/g;->b:J

    invoke-virtual {v1, v2, v3}, Lp11/g;->h0(J)Lp11/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lp11/c0;-><init>(Lp11/k;)V

    return-object v0

    :cond_19
    :goto_b
    invoke-virtual {v0}, Lp11/g;->readByte()B

    move-result v3

    if-nez v2, :cond_1a

    invoke-static {v3}, Lq11/c;->e(B)Lp11/k;

    move-result-object v2

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)Lp11/k;
    .locals 2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, Lq11/c;->b:Lp11/k;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {p0, v1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lq11/c;->a:Lp11/k;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lp11/k;
    .locals 2

    const-string v0, "/"

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq11/c;->a:Lp11/k;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lq11/c;->b:Lp11/k;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
