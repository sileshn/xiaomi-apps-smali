.class public abstract LJx/d;
.super LJx/L;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-string v0, "originalTypeVariable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/L;-><init>()V

    iput-boolean p1, p0, LJx/d;->b:Z

    throw v1
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final T0()LJx/Z;
    .locals 0

    sget-object p0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJx/Z;->c:LJx/Z;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LJx/d;->b:Z

    return p0
.end method

.method public final W0(LKx/f;)LJx/E;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-object p0
.end method

.method public final b1(Z)LJx/L;
    .locals 1

    iget-boolean v0, p0, LJx/d;->b:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LJx/d;->d1(Z)LJx/U;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract d1(Z)LJx/U;
.end method

.method public q()LCx/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
