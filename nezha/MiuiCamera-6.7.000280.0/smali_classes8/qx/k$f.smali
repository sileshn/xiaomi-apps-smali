.class public final Lqx/k$f;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/k;-><init>(Lpx/g;Ldx/e;Ltx/g;ZLqx/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/f;",
        "Ldx/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/k;

.field public final synthetic b:Lpx/g;


# direct methods
.method public constructor <init>(Lpx/g;Lqx/k;)V
    .locals 0

    iput-object p2, p0, Lqx/k$f;->a:Lqx/k;

    iput-object p1, p0, Lqx/k$f;->b:Lpx/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LCx/f;

    const-string p1, "name"

    invoke-static {v2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqx/k$f;->a:Lqx/k;

    iget-object v0, p1, Lqx/k;->r:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lqx/k$f;->b:Lpx/g;

    const/4 v1, 0x0

    iget-object v3, p1, Lqx/k;->n:Ldx/e;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lpx/g;->a:Lpx/c;

    invoke-static {v3}, LJx/b;->f(Ldx/h;)LCx/b;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LCx/b;->d(LCx/f;)LCx/b;

    move-result-object v0

    iget-object p1, p1, Lpx/c;->b:LKf/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v2

    const-string v4, "classId.packageFqName"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LCx/b;->h()LCx/c;

    move-result-object v0

    invoke-virtual {v0}, LCx/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    const/16 v5, 0x24

    invoke-static {v0, v4, v5}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LCx/c;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, LCx/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, LKf/l;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LBe/b;->r(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljx/r;

    invoke-direct {v0, p1}, Ljx/r;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance p1, Lqx/e;

    invoke-direct {p1, p0, v3, v0, v1}, Lqx/e;-><init>(Lpx/g;Ldx/k;Ltx/g;Ldx/e;)V

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->s:Lmx/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_2
    iget-object v0, p1, Lqx/k;->s:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lpt/d;->o()Lzw/b;

    move-result-object p1

    iget-object v0, p0, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->x:LKx/d;

    invoke-interface {v0, p0, v3, v2, p1}, LKx/d;->g(Lpx/g;Ldx/e;LCx/f;Lzw/b;)V

    invoke-static {p1}, Lpt/d;->a(Ljava/util/List;)Lzw/b;

    move-result-object p0

    invoke-virtual {p0}, Lyw/e;->a()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/e;

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p1, Lqx/k;->t:LSx/i;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltx/n;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lpx/g;->a:Lpx/c;

    iget-object v1, v1, Lpx/c;->a:LSx/c;

    new-instance v3, Lqx/l;

    invoke-direct {v3, p1}, Lqx/l;-><init>(Lqx/k;)V

    invoke-virtual {v1, v3}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object v3

    iget-object v1, p0, Lpx/g;->a:Lpx/c;

    move-object v4, v0

    iget-object v0, v1, Lpx/c;->a:LSx/c;

    invoke-static {p0, v4}, LDh/r;->e(Lpx/g;Ltx/d;)Lpx/e;

    move-result-object p0

    iget-object v1, v1, Lpx/c;->j:Lix/i;

    invoke-virtual {v1, v4}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v5

    iget-object v1, p1, Lqx/k;->n:Ldx/e;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lgx/z;->S0(LSx/c;Ldx/e;LCx/f;LSx/i;Lex/g;Ldx/X;)Lgx/z;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
