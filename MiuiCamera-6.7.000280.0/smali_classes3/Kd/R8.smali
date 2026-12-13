.class public final LKd/R8;
.super LE1/p;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LKd/C8;

    new-instance p0, LKd/J8;

    invoke-static {}, LEf/h;->c()LEf/h;

    move-result-object v0

    new-instance v1, LKd/D8;

    invoke-static {}, LEf/h;->c()LEf/h;

    move-result-object v2

    invoke-virtual {v2}, LEf/h;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LKd/D8;-><init>(Landroid/content/Context;LKd/C8;)V

    invoke-virtual {p1}, LKd/C8;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LEf/h;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, LEf/l;

    invoke-virtual {v0, v3}, LEf/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEf/l;

    invoke-direct {p0, v2, v0, v1, p1}, LKd/J8;-><init>(Landroid/content/Context;LEf/l;LKd/D8;Ljava/lang/String;)V

    return-object p0
.end method
