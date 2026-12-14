.class public abstract LTb/d;
.super LTb/Q;
.source "SourceFile"

# interfaces
.implements LRb/i;
.implements LRb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LRb/i;",
        "LRb/n;"
    }
.end annotation


# static fields
.field public static final k:[LRb/c;


# instance fields
.field public final c:LDb/j;

.field public final d:[LRb/c;

.field public final e:[LRb/c;

.field public final f:LRb/a;

.field public final g:Ljava/lang/Object;

.field public final h:LLb/i;

.field public final i:LSb/j;

.field public final j:Lsb/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDb/y;

    const/4 v1, 0x0

    const-string v2, "#object-ref"

    invoke-direct {v0, v2, v1}, LDb/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [LRb/c;

    sput-object v0, LTb/d;->k:[LRb/c;

    return-void
.end method

.method public constructor <init>(LDb/j;LRb/e;[LRb/c;[LRb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LTb/Q;-><init>(LDb/j;)V

    .line 2
    iput-object p1, p0, LTb/d;->c:LDb/j;

    .line 3
    iput-object p3, p0, LTb/d;->d:[LRb/c;

    .line 4
    iput-object p4, p0, LTb/d;->e:[LRb/c;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LTb/d;->h:LLb/i;

    .line 6
    iput-object p1, p0, LTb/d;->f:LRb/a;

    .line 7
    iput-object p1, p0, LTb/d;->g:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LTb/d;->i:LSb/j;

    .line 9
    iput-object p1, p0, LTb/d;->j:Lsb/k$c;

    return-void

    .line 10
    :cond_0
    iget-object p1, p2, LRb/e;->g:LLb/i;

    .line 11
    iput-object p1, p0, LTb/d;->h:LLb/i;

    .line 12
    iget-object p1, p2, LRb/e;->e:LRb/a;

    .line 13
    iput-object p1, p0, LTb/d;->f:LRb/a;

    .line 14
    iget-object p1, p2, LRb/e;->f:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LTb/d;->g:Ljava/lang/Object;

    .line 16
    iget-object p1, p2, LRb/e;->h:LSb/j;

    .line 17
    iput-object p1, p0, LTb/d;->i:LSb/j;

    .line 18
    iget-object p1, p2, LRb/e;->a:LLb/q;

    invoke-virtual {p1}, LLb/q;->e()Lsb/k$d;

    move-result-object p1

    .line 19
    iget-object p1, p1, Lsb/k$d;->b:Lsb/k$c;

    .line 20
    iput-object p1, p0, LTb/d;->j:Lsb/k$c;

    return-void
.end method

.method public constructor <init>(LTb/d;LSb/j;Ljava/lang/Object;)V
    .locals 1

    .line 30
    iget-object v0, p1, LTb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LTb/Q;-><init>(Ljava/lang/Class;)V

    .line 31
    iget-object v0, p1, LTb/d;->c:LDb/j;

    iput-object v0, p0, LTb/d;->c:LDb/j;

    .line 32
    iget-object v0, p1, LTb/d;->d:[LRb/c;

    iput-object v0, p0, LTb/d;->d:[LRb/c;

    .line 33
    iget-object v0, p1, LTb/d;->e:[LRb/c;

    iput-object v0, p0, LTb/d;->e:[LRb/c;

    .line 34
    iget-object v0, p1, LTb/d;->h:LLb/i;

    iput-object v0, p0, LTb/d;->h:LLb/i;

    .line 35
    iget-object v0, p1, LTb/d;->f:LRb/a;

    iput-object v0, p0, LTb/d;->f:LRb/a;

    .line 36
    iput-object p2, p0, LTb/d;->i:LSb/j;

    .line 37
    iput-object p3, p0, LTb/d;->g:Ljava/lang/Object;

    .line 38
    iget-object p1, p1, LTb/d;->j:Lsb/k$c;

    iput-object p1, p0, LTb/d;->j:Lsb/k$c;

    return-void
.end method

.method public constructor <init>(LTb/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39
    iget-object v0, p1, LTb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LTb/Q;-><init>(Ljava/lang/Class;)V

    .line 40
    iget-object v0, p1, LTb/d;->c:LDb/j;

    iput-object v0, p0, LTb/d;->c:LDb/j;

    .line 41
    iget-object v0, p1, LTb/d;->d:[LRb/c;

    .line 42
    iget-object v1, p1, LTb/d;->e:[LRb/c;

    .line 43
    array-length v2, v0

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    .line 45
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    .line 46
    aget-object v7, v0, v6

    .line 47
    iget-object v8, v7, LRb/c;->c:Lwb/j;

    .line 48
    iget-object v8, v8, Lwb/j;->a:Ljava/lang/String;

    .line 49
    invoke-static {v8, p2, p3}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    .line 51
    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LRb/c;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LRb/c;

    iput-object p2, p0, LTb/d;->d:[LRb/c;

    if-nez v5, :cond_4

    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LRb/c;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [LRb/c;

    :goto_3
    iput-object v4, p0, LTb/d;->e:[LRb/c;

    .line 54
    iget-object p2, p1, LTb/d;->h:LLb/i;

    iput-object p2, p0, LTb/d;->h:LLb/i;

    .line 55
    iget-object p2, p1, LTb/d;->f:LRb/a;

    iput-object p2, p0, LTb/d;->f:LRb/a;

    .line 56
    iget-object p2, p1, LTb/d;->i:LSb/j;

    iput-object p2, p0, LTb/d;->i:LSb/j;

    .line 57
    iget-object p2, p1, LTb/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LTb/d;->g:Ljava/lang/Object;

    .line 58
    iget-object p1, p1, LTb/d;->j:Lsb/k$c;

    iput-object p1, p0, LTb/d;->j:Lsb/k$c;

    return-void
.end method

.method public constructor <init>(LTb/d;[LRb/c;[LRb/c;)V
    .locals 1

    .line 21
    iget-object v0, p1, LTb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LTb/Q;-><init>(Ljava/lang/Class;)V

    .line 22
    iget-object v0, p1, LTb/d;->c:LDb/j;

    iput-object v0, p0, LTb/d;->c:LDb/j;

    .line 23
    iput-object p2, p0, LTb/d;->d:[LRb/c;

    .line 24
    iput-object p3, p0, LTb/d;->e:[LRb/c;

    .line 25
    iget-object p2, p1, LTb/d;->h:LLb/i;

    iput-object p2, p0, LTb/d;->h:LLb/i;

    .line 26
    iget-object p2, p1, LTb/d;->f:LRb/a;

    iput-object p2, p0, LTb/d;->f:LRb/a;

    .line 27
    iget-object p2, p1, LTb/d;->i:LSb/j;

    iput-object p2, p0, LTb/d;->i:LSb/j;

    .line 28
    iget-object p2, p1, LTb/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LTb/d;->g:Ljava/lang/Object;

    .line 29
    iget-object p1, p1, LTb/d;->j:Lsb/k$c;

    iput-object p1, p0, LTb/d;->j:Lsb/k$c;

    return-void
.end method

.method public static final s([LRb/c;LVb/u;)[LRb/c;
    .locals 4

    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, LVb/u;->a:LVb/u$b;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    new-array v1, v0, [LRb/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LRb/c;->j(LVb/u;)LRb/c;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(LDb/D;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LTb/d;->e:[LRb/c;

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    array-length v2, v1

    :goto_0
    iget-object v3, p0, LTb/d;->d:[LRb/c;

    array-length v4, v3

    :goto_1
    if-ge v0, v4, :cond_b

    aget-object v5, v3, v0

    iget-boolean v6, v5, LRb/c;->o:Z

    if-nez v6, :cond_2

    iget-object v6, v5, LRb/c;->l:LDb/o;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p1, LDb/D;->f:LTb/Q;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, LRb/c;->g(LDb/o;)V

    if-ge v0, v2, :cond_2

    aget-object v7, v1, v0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, LRb/c;->g(LDb/o;)V

    :cond_2
    :goto_2
    iget-object v6, v5, LRb/c;->k:LDb/o;

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v6, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v6}, LFb/n;->d()LDb/a;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v8, v5, LRb/c;->h:LLb/i;

    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, LDb/a;->R(LBy/b;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v6}, LDb/e;->c(Ljava/lang/Object;)LVb/k;

    move-result-object v6

    invoke-virtual {p1}, LDb/D;->e()LUb/o;

    invoke-interface {v6}, LVb/k;->b()LDb/j;

    move-result-object v8

    invoke-virtual {v8}, LDb/j;->B()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v8, v5}, LDb/D;->w(LDb/j;LDb/c;)LDb/o;

    move-result-object v7

    :goto_3
    new-instance v9, LTb/J;

    invoke-direct {v9, v6, v8, v7}, LTb/J;-><init>(LVb/k;LDb/j;LDb/o;)V

    move-object v7, v9

    :cond_5
    if-nez v7, :cond_8

    iget-object v6, v5, LRb/c;->f:LDb/j;

    if-nez v6, :cond_7

    iget-object v6, v5, LRb/c;->e:LDb/j;

    iget-object v7, v6, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, LDb/j;->z()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, LDb/j;->e()I

    move-result v7

    if-lez v7, :cond_a

    :cond_6
    iput-object v6, v5, LRb/c;->g:LDb/j;

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v6, v5}, LDb/D;->w(LDb/j;LDb/c;)LDb/o;

    move-result-object v7

    invoke-virtual {v6}, LDb/j;->z()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, LDb/j;->i()LDb/j;

    move-result-object v6

    iget-object v6, v6, LDb/j;->e:Ljava/lang/Object;

    check-cast v6, LOb/g;

    if-eqz v6, :cond_8

    instance-of v8, v7, LRb/h;

    if-eqz v8, :cond_8

    check-cast v7, LRb/h;

    invoke-virtual {v7, v6}, LRb/h;->o(LOb/g;)LRb/h;

    move-result-object v7

    :cond_8
    if-ge v0, v2, :cond_9

    aget-object v6, v1, v0

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7}, LRb/c;->h(LDb/o;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v7}, LRb/c;->h(LDb/o;)V

    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object p0, p0, LTb/d;->f:LRb/a;

    if-eqz p0, :cond_c

    iget-object v0, p0, LRb/a;->c:LDb/o;

    instance-of v1, v0, LRb/i;

    if-eqz v1, :cond_c

    iget-object v1, p0, LRb/a;->a:LDb/c$a;

    invoke-virtual {p1, v0, v1}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object p1

    iput-object p1, p0, LRb/a;->c:LDb/o;

    instance-of v0, p1, LTb/t;

    if-eqz v0, :cond_c

    check-cast p1, LTb/t;

    iput-object p1, p0, LRb/a;->d:LTb/t;

    :cond_c
    return-void
.end method

.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget-object v2, v1, LDb/D;->a:LDb/B;

    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, LDb/c;->a()LLb/i;

    move-result-object v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v4

    :goto_1
    iget-object v6, v0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {v1, v8, v6}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object v7

    const/4 v9, 0x1

    iget-object v10, v0, LTb/d;->j:Lsb/k$c;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    sget-object v12, Lsb/k$c;->a:Lsb/k$c;

    iget-object v13, v7, Lsb/k$d;->b:Lsb/k$c;

    if-eq v13, v12, :cond_5

    if-eq v13, v12, :cond_6

    if-eq v13, v10, :cond_6

    iget-object v12, v0, LTb/d;->c:LDb/j;

    invoke-virtual {v12}, LDb/j;->A()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x5

    if-eq v14, v15, :cond_2

    const/4 v15, 0x7

    if-eq v14, v15, :cond_2

    const/16 v15, 0x8

    if-eq v14, v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v12}, LFb/n;->i(LDb/j;)LLb/q;

    iget-object v0, v12, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v2, v0}, LVb/m;->a(LFb/n;Ljava/lang/Class;)LVb/m;

    move-result-object v2

    invoke-static {v0, v7, v9, v4}, LTb/m;->o(Ljava/lang/Class;Lsb/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LTb/m;

    invoke-direct {v3, v2, v0}, LTb/m;-><init>(LVb/m;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3, v8}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v7, Lsb/k$c;->b:Lsb/k$c;

    if-ne v13, v7, :cond_6

    invoke-virtual {v12}, LDb/j;->C()Z

    move-result v7

    if-eqz v7, :cond_4

    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const-class v7, Ljava/util/Map$Entry;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v7}, LDb/j;->g(Ljava/lang/Class;)LDb/j;

    move-result-object v2

    invoke-virtual {v2, v11}, LDb/j;->f(I)LDb/j;

    move-result-object v4

    invoke-virtual {v2, v9}, LDb/j;->f(I)LDb/j;

    move-result-object v5

    new-instance v2, LSb/i;

    const/4 v7, 0x0

    iget-object v3, v0, LTb/d;->c:LDb/j;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LSb/i;-><init>(LDb/j;LDb/j;LDb/j;ZLOb/g;LDb/c;)V

    invoke-virtual {v1, v2, v8}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v13, v4

    :cond_6
    :goto_2
    iget-object v7, v0, LTb/d;->d:[LRb/c;

    iget-object v12, v0, LTb/d;->i:LSb/j;

    if-eqz v5, :cond_11

    invoke-virtual {v3, v2, v5}, LDb/a;->H(LFb/n;LBy/b;)Lsb/p$a;

    move-result-object v14

    iget-boolean v15, v14, Lsb/p$a;->c:Z

    if-eqz v15, :cond_7

    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_3

    :cond_7
    iget-object v14, v14, Lsb/p$a;->a:Ljava/util/Set;

    :goto_3
    invoke-virtual {v3, v2, v5}, LDb/a;->K(LFb/n;LBy/b;)Lsb/s$a;

    move-result-object v2

    iget-object v2, v2, Lsb/s$a;->a:Ljava/util/Set;

    invoke-virtual {v3, v5}, LDb/a;->y(LBy/b;)LLb/B;

    move-result-object v15

    if-nez v15, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v3, v5, v4}, LDb/a;->z(LBy/b;LLb/B;)LLb/B;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-boolean v15, v12, LSb/j;->e:Z

    iget-boolean v6, v6, LLb/B;->e:Z

    if-ne v6, v15, :cond_8

    move/from16 v22, v11

    move-object/from16 v16, v12

    goto :goto_4

    :cond_8
    new-instance v16, LSb/j;

    iget-object v15, v12, LSb/j;->c:Lsb/K;

    iget-object v9, v12, LSb/j;->d:LDb/o;

    move/from16 v22, v11

    iget-object v11, v12, LSb/j;->a:LDb/j;

    iget-object v4, v12, LSb/j;->b:Lwb/j;

    move-object/from16 v18, v4

    move/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LSb/j;-><init>(LDb/j;Lwb/j;Lsb/K;LDb/o;Z)V

    :goto_4
    move-object/from16 v11, v16

    move-object/from16 v16, v2

    move-object v2, v11

    :goto_5
    move/from16 v11, v22

    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_9
    move/from16 v22, v11

    move-object/from16 v16, v2

    move-object v2, v12

    goto :goto_5

    :cond_a
    move/from16 v22, v11

    invoke-virtual {v3, v5, v15}, LDb/a;->z(LBy/b;LLb/B;)LLb/B;

    move-result-object v4

    iget-object v9, v4, LLb/B;->b:Ljava/lang/Class;

    if-nez v9, :cond_b

    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LDb/D;->e()LUb/o;

    move-result-object v11

    invoke-virtual {v11, v9}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object v11

    :goto_6
    invoke-virtual {v1}, LDb/D;->e()LUb/o;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v15, Lsb/K;

    invoke-static {v11, v15}, LUb/o;->m(LDb/j;Ljava/lang/Class;)[LDb/j;

    move-result-object v11

    aget-object v11, v11, v22

    const-class v15, Lsb/M;

    move-object/from16 v16, v2

    iget-boolean v2, v4, LLb/B;->e:Z

    move-object/from16 v17, v6

    iget-object v6, v4, LLb/B;->a:LDb/y;

    if-ne v9, v15, :cond_e

    iget-object v6, v6, LDb/y;->a:Ljava/lang/String;

    array-length v9, v7

    move/from16 v11, v22

    :goto_7
    if-eq v11, v9, :cond_d

    aget-object v15, v7, v11

    move/from16 v18, v9

    iget-object v9, v15, LRb/c;->c:Lwb/j;

    iget-object v9, v9, Lwb/j;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v6, LSb/k;

    iget-object v4, v4, LLb/B;->d:Ljava/lang/Class;

    invoke-direct {v6, v15, v4}, LSb/k;-><init>(LRb/c;Ljava/lang/Class;)V

    iget-object v4, v15, LRb/c;->e:LDb/j;

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v2}, LSb/j;->a(LDb/j;LDb/y;Lsb/K;Z)LSb/j;

    move-result-object v2

    move-object/from16 v23, v9

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v18

    goto :goto_7

    :cond_d
    invoke-static/range {v17 .. v17}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LVb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid Object Id definition for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": cannot find property with name "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LDb/D;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/16 v23, 0x0

    throw v23

    :cond_e
    const/16 v23, 0x0

    invoke-virtual {v1, v4}, LDb/e;->f(LLb/B;)Lsb/K;

    move-result-object v4

    invoke-static {v11, v6, v4, v2}, LSb/j;->a(LDb/j;LDb/y;Lsb/K;Z)LSb/j;

    move-result-object v2

    move/from16 v11, v22

    :goto_8
    invoke-virtual {v3, v5}, LDb/a;->m(LBy/b;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v3, v0, LTb/d;->g:Ljava/lang/Object;

    if-eqz v3, :cond_f

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    move-object/from16 v3, v16

    goto :goto_9

    :cond_10
    move-object/from16 v3, v16

    move-object/from16 v9, v23

    goto :goto_9

    :cond_11
    move-object/from16 v23, v4

    move/from16 v22, v11

    move-object v2, v12

    move-object/from16 v3, v23

    move-object v9, v3

    move-object v14, v9

    :goto_9
    if-lez v11, :cond_13

    array-length v4, v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LRb/c;

    aget-object v5, v4, v11

    move/from16 v7, v22

    const/4 v6, 0x1

    invoke-static {v4, v7, v4, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v4, v7

    iget-object v5, v0, LTb/d;->e:[LRb/c;

    if-nez v5, :cond_12

    move-object/from16 v5, v23

    goto :goto_a

    :cond_12
    array-length v15, v5

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LRb/c;

    aget-object v15, v5, v11

    invoke-static {v5, v7, v5, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v15, v5, v7

    :goto_a
    invoke-virtual {v0, v4, v5}, LTb/d;->y([LRb/c;[LRb/c;)LTb/d;

    move-result-object v0

    :cond_13
    if-eqz v2, :cond_14

    iget-object v4, v2, LSb/j;->a:LDb/j;

    invoke-virtual {v1, v4, v8}, LDb/D;->w(LDb/j;LDb/c;)LDb/o;

    move-result-object v19

    new-instance v15, LSb/j;

    iget-object v1, v2, LSb/j;->c:Lsb/K;

    iget-boolean v4, v2, LSb/j;->e:Z

    iget-object v5, v2, LSb/j;->a:LDb/j;

    iget-object v2, v2, LSb/j;->b:Lwb/j;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move/from16 v20, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LSb/j;-><init>(LDb/j;Lwb/j;Lsb/K;LDb/o;Z)V

    if-eq v15, v12, :cond_14

    invoke-virtual {v0, v15}, LTb/d;->x(LSb/j;)LTb/d;

    move-result-object v0

    :cond_14
    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    if-eqz v3, :cond_17

    :cond_16
    invoke-virtual {v0, v14, v3}, LTb/d;->v(Ljava/util/Set;Ljava/util/Set;)LTb/d;

    move-result-object v0

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v0, v9}, LTb/d;->w(Ljava/lang/Object;)LTb/d;

    move-result-object v0

    :cond_18
    if-nez v13, :cond_19

    goto :goto_b

    :cond_19
    move-object v10, v13

    :goto_b
    sget-object v1, Lsb/k$c;->d:Lsb/k$c;

    if-ne v10, v1, :cond_1a

    invoke-virtual {v0}, LTb/d;->r()LTb/d;

    move-result-object v0

    :cond_1a
    return-object v0
.end method

.method public g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/d;->i:LSb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LTb/d;->o(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void

    :cond_0
    sget-object v0, Ltb/l;->j:Ltb/l;

    invoke-virtual {p0, p4, p1, v0}, LTb/d;->q(LOb/g;Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    iget-object v1, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LTb/d;->t(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LTb/d;->u(Ljava/lang/Object;Ltb/f;LDb/D;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LTb/d;->i:LSb/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/d;->i:LSb/j;

    iget-object v1, v0, LSb/j;->c:Lsb/K;

    invoke-virtual {p3, p1, v1}, LDb/D;->s(Ljava/lang/Object;Lsb/K;)LSb/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, LSb/u;->b(Ltb/f;LDb/D;LSb/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LSb/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, LSb/u;->a:Lsb/K;

    invoke-virtual {v2, p1}, Lsb/K;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LSb/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LSb/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, LSb/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, LSb/j;->d:LDb/o;

    invoke-virtual {p0, v2, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    sget-object v2, Ltb/l;->j:Ltb/l;

    invoke-virtual {p0, p4, p1, v2}, LTb/d;->q(LOb/g;Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v2

    invoke-virtual {p4, p2, v2}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p3, v0}, LSb/u;->a(Ltb/f;LDb/D;LSb/j;)V

    iget-object v0, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LTb/d;->t(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v2}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LTb/d;->u(Ljava/lang/Object;Ltb/f;LDb/D;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Ljava/lang/Object;Ltb/f;LDb/D;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/d;->i:LSb/j;

    iget-object v1, v0, LSb/j;->c:Lsb/K;

    invoke-virtual {p3, p1, v1}, LDb/D;->s(Ljava/lang/Object;Lsb/K;)LSb/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, LSb/u;->b(Ltb/f;LDb/D;LSb/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LSb/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, LSb/u;->a:Lsb/K;

    invoke-virtual {v2, p1}, Lsb/K;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LSb/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LSb/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, LSb/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, LSb/j;->d:LDb/o;

    invoke-virtual {p0, v2, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p2, p1}, Ltb/f;->L0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, p2, p3, v0}, LSb/u;->a(Ltb/f;LDb/D;LSb/j;)V

    iget-object v0, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LTb/d;->t(Ljava/lang/Object;Ltb/f;LDb/D;)V

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Ltb/f;->M()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LTb/d;->u(Ljava/lang/Object;Ltb/f;LDb/D;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(LOb/g;Ljava/lang/Object;Ltb/l;)LBb/b;
    .locals 0

    iget-object p0, p0, LTb/d;->h:LLb/i;

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p2, p3}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object p1

    iput-object p0, p1, LBb/b;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public abstract r()LTb/d;
.end method

.method public final t(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "[anySetter]"

    iget-object v1, p0, LTb/d;->e:[LRb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, LTb/d;->d:[LRb/c;

    const/4 v2, 0x0

    :try_start_0
    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1, p2, p3}, LRb/c;->l(Ljava/lang/Object;Ltb/f;LDb/D;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LTb/d;->f:LRb/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LRb/a;->a(Ljava/lang/Object;Ltb/f;LDb/D;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    new-instance p3, LDb/l;

    const-string v3, "Infinite recursion (StackOverflowError)"

    invoke-direct {p3, p2, v3, p0}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length p0, v1

    if-ne v2, p0, :cond_4

    goto :goto_3

    :cond_4
    aget-object p0, v1, v2

    iget-object p0, p0, LRb/c;->c:Lwb/j;

    iget-object v0, p0, Lwb/j;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {p3, p1, v0}, LDb/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p3

    :goto_4
    array-length p2, v1

    if-ne v2, p2, :cond_5

    goto :goto_5

    :cond_5
    aget-object p2, v1, v2

    iget-object p2, p2, LRb/c;->c:Lwb/j;

    iget-object v0, p2, Lwb/j;->a:Ljava/lang/String;

    :goto_5
    invoke-static {p3, p0, p1, v0}, LTb/Q;->n(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LTb/d;->e:[LRb/c;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, LTb/d;->g:Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, LTb/Q;->l(LDb/D;Ljava/lang/Object;)LRb/l;

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract v(Ljava/util/Set;Ljava/util/Set;)LTb/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LTb/d;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/Object;)LTb/d;
.end method

.method public abstract x(LSb/j;)LTb/d;
.end method

.method public abstract y([LRb/c;[LRb/c;)LTb/d;
.end method
