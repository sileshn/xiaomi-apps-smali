.class public final Llx/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx/g$a;->e(Lsx/f;)Llx/q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Llx/g;

.field public final synthetic c:Lsx/f;

.field public final synthetic d:Llx/g$a;


# direct methods
.method public constructor <init>(Llx/g;Lsx/f;Llx/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/g$a$b;->b:Llx/g;

    iput-object p2, p0, Llx/g$a$b;->c:Lsx/f;

    iput-object p3, p0, Llx/g$a$b;->d:Llx/g$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llx/g$a$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Llx/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Llx/g$a$b;->d:Llx/g$a;

    check-cast v1, Llx/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "elements"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llx/g$a$b;->c:Lsx/f;

    iget-object v2, v1, Llx/h;->d:LTw/e;

    invoke-static {p0, v2}, LJf/u;->i(Lsx/f;LTw/e;)LTw/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Llx/h;->b:Ljava/util/HashMap;

    invoke-static {v0}, LFA/f;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, LTw/e0;->getType()LJx/E;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lxx/w;

    invoke-direct {v3, v0, v2}, Lxx/w;-><init>(Ljava/util/List;LJx/E;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v1, Llx/h;->e:Lsx/b;

    iget-object v3, v1, Llx/h;->c:Llx/g;

    invoke-virtual {v3, v2}, Llx/d;->p(Lsx/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "value"

    invoke-static {p0, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxx/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/a;

    iget-object v0, v0, Lxx/g;->a:Ljava/lang/Object;

    check-cast v0, LUw/b;

    iget-object v2, v1, Llx/h;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Lsx/b;Lsx/f;)V
    .locals 1

    iget-object p0, p0, Llx/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lxx/j;

    invoke-direct {v0, p1, p2}, Lxx/j;-><init>(Lsx/b;Lsx/f;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Llx/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Llx/g$a$b;->b:Llx/g;

    iget-object p0, p0, Llx/g$a$b;->c:Lsx/f;

    invoke-static {v1, p0, p1}, Llx/g;->u(Llx/g;Lsx/f;Ljava/lang/Object;)Lxx/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lxx/f;)V
    .locals 2

    iget-object p0, p0, Llx/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lxx/r;

    new-instance v1, Lxx/r$a$b;

    invoke-direct {v1, p1}, Lxx/r$a$b;-><init>(Lxx/f;)V

    invoke-direct {v0, v1}, Lxx/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lsx/b;)Llx/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LTw/W;->v:LTw/W$a;

    iget-object v2, p0, Llx/g$a$b;->b:Llx/g;

    invoke-virtual {v2, p1, v1, v0}, Llx/g;->q(Lsx/b;LTw/W;Ljava/util/List;)Llx/h;

    move-result-object p1

    new-instance v1, Llx/g$a$b$a;

    invoke-direct {v1, p1, p0, v0}, Llx/g$a$b$a;-><init>(Llx/h;Llx/g$a$b;Ljava/util/ArrayList;)V

    return-object v1
.end method
