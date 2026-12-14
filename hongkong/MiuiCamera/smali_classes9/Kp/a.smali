.class public final synthetic LKp/a;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/p<",
        "Landroid/media/Image;",
        "Lua/e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lua/e;

    const-string v0, "p0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, LKp/b;

    iget-object p0, p0, LKp/b;->n:LYx/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p2, LYx/p;

    invoke-direct {p2, p0}, LYx/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p0, p2, LYx/p;->a:Ljava/lang/Object;

    instance-of p0, p0, LYx/p$b;

    const/4 p2, 0x1

    xor-int/2addr p0, p2

    if-ne p0, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
