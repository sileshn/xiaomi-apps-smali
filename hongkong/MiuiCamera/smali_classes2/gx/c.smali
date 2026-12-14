.class public final Lgx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCx/j;


# static fields
.field public static final synthetic f:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lfx/g;

.field public final c:Lgx/m;

.field public final d:Lgx/n;

.field public final e:LIx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Lgx/c;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "kotlinScopes"

    const-string v4, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgx/c;->f:[LKw/j;

    return-void
.end method

.method public constructor <init>(Lfx/g;LZw/B;Lgx/m;)V
    .locals 1

    const-string v0, "packageFragment"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/c;->b:Lfx/g;

    iput-object p3, p0, Lgx/c;->c:Lgx/m;

    new-instance v0, Lgx/n;

    invoke-direct {v0, p1, p2, p3}, Lgx/n;-><init>(Lfx/g;LZw/B;Lgx/m;)V

    iput-object v0, p0, Lgx/c;->d:Lgx/n;

    iget-object p1, p1, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->a:LIx/d;

    new-instance p2, Lgx/c$a;

    invoke-direct {p2, p0}, Lgx/c$a;-><init>(Lgx/c;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, Lgx/c;->e:LIx/j;

    return-void
.end method


# virtual methods
.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgx/c;->i(Lsx/f;Lbx/b;)V

    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object v0

    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Low/v;->a:Low/v;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LCx/j;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LRx/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Low/x;->a:Low/x;

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, LCx/j;->b()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0}, Lgx/o;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, LCx/j;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0}, Lgx/o;->c()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final d(Lsx/f;Lbx/b;)LTw/h;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgx/c;->i(Lsx/f;Lbx/b;)V

    iget-object v0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lgx/n;->w(Lsx/f;Ljx/g;)LTw/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, LCx/m;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, LTw/i;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, LTw/i;

    invoke-interface {v4}, LTw/z;->r0()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "Lbx/b;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgx/c;->i(Lsx/f;Lbx/b;)V

    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object v0

    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0, p1, p2}, Lgx/o;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LRx/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Low/x;->a:Low/x;

    :cond_1
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object v0

    invoke-static {v0}, Low/k;->H([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LCx/l;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0}, Lgx/o;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 4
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

    invoke-virtual {p0}, Lgx/c;->h()[LCx/j;

    move-result-object v0

    iget-object p0, p0, Lgx/c;->d:Lgx/n;

    invoke-virtual {p0, p1, p2}, Lgx/n;->g(LCx/d;LCw/l;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LCx/m;->g(LCx/d;LCw/l;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LRx/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Low/x;->a:Low/x;

    :cond_1
    return-object p0
.end method

.method public final h()[LCx/j;
    .locals 2

    sget-object v0, Lgx/c;->f:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lgx/c;->e:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LCx/j;

    return-object p0
.end method

.method public final i(Lsx/f;Lbx/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgx/c;->b:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lgx/c;->c:Lgx/m;

    iget-object v0, v0, Lfx/c;->n:Lbx/a;

    invoke-static {v0, p2, p0, p1}, LHm/d;->g(Lbx/a;Lbx/b;LTw/G;Lsx/f;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgx/c;->c:Lgx/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
