.class public abstract Low0/x0;
.super Low0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Array:",
        "Ljava/lang/Object;",
        "Builder:",
        "Low0/v0<",
        "TArray;>;>",
        "Low0/o<",
        "TElement;TArray;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final b:Low0/w0;


# direct methods
.method public constructor <init>(Lkw0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw0/a<",
            "TElement;>;)V"
        }
    .end annotation

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Low0/o;-><init>(Lkw0/a;)V

    new-instance v0, Low0/w0;

    invoke-interface {p1}, Lkw0/a;->a()Lmw0/f;

    move-result-object p1

    invoke-direct {v0, p1}, Low0/w0;-><init>(Lmw0/f;)V

    iput-object v0, p0, Low0/x0;->b:Low0/w0;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    iget-object p0, p0, Low0/x0;->b:Low0/w0;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/d;",
            ")TArray;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Low0/a;->i(Lnw0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Low0/a;->h(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Low0/x0;->b:Low0/w0;

    invoke-virtual {p1, v1}, Lqw0/w;->C(Lmw0/f;)Lnw0/c;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Low0/x0;->o(Lnw0/c;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Low0/x0;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Low0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low0/v0;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Low0/v0;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Low0/v0;->d()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TArray;)",
            "Ljava/util/Iterator<",
            "TElement;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Low0/v0;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Low0/v0;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Low0/v0;

    const-string p0, "<this>"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract n()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TArray;"
        }
    .end annotation
.end method

.method public abstract o(Lnw0/c;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/c;",
            "TArray;I)V"
        }
    .end annotation
.end method
