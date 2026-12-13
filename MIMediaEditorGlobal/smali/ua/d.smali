.class public final Lua/d;
.super Lua/c;
.source "SourceFile"


# instance fields
.field public final g:Lcom/google/android/gms/internal/measurement/j3;

.field public final synthetic h:Lua/e;


# direct methods
.method public constructor <init>(Lua/e;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/j3;)V
    .locals 0

    iput-object p1, p0, Lua/d;->h:Lua/e;

    invoke-direct {p0, p2, p3}, Lua/c;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lua/d;->g:Lcom/google/android/gms/internal/measurement/j3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lua/d;->g:Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/j3;->s()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/m6;Z)Z
    .locals 15

    invoke-static {}, Lcom/google/android/gms/internal/measurement/dd;->a()V

    iget-object v1, p0, Lua/d;->h:Lua/e;

    iget-object v1, v1, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->d:Lua/i;

    iget-object v3, v1, Lua/z3;->j:Lua/h2;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    iget-object v4, p0, Lua/c;->a:Ljava/lang/String;

    sget-object v5, Lua/s1;->D0:Lua/r1;

    invoke-virtual {v2, v4, v5}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v2

    iget-object v4, p0, Lua/d;->g:Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->v()Z

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->w()Z

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->y()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    move v5, v9

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    if-eqz p4, :cond_3

    if-nez v5, :cond_3

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    iget v0, p0, Lua/c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->s()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v0, v2, v6}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v9

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->u()Lcom/google/android/gms/internal/measurement/e3;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->w()Z

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->w()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->t()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v10, v1, Lua/o2;->i:Lua/m2;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "No number filter for long property. property"

    invoke-virtual {v10, v3, v11}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move v12, v7

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_4
    move v12, v7

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->x()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->u()Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v3

    :try_start_0
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v10, v3, v13, v14}, Lua/c;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/h3;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6, v11}, Lua/c;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_6

    :cond_5
    move v12, v7

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->A()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->t()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v6, v1, Lua/o2;->i:Lua/m2;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "No number filter for double property. property"

    invoke-virtual {v6, v3, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->B()D

    move-result-wide v6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->u()Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v3

    :try_start_1
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v6, v7}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v6

    invoke-static {v10, v3, v6, v7}, Lua/c;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/h3;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6, v11}, Lua/c;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_6

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->u()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->r()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->t()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v6, v1, Lua/o2;->i:Lua/m2;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "No string or number filter defined. property"

    invoke-virtual {v6, v3, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lua/wa;->H(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->u()Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v6

    invoke-static {v3}, Lua/wa;->H(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    :catch_2
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    :try_start_2
    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6, v13, v14}, Lua/c;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/h3;D)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    invoke-static {v6, v11}, Lua/c;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v6, v1, Lua/o2;->i:Lua/m2;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->v()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v6, v3, v10, v7}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/e3;->s()Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v6

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    invoke-static {v3, v6, v1}, Lua/c;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3;Lua/o2;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, Lua/c;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_6

    :cond_c
    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v6, v1, Lua/o2;->i:Lua/m2;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lua/h2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "User property has no value, property"

    invoke-virtual {v6, v3, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_6
    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    if-nez v6, :cond_d

    const-string v3, "null"

    goto :goto_7

    :cond_d
    move-object v3, v6

    :goto_7
    const-string v7, "Property filter result"

    invoke-virtual {v1, v3, v7}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_e

    return v8

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lua/c;->c:Ljava/lang/Boolean;

    if-eqz v12, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_f
    if-eqz p4, :cond_10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->v()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    iput-object v6, p0, Lua/c;->d:Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->r()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m6;->s()J

    move-result-wide v5

    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->v()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->w()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_13
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->w()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lua/c;->f:Ljava/lang/Long;

    goto :goto_8

    :cond_14
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lua/c;->e:Ljava/lang/Long;

    :cond_15
    :goto_8
    return v9
.end method
