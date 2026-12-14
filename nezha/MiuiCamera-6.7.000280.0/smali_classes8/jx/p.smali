.class public final Ljx/p;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljx/p;->a:I

    iput-object p1, p0, Ljx/p;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljx/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LCx/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljx/p;->b:Ljava/lang/Object;

    check-cast p0, Lqx/o;

    iget-object v0, p0, Lqx/o;->c:Lqx/k;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lqx/o;->f:LSx/g;

    check-cast p0, LSx/c$k;

    invoke-virtual {p0, p1}, LSx/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lqx/o;->e:LSx/i;

    invoke-interface {v1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx/b;

    invoke-interface {v1, p1}, Lqx/b;->b(LCx/f;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx/q;

    invoke-virtual {p0, v2}, Lqx/o;->t(Ltx/q;)Lox/e;

    move-result-object v2

    invoke-virtual {p0, v2}, Lqx/o;->r(Lox/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lqx/o;->b:Lpx/g;

    iget-object v3, v3, Lpx/g;->a:Lpx/c;

    iget-object v3, v3, Lpx/c;->g:Lnx/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lqx/o;->j(LCx/f;Ljava/util/ArrayList;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Ljx/p;->b:Ljava/lang/Object;

    check-cast p0, Ljx/r;

    iget-object p0, p0, Ljx/r;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "values"

    invoke-static {p0, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const-string p1, "method.parameterTypes"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    if-nez p0, :cond_5

    move p0, v0

    goto :goto_2

    :cond_4
    const-string v2, "valueOf"

    invoke-static {p0, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_2
    if-nez p0, :cond_7

    :cond_6
    move v1, v0

    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
