.class public final Lw7/v$j;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final d:Lw7/v$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7/v$j;

    const-class v1, Ljava/lang/Number;

    invoke-direct {v0, v1}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lw7/v$j;->d:Lw7/v$j;

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    iget-object v1, p0, Lw7/b0;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_15

    const/4 v4, 0x3

    if-eq v0, v4, :cond_14

    const/4 v4, 0x6

    if-eq v0, v4, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    sget-object p0, Lr7/i;->c:Lr7/i;

    invoke-virtual {p2, p0}, Lr7/h;->P(Lr7/i;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Li7/j;->T0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Li7/j;->K()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :cond_2
    sget p0, Lw7/b0;->c:I

    invoke-virtual {p2, p0}, Lr7/h;->L(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Lw7/b0;->D(Li7/j;Lr7/h;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lw7/b0;->w(Ljava/lang/String;Lr7/h;)Lt7/b;

    move-result-object p0

    sget-object v4, Lt7/b;->c:Lt7/b;

    if-ne p0, v4, :cond_5

    goto :goto_0

    :cond_5
    sget-object v4, Lt7/b;->d:Lt7/b;

    if-ne p0, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    return-object v2

    :cond_7
    invoke-static {p0}, Lw7/b0;->M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0}, Lw7/b0;->L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "NaN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_c

    const/16 v6, 0x2b

    if-ne v5, v6, :cond_b

    goto :goto_1

    :cond_b
    move v3, v0

    goto :goto_2

    :cond_c
    :goto_1
    if-ne v4, v3, :cond_d

    goto :goto_3

    :cond_d
    :goto_2
    if-ge v3, v4, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x39

    if-gt v5, v6, :cond_12

    const/16 v6, 0x30

    if-ge v5, v6, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_f
    sget-object p1, Lr7/i;->d:Lr7/i;

    invoke-virtual {p2, p1}, Lr7/h;->P(Lr7/i;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lk7/g;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {p0}, Lk7/g;->f(Ljava/lang/String;)J

    move-result-wide v3

    sget-object p1, Lr7/i;->e:Lr7/i;

    invoke-virtual {p2, p1}, Lr7/h;->P(Lr7/i;)Z

    move-result p1

    if-nez p1, :cond_11

    const-wide/32 v5, 0x7fffffff

    cmp-long p1, v3, v5

    if-gtz p1, :cond_11

    const-wide/32 v5, -0x80000000

    cmp-long p1, v3, v5

    if-ltz p1, :cond_11

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_3
    sget-object v3, Lr7/i;->c:Lr7/i;

    invoke-virtual {p2, v3}, Lr7/h;->P(Lr7/i;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object p1, Lk7/g;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/a;->b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v3, Li7/r;->d:Li7/r;

    invoke-virtual {p1, v3}, Li7/j;->I0(Li7/r;)Z

    move-result p1

    invoke-static {p0, p1}, Lk7/g;->b(Ljava/lang/String;Z)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "not a valid number"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p0, p1, v0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_14
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p2, p1, v1}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p3, p1, p2}, Lc8/d;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lw7/v$j;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->f:Li8/f;

    return-object p0
.end method
