.class public final Lqx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMx/j;


# static fields
.field public static final synthetic f:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lpx/g;

.field public final c:Lqx/m;

.field public final d:Lqx/n;

.field public final e:LSx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lqx/c;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "kotlinScopes"

    const-string v4, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqx/c;->f:[LUw/j;

    return-void
.end method

.method public constructor <init>(Lpx/g;Ljx/B;Lqx/m;)V
    .locals 1

    const-string v0, "packageFragment"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/c;->b:Lpx/g;

    iput-object p3, p0, Lqx/c;->c:Lqx/m;

    new-instance v0, Lqx/n;

    invoke-direct {v0, p1, p2, p3}, Lqx/n;-><init>(Lpx/g;Ljx/B;Lqx/m;)V

    iput-object v0, p0, Lqx/c;->d:Lqx/n;

    iget-object p1, p1, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lpx/c;->a:LSx/c;

    new-instance p2, Lqx/c$a;

    invoke-direct {p2, p0}, Lqx/c$a;-><init>(Lqx/c;)V

    invoke-virtual {p1, p2}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lqx/c;->e:LSx/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, LMx/j;->a()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0}, Lqx/o;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final b(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqx/c;->i(LCx/f;Llx/b;)V

    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object v0

    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyw/v;->a:Lyw/v;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lcy/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lyw/x;->a:Lyw/x;

    :cond_1
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, LMx/j;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0}, Lqx/o;->c()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final d(LCx/f;Llx/b;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "Llx/b;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/W;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqx/c;->i(LCx/f;Llx/b;)V

    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object v0

    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0, p1, p2}, Lqx/o;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lcy/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lyw/x;->a:Lyw/x;

    :cond_1
    return-object p0
.end method

.method public final e(LMx/d;LMw/l;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMx/d;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ldx/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object v0

    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0, p1, p2}, Lqx/n;->e(LMx/d;LMw/l;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LMx/m;->e(LMx/d;LMw/l;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lcy/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lyw/x;->a:Lyw/x;

    :cond_1
    return-object p0
.end method

.method public final f(LCx/f;Llx/b;)Ldx/h;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqx/c;->i(LCx/f;Llx/b;)V

    iget-object v0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lqx/n;->w(LCx/f;Ltx/g;)Ldx/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, LMx/m;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Ldx/i;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ldx/i;

    invoke-interface {v4}, Ldx/z;->o0()Z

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

.method public final g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lqx/c;->h()[LMx/j;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->I([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LMx/l;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0}, Lqx/o;->g()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()[LMx/j;
    .locals 2

    sget-object v0, Lqx/c;->f:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lqx/c;->e:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LMx/j;

    return-object p0
.end method

.method public final i(LCx/f;Llx/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqx/c;->b:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lqx/c;->c:Lqx/m;

    iget-object v0, v0, Lpx/c;->n:Llx/a;

    invoke-static {v0, p2, p0, p1}, LEf/b;->m(Llx/a;Llx/b;Ldx/H;LCx/f;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqx/c;->c:Lqx/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
