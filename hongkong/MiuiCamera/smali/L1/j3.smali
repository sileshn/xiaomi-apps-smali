.class public final LL1/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Ls7/P;->o(Landroid/content/Context;)Lu7/f;

    move-result-object p0

    iget-boolean v0, p0, Lu7/f;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lu7/f;->b:Z

    const-string v0, "pref_priority_storage"

    invoke-static {v0, p0}, LL1/i3;->c(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(LNr/f;)V
    .locals 2

    invoke-interface {p1}, LNr/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LNr/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNr/b;

    if-nez v1, :cond_0

    new-instance v1, LNr/b;

    invoke-direct {v1}, LNr/b;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, LNr/b;->a(LNr/f;)V

    :cond_1
    return-void
.end method

.method public b(LNr/e;)V
    .locals 2

    sget-object p0, LNr/h;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LNr/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LNr/e;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LNr/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LNr/b;

    invoke-direct {v1}, LNr/b;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNr/f;

    move-object v0, v1

    check-cast v0, LNr/b;

    invoke-virtual {v0, p1}, LNr/b;->a(LNr/f;)V

    goto :goto_0

    :cond_1
    return-void
.end method
