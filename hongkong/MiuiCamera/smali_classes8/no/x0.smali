.class public final synthetic Lno/x0;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/p<",
        "Lnw/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;",
        "Lnw/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnw/o;

    check-cast p2, Lnw/o;

    const-string v0, "p0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lno/H0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnw/o;->a:Ljava/lang/Object;

    iget-object v0, p2, Lnw/o;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lnw/o;->b:Ljava/lang/Object;

    iget-object v0, p2, Lnw/o;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lnw/o;->c:Ljava/lang/Object;

    check-cast p0, Lno/K0;

    iget-object p0, p0, Lno/K0;->a:Landroid/util/Size;

    iget-object p1, p2, Lnw/o;->c:Ljava/lang/Object;

    check-cast p1, Lno/K0;

    iget-object p1, p1, Lno/K0;->a:Landroid/util/Size;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
