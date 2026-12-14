.class public final LHx/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHx/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHx/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic j:[LKw/j;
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
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/Object;

.field public final d:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/f;",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/f;",
            "Ljava/util/Collection<",
            "LTw/O;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Lsx/f;",
            "LTw/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LIx/j;

.field public final h:LIx/j;

.field public final synthetic i:LHx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LHx/j$b;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "functionNames"

    const-string v5, "getFunctionNames()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v4, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LKw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LHx/j$b;->j:[LKw/j;

    return-void
.end method

.method public constructor <init>(LHx/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnx/h;",
            ">;",
            "Ljava/util/List<",
            "Lnx/m;",
            ">;",
            "Ljava/util/List<",
            "Lnx/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "functionList"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LHx/j$b;->i:LHx/j;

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

    check-cast v2, Ltx/p;

    iget-object v3, p1, LHx/j;->b:LFx/n;

    iget-object v3, v3, LFx/n;->b:Lpx/c;

    check-cast v2, Lnx/h;

    iget v2, v2, Lnx/h;->f:I

    invoke-static {v3, v2}, LFd/A;->c(Lpx/c;I)Lsx/f;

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
    invoke-static {v0}, LHx/j$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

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

    check-cast v1, Ltx/p;

    iget-object v2, p1, LHx/j;->b:LFx/n;

    iget-object v2, v2, LFx/n;->b:Lpx/c;

    check-cast v1, Lnx/m;

    iget v1, v1, Lnx/m;->f:I

    invoke-static {v2, v1}, LFd/A;->c(Lpx/c;I)Lsx/f;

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
    invoke-static {p2}, LHx/j$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

    iget-object p1, p1, LHx/j;->b:LFx/n;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object p1, p1, LFx/l;->c:LFx/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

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

    check-cast v0, Ltx/p;

    iget-object v1, p1, LHx/j;->b:LFx/n;

    iget-object v1, v1, LFx/n;->b:Lpx/c;

    check-cast v0, Lnx/q;

    iget v0, v0, Lnx/q;->e:I

    invoke-static {v1, v0}, LFd/A;->c(Lpx/c;I)Lsx/f;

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
    invoke-static {p2}, LHx/j$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->c:Ljava/lang/Object;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

    iget-object p1, p1, LHx/j;->b:LFx/n;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object p1, p1, LFx/l;->a:LIx/d;

    new-instance p2, LHx/j$b$c;

    invoke-direct {p2, p0}, LHx/j$b$c;-><init>(LHx/j$b;)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->d:LIx/h;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

    iget-object p1, p1, LHx/j;->b:LFx/n;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object p1, p1, LFx/l;->a:LIx/d;

    new-instance p2, LHx/j$b$d;

    invoke-direct {p2, p0}, LHx/j$b$d;-><init>(LHx/j$b;)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->e:LIx/h;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

    iget-object p1, p1, LHx/j;->b:LFx/n;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object p1, p1, LFx/l;->a:LIx/d;

    new-instance p2, LHx/j$b$e;

    invoke-direct {p2, p0}, LHx/j$b$e;-><init>(LHx/j$b;)V

    invoke-virtual {p1, p2}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->f:LIx/i;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

    iget-object p2, p1, LHx/j;->b:LFx/n;

    iget-object p2, p2, LFx/n;->a:LFx/l;

    iget-object p2, p2, LFx/l;->a:LIx/d;

    new-instance p3, LHx/j$b$b;

    invoke-direct {p3, p0, p1}, LHx/j$b$b;-><init>(LHx/j$b;LHx/j;)V

    invoke-virtual {p2, p3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->g:LIx/j;

    iget-object p1, p0, LHx/j$b;->i:LHx/j;

    iget-object p2, p1, LHx/j;->b:LFx/n;

    iget-object p2, p2, LFx/n;->a:LFx/l;

    iget-object p2, p2, LFx/l;->a:LIx/d;

    new-instance p3, LHx/j$b$f;

    invoke-direct {p3, p0, p1}, LHx/j$b$f;-><init>(LHx/j$b;LHx/j;)V

    invoke-virtual {p2, p3}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LHx/j$b;->h:LIx/j;

    return-void
.end method

.method public static h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Low/D;->f(I)I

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

    invoke-static {v1, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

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

    check-cast v5, Ltx/a;

    invoke-interface {v5}, Ltx/p;->getSerializedSize()I

    move-result v6

    invoke-static {v6}, Ltx/e;->f(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v3, v7}, Ltx/e;->j(Ljava/io/OutputStream;I)Ltx/e;

    move-result-object v7

    invoke-virtual {v7, v6}, Ltx/e;->v(I)V

    invoke-interface {v5, v7}, Ltx/p;->a(Ltx/e;)V

    invoke-virtual {v7}, Ltx/e;->i()V

    sget-object v5, Lnw/A;->a:Lnw/A;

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
.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LHx/j$b;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    iget-object p0, p0, LHx/j$b;->e:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, p1}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LHx/j$b;->j:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LHx/j$b;->g:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LHx/j$b;->j:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LHx/j$b;->h:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;LCx/d;LCw/l;)V
    .locals 6

    sget-object v0, Lbx/b;->d:Lbx/b;

    const-string v1, "kindFilter"

    invoke-static {p2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nameFilter"

    invoke-static {p3, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, LCx/d;->j:I

    invoke-virtual {p2, v1}, LCx/d;->a(I)Z

    move-result v1

    sget-object v2, Lvx/l;->a:Lvx/l;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LHx/j$b;->c()Ljava/util/Set;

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

    check-cast v4, Lsx/f;

    invoke-interface {p3, v4}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4, v0}, LHx/j$b;->a(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Low/q;->J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget v1, LCx/d;->i:I

    invoke-virtual {p2, v1}, LCx/d;->a(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LHx/j$b;->b()Ljava/util/Set;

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

    check-cast v3, Lsx/f;

    invoke-interface {p3, v3}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3, v0}, LHx/j$b;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Low/q;->J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method

.method public final e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LHx/j$b;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    iget-object p0, p0, LHx/j$b;->d:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, p1}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHx/j$b;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lsx/f;)LTw/a0;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/j$b;->f:LIx/i;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/a0;

    return-object p0
.end method
