.class public final synthetic LZp/j;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "Landroid/net/Uri;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    const-string v0, "p0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, LZp/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LM1/w2;->e(Landroid/content/Context;Landroid/net/Uri;)LM1/w2;

    move-result-object v0

    new-instance v1, LHi/k0$k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, LHi/k0$k;-><init>(Landroid/net/Uri;LM1/w2;Z)V

    invoke-virtual {p0, v1}, LHi/B;->N(LHi/k0;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
