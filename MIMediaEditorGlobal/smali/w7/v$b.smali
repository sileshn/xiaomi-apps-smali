.class public final Lw7/v$b;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f0<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final d:Lw7/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7/v$b;

    const-class v1, Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lw7/v$b;->d:Lw7/v$b;

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Li7/j;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->l()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lw7/b0;->a:Ljava/lang/Class;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    sget-object v4, Lt7/b;->d:Lt7/b;

    sget-object v5, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1, p2, v2}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v5, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Li7/j;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v3

    :cond_4
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->w(Ljava/lang/String;Lr7/h;)Lt7/b;

    move-result-object p0

    if-ne p0, v5, :cond_5

    goto :goto_0

    :cond_5
    if-ne p0, v4, :cond_6

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_0
    return-object v3

    :cond_7
    :try_start_0
    invoke-static {p0}, Lk7/g;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "not a valid representation"

    invoke-virtual {p2, v2, p0, v0, p1}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_8
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigInteger;

    return-object p0

    :cond_9
    invoke-virtual {p2, p1, v2}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v3
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->f:Li8/f;

    return-object p0
.end method
