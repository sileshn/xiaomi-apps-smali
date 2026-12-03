.class public abstract LXw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/b;
.implements LXw/P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LUw/b<",
        "TR;>;",
        "LXw/P;"
    }
.end annotation


# instance fields
.field public final a:LXw/T$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/T$a<",
            "Ljava/util/ArrayList<",
            "LUw/i;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXw/f$b;

    invoke-direct {v0, p0}, LXw/f$b;-><init>(LXw/f;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/f$c;

    invoke-direct {v0, p0}, LXw/f$c;-><init>(LXw/f;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/f;->a:LXw/T$a;

    new-instance v0, LXw/f$d;

    invoke-direct {v0, p0}, LXw/f$d;-><init>(LXw/f;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/f$e;

    invoke-direct {v0, p0}, LXw/f$e;-><init>(LXw/f;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    new-instance v0, LXw/f$a;

    invoke-direct {v0, p0}, LXw/f$a;-><init>(LXw/f;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    return-void
.end method


# virtual methods
.method public abstract b()LYw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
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
    invoke-virtual {p0}, LXw/f;->b()LYw/f;

    move-result-object p0

    invoke-interface {p0, p1}, LYw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LVw/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract d()LXw/o;
.end method

.method public abstract f()LYw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract i()Ldx/b;
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUw/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LXw/f;->a:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_parameters()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    invoke-interface {p0}, LUw/b;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LXw/f;->d()LXw/o;

    move-result-object p0

    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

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
