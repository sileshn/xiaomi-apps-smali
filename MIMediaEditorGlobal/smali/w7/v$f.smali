.class public final Lw7/v$f;
.super Lw7/v$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/v$k<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final h:Lw7/v$f;

.field public static final i:Lw7/v$f;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw7/v$f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, Lw7/v$f;-><init>(Ljava/lang/Class;Ljava/lang/Double;)V

    sput-object v0, Lw7/v$f;->h:Lw7/v$f;

    new-instance v0, Lw7/v$f;

    const-class v1, Ljava/lang/Double;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw7/v$f;-><init>(Ljava/lang/Class;Ljava/lang/Double;)V

    sput-object v0, Lw7/v$f;->i:Lw7/v$f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Double;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Li8/f;->g:Li8/f;

    invoke-direct {p0, p1, v1, p2, v0}, Lw7/v$k;-><init>(Ljava/lang/Class;Li8/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Li7/m;->r:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->L()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lw7/v$k;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->T(Li7/j;Lr7/h;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lw7/v$f;->r0(Li7/j;Lr7/h;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    sget-object p3, Li7/m;->r:Li7/m;

    invoke-virtual {p1, p3}, Li7/j;->D0(Li7/m;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Li7/j;->L()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p3, p0, Lw7/v$k;->g:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->T(Li7/j;Lr7/h;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lw7/v$f;->r0(Li7/j;Lr7/h;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final r0(Li7/j;Lr7/h;)Ljava/lang/Double;
    .locals 7

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lw7/b0;->a:Ljava/lang/Class;

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/16 v1, 0xb

    if-eq v0, v1, :cond_9

    const/4 v1, 0x6

    iget-object v4, p0, Lw7/v$k;->f:Ljava/lang/Object;

    sget-object v5, Lt7/b;->d:Lt7/b;

    sget-object v6, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :cond_1
    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->y(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-virtual {p0, p2}, Lw7/v$k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_2
    if-ne v0, v5, :cond_3

    check-cast v4, Ljava/lang/Double;

    return-object v4

    :cond_3
    :goto_0
    invoke-virtual {p1}, Li7/j;->L()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw7/b0;->s(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0, v0, p2}, Lw7/b0;->w(Ljava/lang/String;Lr7/h;)Lt7/b;

    move-result-object v1

    if-ne v1, v6, :cond_6

    invoke-virtual {p0, p2}, Lw7/v$k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_6
    if-ne v1, v5, :cond_7

    check-cast v4, Ljava/lang/Double;

    return-object v4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lw7/b0;->A(Ljava/lang/String;Lr7/h;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, p2}, Lw7/v$k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_8
    :try_start_0
    sget-object p0, Li7/r;->d:Li7/r;

    invoke-virtual {p1, p0}, Li7/j;->I0(Li7/r;)Z

    move-result p0

    invoke-static {v0, p0}, Lk7/g;->b(Ljava/lang/String;Z)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "not a valid `Double` value"

    invoke-virtual {p2, v3, v0, p1, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_9
    invoke-virtual {p0, p2}, Lw7/v$k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_b
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method
