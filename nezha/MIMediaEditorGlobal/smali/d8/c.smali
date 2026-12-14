.class public final Ld8/c;
.super Ld8/g;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/BitSet;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, Ld8/c;->m:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Ld8/c;Lr7/c;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Ld8/g;-><init>(Ld8/g;Lr7/c;)V

    .line 35
    iget-object p2, p1, Ld8/c;->k:Ljava/util/HashMap;

    iput-object p2, p0, Ld8/c;->k:Ljava/util/HashMap;

    .line 36
    iget-object p1, p1, Ld8/c;->l:Ljava/util/HashMap;

    iput-object p1, p0, Ld8/c;->l:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lr7/j;Lc8/e;Lr7/j;Lr7/g;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lc8/e;",
            "Lr7/j;",
            "Lr7/g;",
            "Ljava/util/Collection<",
            "Lc8/b;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Ld8/g;-><init>(Lr7/j;Lc8/e;Ljava/lang/String;ZLr7/j;Lh7/e0$a;)V

    .line 2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Ld8/c;->k:Ljava/util/HashMap;

    .line 3
    sget-object p1, Lr7/q;->L:Lr7/q;

    invoke-virtual {p4, p1}, Lt7/o;->k(Lr7/q;)Z

    move-result p1

    .line 4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {p5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p5, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8/b;

    .line 6
    iget-object v2, p4, Lt7/o;->b:Lt7/a;

    .line 7
    iget-object v2, v2, Lt7/a;->a:Li8/o;

    .line 8
    iget-object v1, v1, Lc8/b;->a:Ljava/lang/Class;

    .line 9
    invoke-virtual {v2, v1}, Li8/o;->j(Ljava/lang/reflect/Type;)Lr7/j;

    move-result-object v2

    .line 10
    invoke-virtual {p4, v2}, Lr7/g;->n(Lr7/j;)Lz7/q;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lz7/q;->d()Ljava/util/List;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/BitSet;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, p5

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/s;

    .line 14
    invoke-interface {v4}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 16
    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_1

    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v6, p5, 0x1

    .line 18
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p0, v4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p5, v6

    .line 19
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 23
    const-string p2, " and "

    const-string p3, " have the same signature and cannot be uniquely deduced."

    .line 24
    const-string p4, "Subtypes "

    invoke-static {p4, v2, p2, p1, p3}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_4
    iput-object p2, v0, Ld8/c;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final d(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->j:Li7/m;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Li7/m;->n:Li7/m;

    if-eq v0, v1, :cond_1

    const-string v0, "Unexpected input"

    invoke-virtual {p0, p1, p2, v2, v0}, Ld8/g;->r(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v1, Li7/m;->k:Li7/m;

    iget-object v3, p0, Ld8/c;->l:Ljava/util/HashMap;

    if-ne v0, v1, :cond_2

    sget-object v1, Ld8/c;->m:Ljava/util/BitSet;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, v2, v1}, Ld8/g;->q(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v2

    sget-object v4, Lr7/q;->L:Lr7/q;

    iget-object v5, p2, Lr7/h;->c:Lr7/g;

    invoke-virtual {v5, v4}, Lt7/o;->k(Lr7/q;)Z

    move-result v4

    :goto_1
    sget-object v5, Li7/m;->n:Li7/m;

    if-ne v0, v5, :cond_7

    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, p1}, Lj8/d0;->b1(Li7/j;)V

    iget-object v5, p0, Ld8/c;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/BitSet;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v2, v0}, Ld8/g;->q(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ld8/r;->b:Lr7/j;

    invoke-static {v0}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot deduce unique subtype of %s (%d candidates match)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v2, v0}, Ld8/g;->r(Li7/j;Lr7/h;Lj8/d0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lr7/c;)Lc8/d;
    .locals 1

    iget-object v0, p0, Ld8/r;->c:Lr7/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/c;

    invoke-direct {v0, p0, p1}, Ld8/c;-><init>(Ld8/c;Lr7/c;)V

    return-object v0
.end method
