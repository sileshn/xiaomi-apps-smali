.class public final LHx/c;
.super LHx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHx/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ldx/C;)LTx/C;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/C;->o()Lax/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lax/k;->f:Lax/k;

    invoke-virtual {p0, p1}, Lax/j;->s(Lax/k;)LTx/K;

    move-result-object p0

    return-object p0
.end method
