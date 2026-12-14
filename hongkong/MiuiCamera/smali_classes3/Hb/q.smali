.class public final LHb/q;
.super Lzb/b;
.source "SourceFile"


# static fields
.field public static final j:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LHb/C;

.field public final c:LBb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBb/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lzb/a;

.field public final e:LHb/c;

.field public f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHb/s;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LHb/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LHb/q;->j:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LBb/n;LHb/c;Lzb/i;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    invoke-direct {p0, p3}, Lzb/b;-><init>(Lzb/i;)V

    const/4 p3, 0x0

    .line 11
    iput-object p3, p0, LHb/q;->b:LHb/C;

    .line 12
    iput-object p1, p0, LHb/q;->c:LBb/n;

    if-nez p1, :cond_0

    .line 13
    iput-object p3, p0, LHb/q;->d:Lzb/a;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object p1

    iput-object p1, p0, LHb/q;->d:Lzb/a;

    .line 15
    :goto_0
    iput-object p2, p0, LHb/q;->e:LHb/c;

    .line 16
    iput-object v0, p0, LHb/q;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LHb/C;)V
    .locals 2

    .line 1
    iget-object v0, p1, LHb/C;->d:Lzb/i;

    invoke-direct {p0, v0}, Lzb/b;-><init>(Lzb/i;)V

    .line 2
    iput-object p1, p0, LHb/q;->b:LHb/C;

    .line 3
    iget-object v0, p1, LHb/C;->a:LBb/n;

    iput-object v0, p0, LHb/q;->c:LBb/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LHb/q;->d:Lzb/a;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, LBb/n;->d()Lzb/a;

    move-result-object v0

    iput-object v0, p0, LHb/q;->d:Lzb/a;

    .line 6
    :goto_0
    iget-object v0, p1, LHb/C;->e:LHb/c;

    iput-object v0, p0, LHb/q;->e:LHb/c;

    .line 7
    iget-object p1, p1, LHb/C;->g:Lzb/a;

    invoke-virtual {p1, v0}, Lzb/a;->y(LAA/L;)LHb/B;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1, v0, v1}, Lzb/a;->z(LAA/L;LHb/B;)LHb/B;

    move-result-object v1

    .line 9
    :cond_1
    iput-object v1, p0, LHb/q;->i:LHb/B;

    return-void
.end method

.method public static g(LBb/n;LHb/c;Lzb/i;)LHb/q;
    .locals 2

    new-instance v0, LHb/q;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p0, p1, p2}, LHb/q;-><init>(LBb/n;LHb/c;Lzb/i;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHb/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LHb/q;->e:LHb/c;

    invoke-virtual {v0}, LHb/c;->p()LHb/c$a;

    move-result-object v0

    iget-object v0, v0, LHb/c$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHb/j;

    iget-object v3, v2, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lzb/b;->a:Lzb/i;

    iget-object v4, v4, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LHb/q;->d:Lzb/a;

    iget-object v4, p0, LHb/q;->c:LBb/n;

    invoke-virtual {v3, v4, v2}, Lzb/a;->e(LBb/n;LAA/L;)Lob/h$a;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lob/h$a;->d:Lob/h$a;

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v2, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "valueOf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v5

    if-ne v5, v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v5, "fromString"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v3

    if-ne v3, v6, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LHb/j;->E(I)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/String;

    if-eq v3, v4, :cond_5

    const-class v4, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_8
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)LRb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LRb/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LRb/k;

    if-eqz v0, :cond_1

    check-cast p1, LRb/k;

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Class;

    const-class v0, LRb/k$a;

    if-eq p1, v0, :cond_4

    invoke-static {p1}, LRb/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, LRb/k;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LHb/q;->c:LBb/n;

    invoke-virtual {p0}, LBb/n;->h()V

    sget-object v0, Lzb/p;->p:Lzb/p;

    invoke-virtual {p0, v0}, LBb/n;->k(Lzb/p;)Z

    move-result p0

    invoke-static {p1, p0}, LRb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRb/k;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "; expected Class<Converter>"

    invoke-static {p1, v0, v1}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned Converter definition of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; expected type Converter or Class<Converter> instead"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHb/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LHb/q;->h:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LHb/q;->b:LHb/C;

    iget-boolean v1, v0, LHb/C;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LHb/C;->g()V

    :cond_0
    iget-object v0, v0, LHb/C;->j:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LHb/q;->h:Ljava/util/List;

    :cond_1
    iget-object p0, p0, LHb/q;->h:Ljava/util/List;

    return-object p0
.end method

.method public final d()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, LHb/q;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LHb/q;->g:Z

    iget-object v0, p0, LHb/q;->d:Lzb/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LHb/q;->e:LHb/c;

    invoke-virtual {v0, v1}, Lzb/a;->c0(LAA/L;)[Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, LHb/q;->c:LBb/n;

    sget-object v2, Lzb/p;->H:Lzb/p;

    invoke-virtual {v1, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LHb/q;->j:[Ljava/lang/Class;

    :cond_1
    iput-object v0, p0, LHb/q;->f:[Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, LHb/q;->f:[Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lob/k$d;
    .locals 2

    iget-object v0, p0, LHb/q;->e:LHb/c;

    iget-object v1, p0, LHb/q;->d:Lzb/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzb/a;->n(LAA/L;)Lob/k$d;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, LHb/c;->c:Ljava/lang/Class;

    iget-object p0, p0, LHb/q;->c:LBb/n;

    invoke-virtual {p0, v0}, LBb/n;->f(Ljava/lang/Class;)Lob/k$d;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v1, p0}, Lob/k$d;->e(Lob/k$d;)Lob/k$d;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final f()LHb/i;
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, LHb/q;->b:LHb/C;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LHb/C;->i:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LHb/C;->g()V

    :cond_1
    iget-object v1, p0, LHb/C;->r:Ljava/util/LinkedList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    iget-object p0, p0, LHb/C;->r:Ljava/util/LinkedList;

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHb/i;

    return-object p0

    :cond_2
    iget-object v1, p0, LHb/C;->r:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LHb/C;->r:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-virtual {p0, v2, v1}, LHb/C;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final h(Lzb/x;)Z
    .locals 2

    invoke-virtual {p0}, LHb/q;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHb/s;

    invoke-virtual {v0, p1}, LHb/s;->O(Lzb/x;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
