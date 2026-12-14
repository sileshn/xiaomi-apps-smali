.class public final LNw/N;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/N;->a:LNw/L;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LNw/b0;->a:Lsx/b;

    iget-object p0, p0, LNw/N;->a:LNw/L;

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-static {v0}, LNw/b0;->b(LTw/O;)LNw/g;

    move-result-object v0

    instance-of v1, v0, LNw/g$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LNw/g$c;

    sget-object v1, Lrx/h;->a:Ltx/f;

    iget-object v1, v0, LNw/g$c;->b:Lnx/m;

    iget-object v3, v0, LNw/g$c;->d:Lpx/c;

    iget-object v4, v0, LNw/g$c;->e:Lpx/g;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lrx/h;->b(Lnx/m;Lpx/c;Lpx/g;Z)Lrx/d$a;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LNw/g$c;->a:LTw/O;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LTw/b;->i()LTw/b$a;

    move-result-object v6

    sget-object v7, LTw/b$a;->b:LTw/b$a;

    if-ne v6, v7, :cond_1

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LTw/k;->e()LTw/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lvx/i;->l(LTw/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, LTw/k;->e()LTw/k;

    move-result-object v7

    sget-object v8, LTw/f;->a:LTw/f;

    invoke-static {v7, v8}, Lvx/i;->n(LTw/k;LTw/f;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LTw/f;->c:LTw/f;

    invoke-static {v7, v8}, Lvx/i;->n(LTw/k;LTw/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    check-cast v6, LTw/e;

    sget-object v7, LQw/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LFA/f;->o(LTw/e;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LTw/k;->e()LTw/k;

    move-result-object v6

    invoke-static {v6}, Lvx/i;->l(LTw/k;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, LTw/O;->C0()LWw/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LUw/a;->k()LUw/g;

    move-result-object v6

    sget-object v7, Lcx/A;->a:Lsx/c;

    invoke-interface {v6, v7}, LUw/g;->q(Lsx/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LUw/a;->k()LUw/g;

    move-result-object v6

    sget-object v7, Lcx/A;->a:Lsx/c;

    invoke-interface {v6, v7}, LUw/g;->q(Lsx/c;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_0

    :goto_1
    iget-object p0, p0, LNw/L;->b:LNw/s;

    if-nez v5, :cond_7

    invoke-static {v1}, Lrx/h;->d(Lnx/m;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LTw/k;->e()LTw/k;

    move-result-object v0

    instance-of v1, v0, LTw/e;

    if-eqz v1, :cond_6

    check-cast v0, LTw/e;

    invoke-static {v0}, LNw/e0;->j(LTw/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LDw/e;->c()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p0}, LDw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_d

    :try_start_0
    iget-object v0, v3, Lrx/d$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_8
    invoke-static {v5}, Lcx/m;->a(I)V

    throw v2

    :cond_9
    invoke-static {v4}, Lcx/m;->a(I)V

    throw v2

    :cond_a
    instance-of p0, v0, LNw/g$a;

    if-eqz p0, :cond_b

    check-cast v0, LNw/g$a;

    iget-object p0, v0, LNw/g$a;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_b
    instance-of p0, v0, LNw/g$b;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    instance-of p0, v0, LNw/g$d;

    if-eqz p0, :cond_e

    :catch_0
    :cond_d
    :goto_4
    return-object v2

    :cond_e
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
