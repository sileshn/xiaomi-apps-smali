.class public final Lma/qg;
.super Lgd0/b;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lma/dg;

    new-instance p0, Lma/jg;

    invoke-static {}, Lie/f;->c()Lie/f;

    move-result-object v0

    new-instance v1, Lma/eg;

    invoke-static {}, Lie/f;->c()Lie/f;

    move-result-object v2

    invoke-virtual {v2}, Lie/f;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lma/eg;-><init>(Landroid/content/Context;Lma/dg;)V

    invoke-virtual {p1}, Lma/dg;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lie/f;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lie/k;

    invoke-virtual {v0, v3}, Lie/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/k;

    invoke-direct {p0, v2, v0, v1, p1}, Lma/jg;-><init>(Landroid/content/Context;Lie/k;Lma/eg;Ljava/lang/String;)V

    return-object p0
.end method
