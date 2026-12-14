.class public final Lvx/b;
.super LAA/L;
.source "SourceFile"


# direct methods
.method public static final p(LTw/e;Ljava/util/LinkedHashSet;LCx/j;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/e;",
            "Ljava/util/LinkedHashSet<",
            "LTw/e;",
            ">;",
            "LCx/j;",
            "Z)V"
        }
    .end annotation

    sget-object v0, LCx/d;->o:LCx/d;

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, LCx/m$a;->a(LCx/m;LCx/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTw/k;

    instance-of v2, v1, LTw/e;

    if-eqz v2, :cond_0

    check-cast v1, LTw/e;

    invoke-interface {v1}, LTw/z;->r0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    const-string v2, "descriptor.name"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbx/b;->d:Lbx/b;

    invoke-interface {p2, v1, v2}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object v1

    instance-of v2, v1, LTw/e;

    if-eqz v2, :cond_1

    check-cast v1, LTw/e;

    goto :goto_1

    :cond_1
    instance-of v2, v1, LTw/a0;

    if-eqz v2, :cond_2

    check-cast v1, LTw/a0;

    invoke-interface {v1}, LTw/a0;->x()LTw/e;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_7

    sget v2, Lvx/i;->a:I

    invoke-interface {v1}, LTw/h;->n()LJx/b0;

    move-result-object v2

    invoke-interface {v2}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJx/E;

    invoke-interface {p0}, LTw/e;->a()LTw/e;

    move-result-object v4

    invoke-static {v3, v4}, Lvx/i;->p(LJx/E;LTw/e;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_0

    invoke-interface {v1}, LTw/e;->a0()LCx/j;

    move-result-object v1

    const-string v2, "refinedDescriptor.unsubstitutedInnerClassesScope"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1, p3}, Lvx/b;->p(LTw/e;Ljava/util/LinkedHashSet;LCx/j;Z)V

    goto :goto_0

    :cond_7
    const/16 p0, 0x1b

    invoke-static {p0}, Lvx/i;->a(I)V

    throw v3

    :cond_8
    return-void
.end method
