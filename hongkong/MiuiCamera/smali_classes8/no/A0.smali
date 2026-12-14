.class public final synthetic Lno/A0;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Lni/f;",
        "+",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;",
        "Lnw/j<",
        "+",
        "Lni/f;",
        "+",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnw/j;

    check-cast p2, Lnw/j;

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lno/H0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p1, Lnw/j;->a:Ljava/lang/Object;

    iget-object v0, p2, Lnw/j;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lnw/j;->b:Ljava/lang/Object;

    check-cast p0, Lnw/j;

    iget-object p0, p0, Lnw/j;->b:Ljava/lang/Object;

    check-cast p0, Lno/K0;

    iget-object p1, p2, Lnw/j;->b:Ljava/lang/Object;

    check-cast p1, Lnw/j;

    iget-object p1, p1, Lnw/j;->b:Ljava/lang/Object;

    check-cast p1, Lno/K0;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lno/K0;->a:Landroid/util/Size;

    iget-object v0, p1, Lno/K0;->a:Landroid/util/Size;

    invoke-static {p2, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lno/K0;->b:Z

    iget-boolean v0, p1, Lno/K0;->b:Z

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lno/K0;->c:Z

    iget-boolean v0, p1, Lno/K0;->c:Z

    if-ne p2, v0, :cond_2

    iget p0, p0, Lno/K0;->d:I

    iget p1, p1, Lno/K0;->d:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
