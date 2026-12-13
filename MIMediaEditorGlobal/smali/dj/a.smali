.class public final synthetic Ldj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    const-string p0, "PhotoEditorViewModel"

    const-string v0, "do release"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    invoke-static {p0}, Ldd0/f$a;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    invoke-interface {v0}, Le90/c;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method
