.class public final LJd/z;
.super LE1/p;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LJd/u;

    new-instance p0, LJd/x;

    invoke-static {}, LEf/h;->c()LEf/h;

    move-result-object v0

    invoke-static {}, LEf/h;->c()LEf/h;

    move-result-object v1

    invoke-virtual {v1}, LEf/h;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LJd/u;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LJd/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LZb/a;->e:LZb/a;

    invoke-static {v1}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object v1

    invoke-virtual {v1, v4}, Lbc/u;->c(LZb/a;)Lbc/s;

    sget-object v1, LZb/a;->d:Ljava/util/Set;

    new-instance v4, LYb/c;

    const-string v5, "json"

    invoke-direct {v4, v5}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LJd/u;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LEf/h;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, LEf/l;

    invoke-virtual {v0, v2}, LEf/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEf/l;

    invoke-direct {p0, v1, v0, p1}, LJd/x;-><init>(Landroid/content/Context;LEf/l;Ljava/lang/String;)V

    return-object p0
.end method
