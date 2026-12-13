.class public final LZx/q;
.super LZx/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::TV;>",
        "LZx/a$a<",
        "TK;TV;TT;>;"
    }
.end annotation


# virtual methods
.method public final a(LUw/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LZx/a;

    const-string v0, "thisRef"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LZx/a;->a()LZx/c;

    move-result-object p1

    iget p0, p0, LZx/a$a;->b:I

    invoke-virtual {p1, p0}, LZx/c;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
