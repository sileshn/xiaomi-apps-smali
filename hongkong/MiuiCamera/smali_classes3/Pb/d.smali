.class public abstract LPb/d;
.super LPb/Q;
.source "SourceFile"

# interfaces
.implements LNb/i;
.implements LNb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LNb/i;",
        "LNb/n;"
    }
.end annotation


# static fields
.field public static final k:[LNb/c;


# instance fields
.field public final c:Lzb/i;

.field public final d:[LNb/c;

.field public final e:[LNb/c;

.field public final f:LNb/a;

.field public final g:Ljava/lang/Object;

.field public final h:LHb/i;

.field public final i:LOb/j;

.field public final j:Lob/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzb/x;

    const/4 v1, 0x0

    const-string v2, "#object-ref"

    invoke-direct {v0, v2, v1}, Lzb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [LNb/c;

    sput-object v0, LPb/d;->k:[LNb/c;

    return-void
.end method

.method public constructor <init>(LPb/d;LOb/j;Ljava/lang/Object;)V
    .locals 1

    .line 30
    iget-object v0, p1, LPb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LPb/Q;-><init>(Ljava/lang/Class;)V

    .line 31
    iget-object v0, p1, LPb/d;->c:Lzb/i;

    iput-object v0, p0, LPb/d;->c:Lzb/i;

    .line 32
    iget-object v0, p1, LPb/d;->d:[LNb/c;

    iput-object v0, p0, LPb/d;->d:[LNb/c;

    .line 33
    iget-object v0, p1, LPb/d;->e:[LNb/c;

    iput-object v0, p0, LPb/d;->e:[LNb/c;

    .line 34
    iget-object v0, p1, LPb/d;->h:LHb/i;

    iput-object v0, p0, LPb/d;->h:LHb/i;

    .line 35
    iget-object v0, p1, LPb/d;->f:LNb/a;

    iput-object v0, p0, LPb/d;->f:LNb/a;

    .line 36
    iput-object p2, p0, LPb/d;->i:LOb/j;

    .line 37
    iput-object p3, p0, LPb/d;->g:Ljava/lang/Object;

    .line 38
    iget-object p1, p1, LPb/d;->j:Lob/k$c;

    iput-object p1, p0, LPb/d;->j:Lob/k$c;

    return-void
.end method

.method public constructor <init>(LPb/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPb/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39
    iget-object v0, p1, LPb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LPb/Q;-><init>(Ljava/lang/Class;)V

    .line 40
    iget-object v0, p1, LPb/d;->c:Lzb/i;

    iput-object v0, p0, LPb/d;->c:Lzb/i;

    .line 41
    iget-object v0, p1, LPb/d;->d:[LNb/c;

    .line 42
    iget-object v1, p1, LPb/d;->e:[LNb/c;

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
    iget-object v8, v7, LNb/c;->c:Lsb/j;

    .line 48
    iget-object v8, v8, Lsb/j;->a:Ljava/lang/String;

    .line 49
    invoke-static {v8, p2, p3}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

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

    new-array p2, p2, [LNb/c;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LNb/c;

    iput-object p2, p0, LPb/d;->d:[LNb/c;

    if-nez v5, :cond_4

    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LNb/c;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [LNb/c;

    :goto_3
    iput-object v4, p0, LPb/d;->e:[LNb/c;

    .line 54
    iget-object p2, p1, LPb/d;->h:LHb/i;

    iput-object p2, p0, LPb/d;->h:LHb/i;

    .line 55
    iget-object p2, p1, LPb/d;->f:LNb/a;

    iput-object p2, p0, LPb/d;->f:LNb/a;

    .line 56
    iget-object p2, p1, LPb/d;->i:LOb/j;

    iput-object p2, p0, LPb/d;->i:LOb/j;

    .line 57
    iget-object p2, p1, LPb/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LPb/d;->g:Ljava/lang/Object;

    .line 58
    iget-object p1, p1, LPb/d;->j:Lob/k$c;

    iput-object p1, p0, LPb/d;->j:Lob/k$c;

    return-void
.end method

.method public constructor <init>(LPb/d;[LNb/c;[LNb/c;)V
    .locals 1

    .line 21
    iget-object v0, p1, LPb/Q;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LPb/Q;-><init>(Ljava/lang/Class;)V

    .line 22
    iget-object v0, p1, LPb/d;->c:Lzb/i;

    iput-object v0, p0, LPb/d;->c:Lzb/i;

    .line 23
    iput-object p2, p0, LPb/d;->d:[LNb/c;

    .line 24
    iput-object p3, p0, LPb/d;->e:[LNb/c;

    .line 25
    iget-object p2, p1, LPb/d;->h:LHb/i;

    iput-object p2, p0, LPb/d;->h:LHb/i;

    .line 26
    iget-object p2, p1, LPb/d;->f:LNb/a;

    iput-object p2, p0, LPb/d;->f:LNb/a;

    .line 27
    iget-object p2, p1, LPb/d;->i:LOb/j;

    iput-object p2, p0, LPb/d;->i:LOb/j;

    .line 28
    iget-object p2, p1, LPb/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LPb/d;->g:Ljava/lang/Object;

    .line 29
    iget-object p1, p1, LPb/d;->j:Lob/k$c;

    iput-object p1, p0, LPb/d;->j:Lob/k$c;

    return-void
.end method

.method public constructor <init>(Lzb/i;LNb/e;[LNb/c;[LNb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LPb/Q;-><init>(Lzb/i;)V

    .line 2
    iput-object p1, p0, LPb/d;->c:Lzb/i;

    .line 3
    iput-object p3, p0, LPb/d;->d:[LNb/c;

    .line 4
    iput-object p4, p0, LPb/d;->e:[LNb/c;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LPb/d;->h:LHb/i;

    .line 6
    iput-object p1, p0, LPb/d;->f:LNb/a;

    .line 7
    iput-object p1, p0, LPb/d;->g:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LPb/d;->i:LOb/j;

    .line 9
    iput-object p1, p0, LPb/d;->j:Lob/k$c;

    return-void

    .line 10
    :cond_0
    iget-object p1, p2, LNb/e;->g:LHb/i;

    .line 11
    iput-object p1, p0, LPb/d;->h:LHb/i;

    .line 12
    iget-object p1, p2, LNb/e;->e:LNb/a;

    .line 13
    iput-object p1, p0, LPb/d;->f:LNb/a;

    .line 14
    iget-object p1, p2, LNb/e;->f:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LPb/d;->g:Ljava/lang/Object;

    .line 16
    iget-object p1, p2, LNb/e;->h:LOb/j;

    .line 17
    iput-object p1, p0, LPb/d;->i:LOb/j;

    .line 18
    iget-object p1, p2, LNb/e;->a:LHb/q;

    invoke-virtual {p1}, LHb/q;->e()Lob/k$d;

    move-result-object p1

    .line 19
    iget-object p1, p1, Lob/k$d;->b:Lob/k$c;

    .line 20
    iput-object p1, p0, LPb/d;->j:Lob/k$c;

    return-void
.end method

.method public static final s([LNb/c;LRb/u;)[LNb/c;
    .locals 4

    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, LRb/u;->a:LRb/u$b;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    new-array v1, v0, [LNb/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LNb/c;->i(LRb/u;)LNb/c;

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
.method public final a(Lzb/C;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LPb/d;->e:[LNb/c;

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    array-length v2, v1

    :goto_0
    iget-object v3, p0, LPb/d;->d:[LNb/c;

    array-length v4, v3

    :goto_1
    if-ge v0, v4, :cond_b

    aget-object v5, v3, v0

    iget-boolean v6, v5, LNb/c;->o:Z

    if-nez v6, :cond_2

    iget-object v6, v5, LNb/c;->l:Lzb/n;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p1, Lzb/C;->f:LPb/Q;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, LNb/c;->f(Lzb/n;)V

    if-ge v0, v2, :cond_2

    aget-object v7, v1, v0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, LNb/c;->f(Lzb/n;)V

    :cond_2
    :goto_2
    iget-object v6, v5, LNb/c;->k:Lzb/n;

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v6, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v6}, LBb/n;->d()Lzb/a;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v8, v5, LNb/c;->h:LHb/i;

    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Lzb/a;->R(LAA/L;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v6}, Lzb/d;->c(Ljava/lang/Object;)LRb/k;

    move-result-object v6

    invoke-virtual {p1}, Lzb/C;->e()LQb/o;

    invoke-interface {v6}, LRb/k;->b()Lzb/i;

    move-result-object v8

    invoke-virtual {v8}, Lzb/i;->S()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v8, v5}, Lzb/C;->y(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v7

    :goto_3
    new-instance v9, LPb/J;

    invoke-direct {v9, v6, v8, v7}, LPb/J;-><init>(LRb/k;Lzb/i;Lzb/n;)V

    move-object v7, v9

    :cond_5
    if-nez v7, :cond_8

    iget-object v6, v5, LNb/c;->f:Lzb/i;

    if-nez v6, :cond_7

    iget-object v6, v5, LNb/c;->e:Lzb/i;

    iget-object v7, v6, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lzb/i;->Q()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lzb/i;->y()I

    move-result v7

    if-lez v7, :cond_a

    :cond_6
    iput-object v6, v5, LNb/c;->g:Lzb/i;

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v6, v5}, Lzb/C;->y(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v7

    invoke-virtual {v6}, Lzb/i;->Q()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lzb/i;->C()Lzb/i;

    move-result-object v6

    iget-object v6, v6, Lzb/i;->d:Ljava/lang/Object;

    check-cast v6, LKb/g;

    if-eqz v6, :cond_8

    instance-of v8, v7, LNb/h;

    if-eqz v8, :cond_8

    check-cast v7, LNb/h;

    invoke-virtual {v7, v6}, LNb/h;->o(LKb/g;)LNb/h;

    move-result-object v7

    :cond_8
    if-ge v0, v2, :cond_9

    aget-object v6, v1, v0

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7}, LNb/c;->g(Lzb/n;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v7}, LNb/c;->g(Lzb/n;)V

    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object p0, p0, LPb/d;->f:LNb/a;

    if-eqz p0, :cond_c

    iget-object v0, p0, LNb/a;->c:Lzb/n;

    instance-of v1, v0, LNb/i;

    if-eqz v1, :cond_c

    iget-object v1, p0, LNb/a;->a:Lzb/c$a;

    invoke-virtual {p1, v0, v1}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p1

    iput-object p1, p0, LNb/a;->c:Lzb/n;

    instance-of v0, p1, LPb/t;

    if-eqz v0, :cond_c

    check-cast p1, LPb/t;

    iput-object p1, p0, LNb/a;->d:LPb/t;

    :cond_c
    return-void
.end method

.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget-object v2, v1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v2}, LBb/n;->d()Lzb/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Lzb/c;->v()LHb/i;

    move-result-object v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v4

    :goto_1
    iget-object v6, v0, LPb/Q;->a:Ljava/lang/Class;

    invoke-static {v1, v8, v6}, LPb/Q;->k(Lzb/C;Lzb/c;Ljava/lang/Class;)Lob/k$d;

    move-result-object v7

    const/4 v9, 0x1

    iget-object v10, v0, LPb/d;->j:Lob/k$c;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    sget-object v12, Lob/k$c;->a:Lob/k$c;

    iget-object v13, v7, Lob/k$d;->b:Lob/k$c;

    if-eq v13, v12, :cond_5

    if-eq v13, v12, :cond_6

    if-eq v13, v10, :cond_6

    iget-object v12, v0, LPb/d;->c:Lzb/i;

    invoke-virtual {v12}, Lzb/i;->R()Z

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
    invoke-virtual {v2, v12}, LBb/n;->j(Lzb/i;)LHb/q;

    iget-object v0, v12, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {v2, v0}, LRb/m;->a(LBb/n;Ljava/lang/Class;)LRb/m;

    move-result-object v2

    invoke-static {v0, v7, v9, v4}, LPb/m;->o(Ljava/lang/Class;Lob/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LPb/m;

    invoke-direct {v3, v2, v0}, LPb/m;-><init>(LRb/m;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3, v8}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v7, Lob/k$c;->b:Lob/k$c;

    if-ne v13, v7, :cond_6

    invoke-virtual {v12}, Lzb/i;->T()Z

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

    invoke-virtual {v12, v7}, Lzb/i;->A(Ljava/lang/Class;)Lzb/i;

    move-result-object v2

    invoke-virtual {v2, v11}, Lzb/i;->z(I)Lzb/i;

    move-result-object v4

    invoke-virtual {v2, v9}, Lzb/i;->z(I)Lzb/i;

    move-result-object v5

    new-instance v2, LOb/i;

    const/4 v7, 0x0

    iget-object v3, v0, LPb/d;->c:Lzb/i;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LOb/i;-><init>(Lzb/i;Lzb/i;Lzb/i;ZLKb/g;Lzb/c;)V

    invoke-virtual {v1, v2, v8}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v13, v4

    :cond_6
    :goto_2
    iget-object v7, v0, LPb/d;->d:[LNb/c;

    iget-object v12, v0, LPb/d;->i:LOb/j;

    if-eqz v5, :cond_11

    invoke-virtual {v3, v2, v5}, Lzb/a;->H(LBb/n;LAA/L;)Lob/p$a;

    move-result-object v14

    iget-boolean v15, v14, Lob/p$a;->c:Z

    if-eqz v15, :cond_7

    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_3

    :cond_7
    iget-object v14, v14, Lob/p$a;->a:Ljava/util/Set;

    :goto_3
    invoke-virtual {v3, v2, v5}, Lzb/a;->K(LBb/n;LAA/L;)Lob/s$a;

    move-result-object v2

    iget-object v2, v2, Lob/s$a;->a:Ljava/util/Set;

    invoke-virtual {v3, v5}, Lzb/a;->y(LAA/L;)LHb/B;

    move-result-object v15

    if-nez v15, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v3, v5, v4}, Lzb/a;->z(LAA/L;LHb/B;)LHb/B;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-boolean v15, v12, LOb/j;->e:Z

    iget-boolean v6, v6, LHb/B;->e:Z

    if-ne v6, v15, :cond_8

    move/from16 v22, v11

    move-object/from16 v16, v12

    goto :goto_4

    :cond_8
    new-instance v16, LOb/j;

    iget-object v15, v12, LOb/j;->c:Lob/K;

    iget-object v9, v12, LOb/j;->d:Lzb/n;

    move/from16 v22, v11

    iget-object v11, v12, LOb/j;->a:Lzb/i;

    iget-object v4, v12, LOb/j;->b:Lsb/j;

    move-object/from16 v18, v4

    move/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LOb/j;-><init>(Lzb/i;Lsb/j;Lob/K;Lzb/n;Z)V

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

    invoke-virtual {v3, v5, v15}, Lzb/a;->z(LAA/L;LHb/B;)LHb/B;

    move-result-object v4

    iget-object v9, v4, LHb/B;->b:Ljava/lang/Class;

    if-nez v9, :cond_b

    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lzb/C;->e()LQb/o;

    move-result-object v11

    invoke-virtual {v11, v9}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object v11

    :goto_6
    invoke-virtual {v1}, Lzb/C;->e()LQb/o;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v15, Lob/K;

    invoke-static {v15, v11}, LQb/o;->m(Ljava/lang/Class;Lzb/i;)[Lzb/i;

    move-result-object v11

    aget-object v11, v11, v22

    const-class v15, Lob/M;

    move-object/from16 v16, v2

    iget-boolean v2, v4, LHb/B;->e:Z

    move-object/from16 v17, v6

    iget-object v6, v4, LHb/B;->a:Lzb/x;

    if-ne v9, v15, :cond_e

    iget-object v6, v6, Lzb/x;->a:Ljava/lang/String;

    array-length v9, v7

    move/from16 v11, v22

    :goto_7
    if-eq v11, v9, :cond_d

    aget-object v15, v7, v11

    move/from16 v18, v9

    iget-object v9, v15, LNb/c;->c:Lsb/j;

    iget-object v9, v9, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v6, LOb/k;

    iget-object v4, v4, LHb/B;->d:Ljava/lang/Class;

    invoke-direct {v6, v15, v4}, LOb/k;-><init>(LNb/c;Ljava/lang/Class;)V

    iget-object v4, v15, LNb/c;->e:Lzb/i;

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v2}, LOb/j;->a(Lzb/i;Lzb/x;Lob/K;Z)LOb/j;

    move-result-object v2

    move-object/from16 v23, v9

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v18

    goto :goto_7

    :cond_d
    invoke-static/range {v17 .. v17}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LRb/i;->y(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v0}, Lzb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/16 v23, 0x0

    throw v23

    :cond_e
    const/16 v23, 0x0

    invoke-virtual {v1, v4}, Lzb/d;->f(LHb/B;)Lob/K;

    move-result-object v4

    invoke-static {v11, v6, v4, v2}, LOb/j;->a(Lzb/i;Lzb/x;Lob/K;Z)LOb/j;

    move-result-object v2

    move/from16 v11, v22

    :goto_8
    invoke-virtual {v3, v5}, Lzb/a;->m(LAA/L;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v3, v0, LPb/d;->g:Ljava/lang/Object;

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

    check-cast v4, [LNb/c;

    aget-object v5, v4, v11

    move/from16 v7, v22

    const/4 v6, 0x1

    invoke-static {v4, v7, v4, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v4, v7

    iget-object v5, v0, LPb/d;->e:[LNb/c;

    if-nez v5, :cond_12

    move-object/from16 v5, v23

    goto :goto_a

    :cond_12
    array-length v15, v5

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LNb/c;

    aget-object v15, v5, v11

    invoke-static {v5, v7, v5, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v15, v5, v7

    :goto_a
    invoke-virtual {v0, v4, v5}, LPb/d;->y([LNb/c;[LNb/c;)LPb/d;

    move-result-object v0

    :cond_13
    if-eqz v2, :cond_14

    iget-object v4, v2, LOb/j;->a:Lzb/i;

    invoke-virtual {v1, v4, v8}, Lzb/C;->y(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v19

    new-instance v15, LOb/j;

    iget-object v1, v2, LOb/j;->c:Lob/K;

    iget-boolean v4, v2, LOb/j;->e:Z

    iget-object v5, v2, LOb/j;->a:Lzb/i;

    iget-object v2, v2, LOb/j;->b:Lsb/j;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move/from16 v20, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LOb/j;-><init>(Lzb/i;Lsb/j;Lob/K;Lzb/n;Z)V

    if-eq v15, v12, :cond_14

    invoke-virtual {v0, v15}, LPb/d;->x(LOb/j;)LPb/d;

    move-result-object v0

    :cond_14
    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    if-eqz v3, :cond_17

    :cond_16
    invoke-virtual {v0, v14, v3}, LPb/d;->v(Ljava/util/Set;Ljava/util/Set;)LPb/d;

    move-result-object v0

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v0, v9}, LPb/d;->w(Ljava/lang/Object;)LPb/d;

    move-result-object v0

    :cond_18
    if-nez v13, :cond_19

    goto :goto_b

    :cond_19
    move-object v10, v13

    :goto_b
    sget-object v1, Lob/k$c;->d:Lob/k$c;

    if-ne v10, v1, :cond_1a

    invoke-virtual {v0}, LPb/d;->r()LPb/d;

    move-result-object v0

    :cond_1a
    return-object v0
.end method

.method public g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/d;->i:LOb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LPb/d;->o(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void

    :cond_0
    sget-object v0, Lpb/l;->j:Lpb/l;

    invoke-virtual {p0, p4, p1, v0}, LPb/d;->q(LKb/g;Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    iget-object v1, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LPb/d;->t(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, v0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LPb/d;->u(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LPb/d;->i:LOb/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/d;->i:LOb/j;

    iget-object v1, v0, LOb/j;->c:Lob/K;

    invoke-virtual {p3, p1, v1}, Lzb/C;->s(Ljava/lang/Object;Lob/K;)LOb/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, LOb/u;->b(Lpb/f;Lzb/C;LOb/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LOb/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, LOb/u;->a:Lob/K;

    invoke-virtual {v2, p1}, Lob/K;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LOb/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LOb/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, LOb/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, LOb/j;->d:Lzb/n;

    invoke-virtual {p0, v2, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_2
    sget-object v2, Lpb/l;->j:Lpb/l;

    invoke-virtual {p0, p4, p1, v2}, LPb/d;->q(LKb/g;Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v2

    invoke-virtual {p4, p2, v2}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p3, v0}, LOb/u;->a(Lpb/f;Lzb/C;LOb/j;)V

    iget-object v0, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LPb/d;->t(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, v2}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LPb/d;->u(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Ljava/lang/Object;Lpb/f;Lzb/C;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/d;->i:LOb/j;

    iget-object v1, v0, LOb/j;->c:Lob/K;

    invoke-virtual {p3, p1, v1}, Lzb/C;->s(Ljava/lang/Object;Lob/K;)LOb/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, LOb/u;->b(Lpb/f;Lzb/C;LOb/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LOb/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, LOb/u;->a:Lob/K;

    invoke-virtual {v2, p1}, Lob/K;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LOb/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LOb/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, LOb/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, LOb/j;->d:Lzb/n;

    invoke-virtual {p0, v2, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p2, p1}, Lpb/f;->L0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, p2, p3, v0}, LOb/u;->a(Lpb/f;Lzb/C;LOb/j;)V

    iget-object v0, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LPb/d;->t(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lpb/f;->I()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LPb/d;->u(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(LKb/g;Ljava/lang/Object;Lpb/l;)Lxb/b;
    .locals 0

    iget-object p0, p0, LPb/d;->h:LHb/i;

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p2, p3}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p1

    iput-object p0, p1, Lxb/b;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public abstract r()LPb/d;
.end method

.method public final t(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "[anySetter]"

    iget-object v1, p0, LPb/d;->e:[LNb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, LPb/d;->d:[LNb/c;

    const/4 v2, 0x0

    :try_start_0
    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1, p2, p3}, LNb/c;->k(Ljava/lang/Object;Lpb/f;Lzb/C;)V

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
    iget-object p0, p0, LPb/d;->f:LNb/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LNb/a;->a(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    new-instance p3, Lzb/k;

    const-string v3, "Infinite recursion (StackOverflowError)"

    invoke-direct {p3, p2, v3, p0}, Lzb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length p0, v1

    if-ne v2, p0, :cond_4

    goto :goto_3

    :cond_4
    aget-object p0, v1, v2

    iget-object p0, p0, LNb/c;->c:Lsb/j;

    iget-object v0, p0, Lsb/j;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {p3, p1, v0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p3

    :goto_4
    array-length p2, v1

    if-ne v2, p2, :cond_5

    goto :goto_5

    :cond_5
    aget-object p2, v1, v2

    iget-object p2, p2, LNb/c;->c:Lsb/j;

    iget-object v0, p2, Lsb/j;->a:Ljava/lang/String;

    :goto_5
    invoke-static {p3, p0, p1, v0}, LPb/Q;->n(Lzb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LPb/d;->e:[LNb/c;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, LPb/d;->g:Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, LPb/Q;->l(Lzb/C;Ljava/lang/Object;)LNb/l;

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract v(Ljava/util/Set;Ljava/util/Set;)LPb/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LPb/d;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/Object;)LPb/d;
.end method

.method public abstract x(LOb/j;)LPb/d;
.end method

.method public abstract y([LNb/c;[LNb/c;)LPb/d;
.end method
