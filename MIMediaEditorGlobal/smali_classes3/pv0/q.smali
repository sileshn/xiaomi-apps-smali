.class public final Lpv0/q;
.super Lpv0/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::TV;>",
        "Lpv0/a$a<",
        "TK;TV;TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpv0/a;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpv0/a;->b()Lpv0/c;

    move-result-object p1

    iget p0, p0, Lpv0/a$a;->a:I

    invoke-virtual {p1, p0}, Lpv0/c;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
