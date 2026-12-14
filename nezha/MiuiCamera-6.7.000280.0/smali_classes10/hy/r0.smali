.class public final synthetic Lhy/r0;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "Ljava/lang/Throwable;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lhy/s0;

    invoke-virtual {p0, p1}, Lhy/s0;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
