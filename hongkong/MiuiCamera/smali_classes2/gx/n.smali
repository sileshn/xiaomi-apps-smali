.class public final Lgx/n;
.super Lgx/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx/n$b;,
        Lgx/n$a;
    }
.end annotation


# instance fields
.field public final n:LZw/B;

.field public final o:Lgx/m;

.field public final p:LIx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/k<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Lgx/n$a;",
            "LTw/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx/g;LZw/B;Lgx/m;)V
    .locals 1

    const-string v0, "ownerDescriptor"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgx/o;-><init>(Lfx/g;Lgx/k;)V

    iput-object p2, p0, Lgx/n;->n:LZw/B;

    iput-object p3, p0, Lgx/n;->o:Lgx/m;

    iget-object p2, p1, Lfx/g;->a:Lfx/c;

    iget-object p2, p2, Lfx/c;->a:LIx/d;

    new-instance p3, Lgx/n$d;

    invoke-direct {p3, p1, p0}, Lgx/n$d;-><init>(Lfx/g;Lgx/n;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LIx/d$f;

    invoke-direct {v0, p2, p3}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    iput-object v0, p0, Lgx/n;->p:LIx/k;

    new-instance p3, Lgx/n$c;

    invoke-direct {p3, p1, p0}, Lgx/n$c;-><init>(Lfx/g;Lgx/n;)V

    invoke-virtual {p2, p3}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, Lgx/n;->q:LIx/i;

    return-void
.end method

.method public static final v(Lgx/n;)Lrx/e;
    .locals 0

    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->d:Llx/j;

    invoke-virtual {p0}, Llx/j;->c()LFx/l;

    move-result-object p0

    iget-object p0, p0, LFx/l;->c:LFx/m;

    invoke-static {p0}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final d(Lsx/f;Lbx/b;)LTw/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lgx/n;->w(Lsx/f;Ljx/g;)LTw/e;

    move-result-object p0

    return-object p0
.end method

.method public final g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LCx/d;->l:I

    sget v1, LCx/d;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, LCx/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx/o;->d:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LTw/k;

    instance-of v2, v1, LTw/e;

    if-eqz v2, :cond_1

    check-cast v1, LTw/e;

    invoke-interface {v1}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    const-string v2, "it.name"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final h(LCx/d;LCx/j$a$a;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LCx/d;->e:I

    invoke-virtual {p1, v0}, LCx/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Low/x;->a:Low/x;

    return-object p0

    :cond_0
    iget-object p1, p0, Lgx/n;->p:LIx/k;

    invoke-interface {p1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LSx/c;->a:LSx/c$b;

    :cond_3
    iget-object p0, p0, Lgx/n;->n:LZw/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final i(LCx/d;LCx/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public final k()Lgx/b;
    .locals 0

    sget-object p0, Lgx/b$a;->a:Lgx/b$a;

    return-object p0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lsx/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(LCx/d;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public final q()LTw/k;
    .locals 0

    iget-object p0, p0, Lgx/n;->o:Lgx/m;

    return-object p0
.end method

.method public final w(Lsx/f;Ljx/g;)LTw/e;
    .locals 2

    sget-object v0, Lsx/h;->a:Lsx/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lsx/f;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgx/n;->p:LIx/k;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgx/n$a;

    invoke-direct {v0, p1, p2}, Lgx/n$a;-><init>(Lsx/f;Ljx/g;)V

    iget-object p0, p0, Lgx/n;->q:LIx/i;

    invoke-interface {p0, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
