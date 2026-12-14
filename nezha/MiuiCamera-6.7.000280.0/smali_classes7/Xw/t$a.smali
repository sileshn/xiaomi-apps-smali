.class public final LXw/t$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/t;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ldx/u;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LYw/f<",
        "+",
        "Ljava/lang/reflect/Executable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/t;


# direct methods
.method public constructor <init>(LXw/t;)V
    .locals 0

    iput-object p1, p0, LXw/t$a;->a:LXw/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LXw/X;->a:LCx/b;

    iget-object p0, p0, LXw/t$a;->a:LXw/t;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object v0

    invoke-static {v0}, LXw/X;->c(Ldx/u;)LXw/d;

    move-result-object v0

    instance-of v1, v0, LXw/d$d;

    sget-object v5, LYw/a$a;->b:LYw/a$a;

    iget-object v2, p0, LXw/t;->b:LXw/o;

    const/16 v3, 0xa

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LXw/f;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LNw/e;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LXw/f;->k()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUw/i;

    invoke-interface {v2}, LUw/i;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, LYw/a;

    invoke-direct {p0, v0, v1, v5}, LYw/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LYw/a$a;)V

    return-object p0

    :cond_1
    check-cast v0, LXw/d$d;

    iget-object v0, v0, LXw/d$d;->a:LBx/d$b;

    iget-object v0, v0, LBx/d$b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "desc"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LNw/e;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0}, LXw/o;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LXw/o;->q(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, LXw/d$e;

    if-eqz v1, :cond_3

    check-cast v0, LXw/d$e;

    iget-object v0, v0, LXw/d$e;->a:LBx/d$b;

    iget-object v1, v0, LBx/d$b;->a:Ljava/lang/String;

    iget-object v0, v0, LBx/d$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LXw/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, LXw/d$c;

    if-eqz v1, :cond_4

    check-cast v0, LXw/d$c;

    iget-object v0, v0, LXw/d$c;->a:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_4
    instance-of v1, v0, LXw/d$b;

    if-eqz v1, :cond_c

    check-cast v0, LXw/d$b;

    iget-object v0, v0, LXw/d$b;->a:Ljava/lang/reflect/Constructor;

    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object v1

    invoke-static {p0, v0, v1, v2}, LXw/t;->n(LXw/t;Ljava/lang/reflect/Constructor;Ldx/u;Z)LYw/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    iget-object v3, p0, LXw/t;->d:Ljava/lang/Object;

    if-nez v1, :cond_7

    invoke-virtual {p0}, LXw/t;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LYw/g$g$a;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object v4

    invoke-static {v3, v4}, LB0/d;->j(Ljava/lang/Object;Ldx/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, LYw/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v1, LYw/g$g$d;

    invoke-direct {v1, v0}, LYw/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object v1

    invoke-interface {v1}, Lex/a;->k()Lex/g;

    move-result-object v1

    sget-object v4, LXw/Z;->a:LCx/c;

    invoke-interface {v1, v4}, Lex/g;->i(LCx/c;)Lex/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LXw/t;->m()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LYw/g$g$b;

    invoke-direct {v1, v0}, LYw/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_8
    new-instance v1, LYw/g$g$e;

    invoke-direct {v1, v0}, LYw/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LXw/t;->m()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LYw/g$g$c;

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object v4

    invoke-static {v3, v4}, LB0/d;->j(Ljava/lang/Object;Ldx/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, LYw/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, LYw/g$g$f;

    invoke-direct {v1, v0}, LYw/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    invoke-static {v0, p0, v2}, LB0/d;->o(LYw/f;Ldx/u;Z)LYw/f;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v1, LXw/Q;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of p0, v0, LXw/d$a;

    if-eqz p0, :cond_e

    check-cast v0, LXw/d$a;

    invoke-interface {v2}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v7, v0, LXw/d$a;->a:Ljava/util/List;

    invoke-static {v7, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v6, LYw/a$b;->a:LYw/a$b;

    new-instance v2, LYw/a;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LYw/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LYw/a$a;LYw/a$b;Ljava/util/List;)V

    return-object v2

    :cond_e
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
