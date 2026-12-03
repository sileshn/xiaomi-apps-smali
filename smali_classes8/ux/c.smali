.class public final Lux/c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lux/v;

.field public final synthetic b:Lux/a$a;


# direct methods
.method public constructor <init>(Lux/v;Lux/a$a;)V
    .locals 0

    iput-object p1, p0, Lux/c;->a:Lux/v;

    iput-object p2, p0, Lux/c;->b:Lux/a$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "$this$extractNullability"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lux/c;->b:Lux/a$a;

    iget-object p0, p0, Lux/c;->a:Lux/v;

    check-cast p1, Lex/b;

    instance-of v3, p1, Lox/g;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lox/g;

    invoke-interface {v3}, Lox/g;->b()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_0
    instance-of v3, p1, Lqx/d;

    iget-object v4, p0, Lux/v;->c:Lpx/g;

    if-eqz v3, :cond_1

    iget-object v3, v4, Lpx/g;->a:Lpx/c;

    iget-object v3, v3, Lpx/c;->t:Lpx/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lqx/d;

    iget-boolean v3, v3, Lqx/d;->h:Z

    if-nez v3, :cond_7

    sget-object v3, Lmx/c;->f:Lmx/c;

    iget-object v5, p0, Lux/v;->d:Lmx/c;

    if-eq v5, v3, :cond_7

    :cond_1
    iget-object v2, v2, Lux/a$a;->a:LWx/g;

    if-eqz v2, :cond_6

    check-cast v2, LTx/C;

    invoke-static {v2}, Lax/j;->F(LTx/C;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lux/v;->e()Lmx/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "annotation"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lax/n$a;->t:LCx/c;

    invoke-virtual {p0, p1, v2}, Lmx/b;->d(Ljava/lang/Object;LCx/c;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, Lmx/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lex/m;->b:Ljava/util/HashMap;

    const-string v2, "TYPE"

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p0, v0

    goto :goto_1

    :cond_5
    :goto_0
    move p0, v1

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v4, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->t:Lpx/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    move v0, v1

    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
