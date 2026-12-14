.class public final LPx/q;
.super LPx/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::TV;>",
        "LPx/a$a<",
        "TK;TV;TT;>;"
    }
.end annotation


# virtual methods
.method public final a(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LPx/a;

    const-string v0, "thisRef"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LPx/a;->c()LPx/c;

    move-result-object p1

    iget p0, p0, LPx/a$a;->b:I

    invoke-virtual {p1, p0}, LPx/c;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
