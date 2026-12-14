.class public final LaB/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZA/k;

.field public static final b:LZA/k;

.field public static final c:LZA/k;

.field public static final d:LZA/k;

.field public static final e:LZA/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LZA/k;->d:LZA/k;

    const-string v0, "/"

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LaB/c;->a:LZA/k;

    const-string v0, "\\"

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LaB/c;->b:LZA/k;

    const-string v0, "/\\"

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LaB/c;->c:LZA/k;

    const-string v0, "."

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LaB/c;->d:LZA/k;

    const-string v0, ".."

    invoke-static {v0}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LaB/c;->e:LZA/k;

    return-void
.end method

.method public static final a(LZA/D;)I
    .locals 6

    iget-object v0, p0, LZA/D;->a:LZA/k;

    invoke-virtual {v0}, LZA/k;->f()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, LZA/D;->a:LZA/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZA/k;->q(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LZA/k;->q(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, LZA/k;->f()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {p0, v4}, LZA/k;->q(I)B

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LaB/c;->b:LZA/k;

    const-string v2, "other"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LZA/k;->a:[B

    invoke-virtual {p0, v5, v0}, LZA/k;->k(I[B)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LZA/k;->f()I

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {p0}, LZA/k;->f()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-virtual {p0, v4}, LZA/k;->q(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, LZA/k;->q(I)B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, LZA/k;->q(I)B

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

.method public static final b(LZA/D;LZA/D;Z)LZA/D;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LaB/c;->a(LZA/D;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LZA/D;->p()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0}, LaB/c;->c(LZA/D;)LZA/k;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LaB/c;->c(LZA/D;)LZA/k;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LZA/D;->b:Ljava/lang/String;

    invoke-static {v0}, LaB/c;->f(Ljava/lang/String;)LZA/k;

    move-result-object v0

    :cond_2
    new-instance v1, LZA/g;

    invoke-direct {v1}, LZA/g;-><init>()V

    iget-object p0, p0, LZA/D;->a:LZA/k;

    invoke-virtual {v1, p0}, LZA/g;->M0(LZA/k;)V

    iget-wide v2, v1, LZA/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, LZA/g;->M0(LZA/k;)V

    :cond_3
    iget-object p0, p1, LZA/D;->a:LZA/k;

    invoke-virtual {v1, p0}, LZA/g;->M0(LZA/k;)V

    invoke-static {v1, p2}, LaB/c;->d(LZA/g;Z)LZA/D;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LZA/D;)LZA/k;
    .locals 3

    iget-object v0, p0, LZA/D;->a:LZA/k;

    sget-object v1, LaB/c;->a:LZA/k;

    invoke-static {v0, v1}, LZA/k;->o(LZA/k;LZA/k;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LaB/c;->b:LZA/k;

    iget-object p0, p0, LZA/D;->a:LZA/k;

    invoke-static {p0, v0}, LZA/k;->o(LZA/k;LZA/k;)I

    move-result p0

    if-eq p0, v2, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(LZA/g;Z)LZA/D;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LZA/g;

    invoke-direct {v1}, LZA/g;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, LaB/c;->a:LZA/k;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, LZA/g;->N(JLZA/k;)Z

    move-result v5

    if-nez v5, :cond_19

    sget-object v5, LaB/c;->b:LZA/k;

    invoke-virtual {v0, v6, v7, v5}, LZA/g;->N(JLZA/k;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v2, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    sget-object v10, LaB/c;->c:LZA/k;

    const-wide/16 v11, -0x1

    if-eqz v8, :cond_2

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LZA/g;->M0(LZA/k;)V

    invoke-virtual {v1, v2}, LZA/g;->M0(LZA/k;)V

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LZA/g;->M0(LZA/k;)V

    :goto_2
    move-wide v15, v11

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v10}, LZA/g;->s(LZA/k;)J

    move-result-wide v13

    if-nez v2, :cond_5

    cmp-long v2, v13, v11

    if-nez v2, :cond_4

    sget-object v2, LZA/D;->b:Ljava/lang/String;

    invoke-static {v2}, LaB/c;->f(Ljava/lang/String;)LZA/k;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v13, v14}, LZA/g;->R(J)B

    move-result v2

    invoke-static {v2}, LaB/c;->e(B)LZA/k;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-static {v2, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v4, v0, LZA/g;->b:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_7

    goto :goto_2

    :cond_7
    move-wide v15, v11

    const-wide/16 v11, 0x1

    invoke-virtual {v0, v11, v12}, LZA/g;->R(J)B

    move-result v5

    const/16 v11, 0x3a

    if-eq v5, v11, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v6, v7}, LZA/g;->R(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v11, 0x61

    if-gt v11, v5, :cond_9

    const/16 v11, 0x7b

    if-ge v5, v11, :cond_9

    goto :goto_4

    :cond_9
    const/16 v11, 0x41

    if-gt v11, v5, :cond_b

    const/16 v11, 0x5b

    if-ge v5, v11, :cond_b

    :goto_4
    cmp-long v5, v13, v3

    if-nez v5, :cond_a

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, LZA/g;->a0(LZA/g;J)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0, v3, v4}, LZA/g;->a0(LZA/g;J)V

    :cond_b
    :goto_5
    iget-wide v3, v1, LZA/g;->b:J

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
    invoke-virtual {v0}, LZA/g;->Q()Z

    move-result v5

    sget-object v11, LaB/c;->d:LZA/k;

    if-nez v5, :cond_15

    invoke-virtual {v0, v10}, LZA/g;->s(LZA/k;)J

    move-result-wide v12

    cmp-long v5, v12, v15

    if-nez v5, :cond_e

    iget-wide v12, v0, LZA/g;->b:J

    invoke-virtual {v0, v12, v13}, LZA/g;->s0(J)LZA/k;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v12, v13}, LZA/g;->s0(J)LZA/k;

    move-result-object v5

    invoke-virtual {v0}, LZA/g;->p0()B

    :goto_8
    sget-object v12, LaB/c;->e:LZA/k;

    invoke-static {v5, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    :cond_f
    if-eqz p1, :cond_13

    if-nez v3, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {v4}, Lyw/t;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v12}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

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
    invoke-static {v4}, Lyw/m;->M(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v5, v11}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    sget-object v11, LZA/k;->d:LZA/k;

    invoke-static {v5, v11}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_17

    if-lez v3, :cond_16

    invoke-virtual {v1, v2}, LZA/g;->M0(LZA/k;)V

    :cond_16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZA/k;

    invoke-virtual {v1, v5}, LZA/g;->M0(LZA/k;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    iget-wide v2, v1, LZA/g;->b:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_18

    invoke-virtual {v1, v11}, LZA/g;->M0(LZA/k;)V

    :cond_18
    new-instance v0, LZA/D;

    iget-wide v2, v1, LZA/g;->b:J

    invoke-virtual {v1, v2, v3}, LZA/g;->s0(J)LZA/k;

    move-result-object v1

    invoke-direct {v0, v1}, LZA/D;-><init>(LZA/k;)V

    return-object v0

    :cond_19
    :goto_b
    invoke-virtual {v0}, LZA/g;->p0()B

    move-result v3

    if-nez v2, :cond_1a

    invoke-static {v3}, LaB/c;->e(B)LZA/k;

    move-result-object v2

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)LZA/k;
    .locals 2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, LaB/c;->b:LZA/k;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LaB/c;->a:LZA/k;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)LZA/k;
    .locals 2

    const-string v0, "/"

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LaB/c;->a:LZA/k;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LaB/c;->b:LZA/k;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
