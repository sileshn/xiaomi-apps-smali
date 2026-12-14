.class public final synthetic LYx/f;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/q<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Object;",
        "Lrw/f;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrw/f;

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, LYx/e;

    iget-object p0, p0, LYx/e;->b:LCw/l;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LMu/a;->b(LCw/l;Ljava/lang/Object;Lrw/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
