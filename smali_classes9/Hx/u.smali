.class public final LHx/u;
.super LHx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHx/g<",
        "Ljava/lang/Void;",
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

    invoke-virtual {p0}, Lax/j;->n()LTx/K;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, Lax/j;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
