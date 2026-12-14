.class public final synthetic LWx/r0;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "Ljava/lang/Throwable;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, LWx/s0;

    invoke-virtual {p0, p1}, LWx/s0;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
