.class public abstract LFx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/J;


# instance fields
.field public final a:LIx/d;

.field public final b:LYw/f;

.field public final c:LWw/N;

.field public d:LFx/l;

.field public final e:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Lsx/c;",
            "LTw/G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIx/d;LYw/f;LWw/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx/b;->a:LIx/d;

    iput-object p2, p0, LFx/b;->b:LYw/f;

    iput-object p3, p0, LFx/b;->c:LWw/N;

    new-instance p2, LFx/a;

    invoke-direct {p2, p0}, LFx/a;-><init>(LFx/b;)V

    invoke-virtual {p1, p2}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, LFx/b;->e:LIx/i;

    return-void
.end method


# virtual methods
.method public final a(Lsx/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFx/b;->e:LIx/i;

    move-object v1, v0

    check-cast v1, LIx/d$j;

    iget-object v1, v1, LIx/d$j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LIx/d$l;->b:LIx/d$l;

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/G;

    goto :goto_1

    :cond_0
    check-cast p0, LSw/u;

    iget-object v0, p0, LFx/b;->b:LYw/f;

    sget-object v1, LQw/m;->j:Lsx/f;

    invoke-virtual {p1, v1}, Lsx/c;->h(Lsx/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, LGx/a;->m:LGx/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LGx/a;->a(Lsx/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LYw/f;->b:LGx/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LGx/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LFx/b;->a:LIx/d;

    iget-object p0, p0, LFx/b;->c:LWw/N;

    invoke-static {p1, v1, p0, v0}, LGx/c$a;->a(Lsx/c;LIx/d;LTw/B;Ljava/io/InputStream;)LGx/c;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lsx/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/c;",
            ")",
            "Ljava/util/List<",
            "LTw/G;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/b;->e:LIx/i;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Low/m;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lsx/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/b;->e:LIx/i;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lsx/c;LCw/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/c;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lsx/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method
