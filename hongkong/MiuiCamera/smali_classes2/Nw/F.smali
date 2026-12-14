.class public final LNw/F;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/E;


# direct methods
.method public constructor <init>(LNw/E;)V
    .locals 0

    iput-object p1, p0, LNw/F;->a:LNw/E;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LNw/F;->a:LNw/E;

    invoke-virtual {p0}, LNw/E;->a()LTw/L;

    move-result-object v0

    instance-of v1, v0, LTw/S;

    iget-object v2, p0, LNw/E;->a:LNw/h;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LNw/h;->j()LTw/b;

    move-result-object v1

    invoke-static {v1}, LNw/e0;->g(LTw/b;)LTw/S;

    move-result-object v1

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LNw/h;->j()LTw/b;

    move-result-object v1

    invoke-interface {v1}, LTw/b;->i()LTw/b$a;

    move-result-object v1

    sget-object v3, LTw/b$a;->b:LTw/b$a;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LNw/h;->j()LTw/b;

    move-result-object p0

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/e;

    invoke-static {p0}, LNw/e0;->j(LTw/e;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LNw/V;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, LNw/h;->b()LOw/f;

    move-result-object v0

    invoke-interface {v0}, LOw/f;->w()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LNw/E;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
