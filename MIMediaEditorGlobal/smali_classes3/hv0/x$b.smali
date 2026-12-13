.class public final Lhv0/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv0/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic j:[Lkt0/k;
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
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/f;",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/f;",
            "Ljava/util/Collection<",
            "Ltt0/r0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lsu0/f;",
            "Ltt0/c1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Liv0/j;

.field public final h:Liv0/j;

.field public final synthetic i:Lhv0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lhv0/x$b;

    const-string v2, "functionNames"

    const-string v3, "getFunctionNames()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lhv0/x$b;->j:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lhv0/x;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnu0/h;",
            ">;",
            "Ljava/util/List<",
            "Lnu0/m;",
            ">;",
            "Ljava/util/List<",
            "Lnu0/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltu0/p;

    iget-object v3, p1, Lhv0/x;->b:Lcn/j;

    iget-object v3, v3, Lcn/j;->b:Ljava/lang/Object;

    check-cast v3, Lpu0/c;

    check-cast v2, Lnu0/h;

    iget v2, v2, Lnu0/h;->f:I

    invoke-static {v3, v2}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lhv0/x$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lhv0/x$b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltu0/p;

    iget-object v2, p1, Lhv0/x;->b:Lcn/j;

    iget-object v2, v2, Lcn/j;->b:Ljava/lang/Object;

    check-cast v2, Lpu0/c;

    check-cast v1, Lnu0/m;

    iget v1, v1, Lnu0/m;->f:I

    invoke-static {v2, v1}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lhv0/x$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lhv0/x$b;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object p1, p1, Lhv0/x;->b:Lcn/j;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object p1, p1, Lfv0/n;->c:Lfv0/o$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Ltu0/p;

    iget-object v1, p1, Lhv0/x;->b:Lcn/j;

    iget-object v1, v1, Lcn/j;->b:Ljava/lang/Object;

    check-cast v1, Lpu0/c;

    check-cast v0, Lnu0/q;

    iget v0, v0, Lnu0/q;->e:I

    invoke-static {v1, v0}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lhv0/x$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lhv0/x$b;->c:Ljava/lang/Object;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object p1, p1, Lhv0/x;->b:Lcn/j;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance p2, Lhv0/y;

    invoke-direct {p2, p0}, Lhv0/y;-><init>(Lhv0/x$b;)V

    invoke-virtual {p1, p2}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Lhv0/x$b;->d:Liv0/h;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object p1, p1, Lhv0/x;->b:Lcn/j;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance p2, Lhv0/z;

    invoke-direct {p2, p0}, Lhv0/z;-><init>(Lhv0/x$b;)V

    invoke-virtual {p1, p2}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Lhv0/x$b;->e:Liv0/h;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object p1, p1, Lhv0/x;->b:Lcn/j;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance p2, Lhv0/a0;

    invoke-direct {p2, p0}, Lhv0/a0;-><init>(Lhv0/x$b;)V

    invoke-virtual {p1, p2}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lhv0/x$b;->f:Liv0/i;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object p2, p1, Lhv0/x;->b:Lcn/j;

    iget-object p2, p2, Lcn/j;->a:Ljava/lang/Object;

    check-cast p2, Lfv0/n;

    iget-object p2, p2, Lfv0/n;->a:Liv0/d;

    new-instance p3, Lhv0/b0;

    invoke-direct {p3, p0, p1}, Lhv0/b0;-><init>(Lhv0/x$b;Lhv0/x;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Liv0/d$h;

    invoke-direct {p1, p2, p3}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p1, p0, Lhv0/x$b;->g:Liv0/j;

    iget-object p1, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object p2, p1, Lhv0/x;->b:Lcn/j;

    iget-object p2, p2, Lcn/j;->a:Ljava/lang/Object;

    check-cast p2, Lfv0/n;

    iget-object p2, p2, Lfv0/n;->a:Liv0/d;

    new-instance p3, Lhv0/c0;

    invoke-direct {p3, p0, p1}, Lhv0/c0;-><init>(Lhv0/x$b;Lhv0/x;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Liv0/d$h;

    invoke-direct {p1, p2, p3}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p1, p0, Lhv0/x$b;->h:Liv0/j;

    return-void
.end method

.method public static h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Los0/g0;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltu0/a;

    invoke-interface {v5}, Ltu0/p;->getSerializedSize()I

    move-result v6

    invoke-static {v6}, Ltu0/e;->f(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v3, v7}, Ltu0/e;->j(Ljava/io/OutputStream;I)Ltu0/e;

    move-result-object v7

    invoke-virtual {v7, v6}, Ltu0/e;->v(I)V

    invoke-interface {v5, v7}, Ltu0/p;->a(Ltu0/e;)V

    invoke-virtual {v7}, Ltu0/e;->i()V

    sget-object v5, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lhv0/x$b;->j:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhv0/x$b;->g:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhv0/x$b;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lhv0/x$b;->e:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lhv0/x$b;->j:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lhv0/x$b;->h:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final d(Lsu0/f;)Ltt0/c1;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/x$b;->f:Liv0/i;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/c1;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhv0/x$b;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhv0/x$b;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lhv0/x$b;->d:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, p1}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;Lcv0/d;Lct0/l;)V
    .locals 6

    sget-object v0, Lbu0/c;->d:Lbu0/c;

    const-string v1, "kindFilter"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcv0/d;->j:I

    invoke-virtual {p2, v1}, Lcv0/d;->a(I)Z

    move-result v1

    sget-object v2, Lvu0/l;->a:Lvu0/l;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lhv0/x$b;->c()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsu0/f;

    invoke-interface {p3, v4}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4, v0}, Lhv0/x$b;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Los0/t;->y(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget v1, Lcv0/d;->i:I

    invoke-virtual {p2, v1}, Lcv0/d;->a(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lhv0/x$b;->a()Ljava/util/Set;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu0/f;

    invoke-interface {p3, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3, v0}, Lhv0/x$b;->f(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Los0/t;->y(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method
