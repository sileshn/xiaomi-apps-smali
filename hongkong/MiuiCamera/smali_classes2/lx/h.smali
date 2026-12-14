.class public final Llx/h;
.super Llx/g$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsx/f;",
            "Lxx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Llx/g;

.field public final synthetic d:LTw/e;

.field public final synthetic e:Lsx/b;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUw/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LTw/W;


# direct methods
.method public constructor <init>(Llx/g;LTw/e;Lsx/b;Ljava/util/List;LTw/W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llx/g;",
            "LTw/e;",
            "Lsx/b;",
            "Ljava/util/List<",
            "LUw/b;",
            ">;",
            "LTw/W;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llx/h;->c:Llx/g;

    iput-object p2, p0, Llx/h;->d:LTw/e;

    iput-object p3, p0, Llx/h;->e:Lsx/b;

    iput-object p4, p0, Llx/h;->f:Ljava/util/List;

    iput-object p5, p0, Llx/h;->g:LTw/W;

    invoke-direct {p0, p1}, Llx/g$a;-><init>(Llx/g;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llx/h;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Llx/h;->b:Ljava/util/HashMap;

    iget-object v1, p0, Llx/h;->c:Llx/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Llx/h;->e:Lsx/b;

    const-string v3, "arguments"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LPw/b;->b:Lsx/b;

    invoke-virtual {v2, v3}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lxx/r;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lxx/r;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lxx/g;->a:Ljava/lang/Object;

    instance-of v5, v3, Lxx/r$a$b;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lxx/r$a$b;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lxx/r$a$b;->a:Lxx/f;

    iget-object v3, v3, Lxx/f;->a:Lsx/b;

    invoke-virtual {v1, v3}, Llx/d;->p(Lsx/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Llx/d;->p(Lsx/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance v1, LUw/c;

    iget-object v2, p0, Llx/h;->d:LTw/e;

    invoke-interface {v2}, LTw/e;->s()LJx/L;

    move-result-object v2

    iget-object v3, p0, Llx/h;->g:LTw/W;

    invoke-direct {v1, v2, v0, v3}, LUw/c;-><init>(LJx/L;Ljava/util/Map;LTw/W;)V

    iget-object p0, p0, Llx/h;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
