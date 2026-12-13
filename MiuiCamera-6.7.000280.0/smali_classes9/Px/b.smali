.class public abstract LPx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx/K;


# instance fields
.field public final a:LSx/c;

.field public final b:Lix/e;

.field public final c:Lgx/L;

.field public d:LPx/l;

.field public final e:LSx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/h<",
            "LCx/c;",
            "Ldx/H;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSx/c;Lix/e;Lgx/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPx/b;->a:LSx/c;

    iput-object p2, p0, LPx/b;->b:Lix/e;

    iput-object p3, p0, LPx/b;->c:Lgx/L;

    new-instance p2, LPx/a;

    invoke-direct {p2, p0}, LPx/a;-><init>(LPx/b;)V

    invoke-virtual {p1, p2}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, LPx/b;->e:LSx/h;

    return-void
.end method


# virtual methods
.method public final a(LCx/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/c;",
            ")",
            "Ljava/util/List<",
            "Ldx/H;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/b;->e:LSx/h;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(LCx/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/b;->e:LSx/h;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(LCx/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPx/b;->e:LSx/h;

    move-object v1, v0

    check-cast v1, LSx/c$j;

    iget-object v1, v1, LSx/c$j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LSx/c$l;->b:LSx/c$l;

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/H;

    goto :goto_1

    :cond_0
    check-cast p0, Lcx/v;

    iget-object v0, p0, LPx/b;->b:Lix/e;

    sget-object v1, Lax/n;->j:LCx/f;

    invoke-virtual {p1, v1}, LCx/c;->h(LCx/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, LQx/a;->m:LQx/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LQx/a;->a(LCx/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lix/e;->b:LQx/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQx/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LPx/b;->a:LSx/c;

    iget-object p0, p0, LPx/b;->c:Lgx/L;

    invoke-static {p1, v1, p0, v0}, LQx/c$a;->a(LCx/c;LSx/c;Ldx/C;Ljava/io/InputStream;)LQx/c;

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

.method public final x(LCx/c;LMw/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/c;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LCx/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method
