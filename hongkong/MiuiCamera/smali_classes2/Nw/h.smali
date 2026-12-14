.class public abstract LNw/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKw/b;
.implements LNw/U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LKw/b<",
        "TR;>;",
        "LNw/U;"
    }
.end annotation


# instance fields
.field public final a:LNw/X$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/X$a<",
            "Ljava/util/ArrayList<",
            "LKw/i;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNw/h$b;

    invoke-direct {v0, p0}, LNw/h$b;-><init>(LNw/h;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    new-instance v0, LNw/h$c;

    invoke-direct {v0, p0}, LNw/h$c;-><init>(LNw/h;)V

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object v0

    iput-object v0, p0, LNw/h;->a:LNw/X$a;

    new-instance v0, LNw/h$d;

    invoke-direct {v0, p0}, LNw/h$d;-><init>(LNw/h;)V

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    new-instance v0, LNw/h$e;

    invoke-direct {v0, p0}, LNw/h$e;-><init>(LNw/h;)V

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    new-instance v0, LNw/h$a;

    invoke-direct {v0, p0}, LNw/h$a;-><init>(LNw/h;)V

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    return-void
.end method


# virtual methods
.method public abstract b()LOw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation
.end method

.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LNw/h;->b()LOw/f;

    move-result-object p0

    invoke-interface {p0, p1}, LOw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LLw/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract e()LNw/s;
.end method

.method public abstract h()LOw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract j()LTw/b;
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LKw/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNw/h;->a:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_parameters()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    invoke-interface {p0}, LKw/b;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LNw/h;->e()LNw/s;

    move-result-object p0

    invoke-interface {p0}, LDw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract m()Z
.end method
