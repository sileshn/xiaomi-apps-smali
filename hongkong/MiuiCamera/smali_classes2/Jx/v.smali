.class public final LJx/v;
.super LJx/x;
.source "SourceFile"


# instance fields
.field public final d:LJx/Z;


# direct methods
.method public constructor <init>(LQw/j;LJx/Z;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQw/j;->n()LJx/L;

    move-result-object v0

    invoke-virtual {p1}, LQw/j;->o()LJx/L;

    move-result-object p1

    const-string v1, "builtIns.nullableAnyType"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LJx/x;-><init>(LJx/L;LJx/L;)V

    iput-object p2, p0, LJx/v;->d:LJx/Z;

    return-void
.end method


# virtual methods
.method public final T0()LJx/Z;
    .locals 0

    iget-object p0, p0, LJx/v;->d:LJx/Z;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0(LKx/f;)LJx/E;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y0(Z)LJx/s0;
    .locals 0

    return-object p0
.end method

.method public final Z0(LKx/f;)LJx/s0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a1(LJx/Z;)LJx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/v;

    iget-object p0, p0, LJx/x;->c:LJx/L;

    invoke-static {p0}, LJf/u;->j(LJx/E;)LQw/j;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LJx/v;-><init>(LQw/j;LJx/Z;)V

    return-object v0
.end method

.method public final b1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/x;->c:LJx/L;

    return-object p0
.end method

.method public final c1(Lux/d;Lux/d;)Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
