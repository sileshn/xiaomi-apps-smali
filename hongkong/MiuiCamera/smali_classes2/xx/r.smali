.class public final Lxx/r;
.super Lxx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxx/g<",
        "Lxx/r$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lsx/b;I)V
    .locals 1

    new-instance v0, Lxx/f;

    invoke-direct {v0, p1, p2}, Lxx/f;-><init>(Lsx/b;I)V

    new-instance p1, Lxx/r$a$b;

    invoke-direct {p1, v0}, Lxx/r$a$b;-><init>(Lxx/f;)V

    invoke-direct {p0, p1}, Lxx/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LTw/B;)LJx/E;
    .locals 6

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJx/Z;->c:LJx/Z;

    invoke-interface {p1}, LTw/B;->o()LQw/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQw/m$a;->P:Lsx/d;

    invoke-virtual {v2}, Lsx/d;->g()Lsx/c;

    move-result-object v2

    invoke-virtual {v1, v2}, LQw/j;->i(Lsx/c;)LTw/e;

    move-result-object v1

    new-instance v2, LJx/j0;

    iget-object p0, p0, Lxx/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxx/r$a;

    instance-of v4, v3, Lxx/r$a$a;

    if-eqz v4, :cond_0

    check-cast p0, Lxx/r$a$a;

    iget-object p0, p0, Lxx/r$a$a;->a:LJx/E;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lxx/r$a$b;

    if-eqz v3, :cond_3

    check-cast p0, Lxx/r$a$b;

    iget-object p0, p0, Lxx/r$a$b;->a:Lxx/f;

    iget-object v3, p0, Lxx/f;->a:Lsx/b;

    invoke-static {p1, v3}, LTw/t;->a(LTw/B;Lsx/b;)LTw/e;

    move-result-object v4

    iget p0, p0, Lxx/f;->b:I

    if-nez v4, :cond_1

    sget-object p1, LLx/h;->d:LLx/h;

    invoke-virtual {v3}, Lsx/b;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "classId.toString()"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LTw/e;->s()LJx/L;

    move-result-object v3

    const-string v4, "descriptor.defaultType"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LJf/u;->s(LJx/E;)LJx/s0;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, LTw/B;->o()LQw/j;

    move-result-object v5

    invoke-virtual {v5, v3}, LQw/j;->h(LJx/s0;)LJx/L;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, LJx/j0;-><init>(LJx/E;)V

    invoke-static {v2}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, LJx/F;->d(LJx/Z;LTw/e;Ljava/util/List;)LJx/L;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
