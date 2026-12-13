.class public final Lgu0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv0/l;


# static fields
.field public static final synthetic f:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lfu0/j;

.field public final c:Lgu0/f0;

.field public final d:Lgu0/i0;

.field public final e:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lgu0/f;

    const-string v2, "kotlinScopes"

    const-string v3, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lgu0/f;->f:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lfu0/j;Lzt0/d0;Lgu0/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/f;->b:Lfu0/j;

    iput-object p3, p0, Lgu0/f;->c:Lgu0/f0;

    new-instance v0, Lgu0/i0;

    invoke-direct {v0, p1, p2, p3}, Lgu0/i0;-><init>(Lfu0/j;Lzt0/d0;Lgu0/f0;)V

    iput-object v0, p0, Lgu0/f;->d:Lgu0/i0;

    iget-object p1, p1, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->a:Liv0/o;

    new-instance p2, Lgu0/e;

    invoke-direct {p2, p0}, Lgu0/e;-><init>(Lgu0/f;)V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lgu0/f;->e:Liv0/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lcv0/l;->a()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0}, Lgu0/v0;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgu0/f;->i(Lsu0/f;Lbu0/a;)V

    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object v0

    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, v0

    sget-object v1, Los0/z;->a:Los0/z;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lcv0/l;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v1, v3}, Lrv0/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lcv0/l;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0}, Lgu0/v0;->c()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Lbu0/a;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgu0/f;->i(Lsu0/f;Lbu0/a;)V

    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object v0

    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0, p1, p2}, Lgu0/v0;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lrv0/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Los0/b0;->a:Los0/b0;

    :cond_1
    return-object p0
.end method

.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lgu0/f;->i(Lsu0/f;Lbu0/a;)V

    iget-object v0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lgu0/i0;->v(Lsu0/f;Lju0/d;)Ltt0/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Ltt0/i;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ltt0/z;

    invoke-interface {v4}, Ltt0/z;->o0()Z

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

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v0, Los0/z;->a:Los0/z;

    goto :goto_0

    :cond_0
    new-instance v1, Los0/n;

    invoke-direct {v1, v0}, Los0/n;-><init>([Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcv0/n;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0}, Lgu0/v0;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv0/d;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Ltt0/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgu0/f;->h()[Lcv0/l;

    move-result-object v0

    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0, p1, p2}, Lgu0/i0;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lcv0/o;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lrv0/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Los0/b0;->a:Los0/b0;

    :cond_1
    return-object p0
.end method

.method public final h()[Lcv0/l;
    .locals 2

    sget-object v0, Lgu0/f;->f:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lgu0/f;->e:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv0/l;

    return-object p0
.end method

.method public final i(Lsu0/f;Lbu0/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgu0/f;->b:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->n:Lbu0/b;

    iget-object p0, p0, Lgu0/f;->c:Lgu0/f0;

    invoke-static {v0, p2, p0, p1}, Lau0/a;->b(Lbu0/b;Lbu0/a;Ltt0/h0;Lsu0/f;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgu0/f;->c:Lgu0/f0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
