.class public abstract Lh8/d;
.super Lh8/q0;
.source "SourceFile"

# interfaces
.implements Lf8/h;
.implements Lf8/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;",
        "Lf8/h;",
        "Lf8/m;"
    }
.end annotation


# static fields
.field public static final k:[Lf8/c;


# instance fields
.field public final c:Lr7/j;

.field public final d:[Lf8/c;

.field public final e:[Lf8/c;

.field public final f:Lf8/a;

.field public final g:Ljava/lang/Object;

.field public final h:Lz7/i;

.field public final i:Lg8/j;

.field public final j:Lh7/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr7/w;

    const-string v1, "#object-ref"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lf8/c;

    sput-object v0, Lh8/d;->k:[Lf8/c;

    return-void
.end method

.method public constructor <init>(Lh8/d;Lg8/j;Ljava/lang/Object;)V
    .locals 1

    .line 26
    iget-object v0, p1, Lh8/q0;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    .line 27
    iget-object v0, p1, Lh8/d;->c:Lr7/j;

    iput-object v0, p0, Lh8/d;->c:Lr7/j;

    .line 28
    iget-object v0, p1, Lh8/d;->d:[Lf8/c;

    iput-object v0, p0, Lh8/d;->d:[Lf8/c;

    .line 29
    iget-object v0, p1, Lh8/d;->e:[Lf8/c;

    iput-object v0, p0, Lh8/d;->e:[Lf8/c;

    .line 30
    iget-object v0, p1, Lh8/d;->h:Lz7/i;

    iput-object v0, p0, Lh8/d;->h:Lz7/i;

    .line 31
    iget-object v0, p1, Lh8/d;->f:Lf8/a;

    iput-object v0, p0, Lh8/d;->f:Lf8/a;

    .line 32
    iput-object p2, p0, Lh8/d;->i:Lg8/j;

    .line 33
    iput-object p3, p0, Lh8/d;->g:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Lh8/d;->j:Lh7/k$c;

    iput-object p1, p0, Lh8/d;->j:Lh7/k$c;

    return-void
.end method

.method public constructor <init>(Lh8/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p1, Lh8/q0;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    .line 36
    iget-object v0, p1, Lh8/d;->c:Lr7/j;

    iput-object v0, p0, Lh8/d;->c:Lr7/j;

    .line 37
    iget-object v0, p1, Lh8/d;->d:[Lf8/c;

    .line 38
    iget-object v1, p1, Lh8/d;->e:[Lf8/c;

    .line 39
    array-length v2, v0

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    .line 41
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    .line 42
    aget-object v7, v0, v6

    .line 43
    iget-object v8, v7, Lf8/c;->c:Lk7/j;

    .line 44
    iget-object v8, v8, Lk7/j;->a:Ljava/lang/String;

    .line 45
    invoke-static {v8, p2, p3}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    .line 47
    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lf8/c;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lf8/c;

    iput-object p2, p0, Lh8/d;->d:[Lf8/c;

    if-nez v5, :cond_4

    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lf8/c;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, [Lf8/c;

    :goto_3
    iput-object v4, p0, Lh8/d;->e:[Lf8/c;

    .line 50
    iget-object p2, p1, Lh8/d;->h:Lz7/i;

    iput-object p2, p0, Lh8/d;->h:Lz7/i;

    .line 51
    iget-object p2, p1, Lh8/d;->f:Lf8/a;

    iput-object p2, p0, Lh8/d;->f:Lf8/a;

    .line 52
    iget-object p2, p1, Lh8/d;->i:Lg8/j;

    iput-object p2, p0, Lh8/d;->i:Lg8/j;

    .line 53
    iget-object p2, p1, Lh8/d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh8/d;->g:Ljava/lang/Object;

    .line 54
    iget-object p1, p1, Lh8/d;->j:Lh7/k$c;

    iput-object p1, p0, Lh8/d;->j:Lh7/k$c;

    return-void
.end method

.method public constructor <init>(Lh8/d;[Lf8/c;[Lf8/c;)V
    .locals 1

    .line 17
    iget-object v0, p1, Lh8/q0;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    .line 18
    iget-object v0, p1, Lh8/d;->c:Lr7/j;

    iput-object v0, p0, Lh8/d;->c:Lr7/j;

    .line 19
    iput-object p2, p0, Lh8/d;->d:[Lf8/c;

    .line 20
    iput-object p3, p0, Lh8/d;->e:[Lf8/c;

    .line 21
    iget-object p2, p1, Lh8/d;->h:Lz7/i;

    iput-object p2, p0, Lh8/d;->h:Lz7/i;

    .line 22
    iget-object p2, p1, Lh8/d;->f:Lf8/a;

    iput-object p2, p0, Lh8/d;->f:Lf8/a;

    .line 23
    iget-object p2, p1, Lh8/d;->i:Lg8/j;

    iput-object p2, p0, Lh8/d;->i:Lg8/j;

    .line 24
    iget-object p2, p1, Lh8/d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh8/d;->g:Ljava/lang/Object;

    .line 25
    iget-object p1, p1, Lh8/d;->j:Lh7/k$c;

    iput-object p1, p0, Lh8/d;->j:Lh7/k$c;

    return-void
.end method

.method public constructor <init>(Lr7/j;Lf8/e;[Lf8/c;[Lf8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh8/q0;-><init>(Lr7/j;)V

    .line 2
    iput-object p1, p0, Lh8/d;->c:Lr7/j;

    .line 3
    iput-object p3, p0, Lh8/d;->d:[Lf8/c;

    .line 4
    iput-object p4, p0, Lh8/d;->e:[Lf8/c;

    .line 5
    iget-object p1, p2, Lf8/e;->g:Lz7/i;

    .line 6
    iput-object p1, p0, Lh8/d;->h:Lz7/i;

    .line 7
    iget-object p1, p2, Lf8/e;->e:Lf8/a;

    .line 8
    iput-object p1, p0, Lh8/d;->f:Lf8/a;

    .line 9
    iget-object p1, p2, Lf8/e;->f:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lh8/d;->g:Ljava/lang/Object;

    .line 11
    iget-object p1, p2, Lf8/e;->h:Lg8/j;

    .line 12
    iput-object p1, p0, Lh8/d;->i:Lg8/j;

    .line 13
    iget-object p1, p2, Lf8/e;->a:Lz7/q;

    .line 14
    invoke-virtual {p1}, Lz7/q;->a()Lh7/k$d;

    move-result-object p1

    .line 15
    iget-object p1, p1, Lh7/k$d;->b:Lh7/k$c;

    .line 16
    iput-object p1, p0, Lh8/d;->j:Lh7/k$c;

    return-void
.end method

.method public static final t([Lf8/c;Lj8/u;)[Lf8/c;
    .locals 4

    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, Lj8/u;->a:Lj8/u$b;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    new-array v1, v0, [Lf8/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lf8/c;->i(Lj8/u;)Lf8/c;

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
.method public abstract A(Lg8/j;)Lh8/d;
.end method

.method public abstract B([Lf8/c;[Lf8/c;)Lh8/d;
.end method

.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget-object v2, v1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v2}, Lt7/o;->d()Lr7/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lr7/c;->t()Lz7/i;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget-object v6, v0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {v1, v8, v6}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v7

    iget-object v9, v0, Lh8/d;->j:Lh7/k$c;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-object v12, v7, Lh7/k$d;->b:Lh7/k$c;

    sget-object v13, Lh7/k$c;->a:Lh7/k$c;

    if-eq v12, v13, :cond_4

    if-eq v12, v13, :cond_5

    if-eq v12, v9, :cond_5

    iget-object v13, v0, Lh8/d;->c:Lr7/j;

    invoke-virtual {v13}, Lr7/j;->e0()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x5

    if-eq v14, v15, :cond_1

    const/4 v15, 0x7

    if-eq v14, v15, :cond_1

    const/16 v15, 0x8

    if-eq v14, v15, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v13}, Lt7/o;->j(Lr7/j;)Lz7/q;

    iget-object v0, v13, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v2, v0}, Lj8/m;->a(Lt7/o;Ljava/lang/Class;)Lj8/m;

    move-result-object v2

    invoke-static {v0, v7, v10, v4}, Lh8/m;->p(Ljava/lang/Class;Lh7/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lh8/m;

    invoke-direct {v3, v2, v0}, Lh8/m;-><init>(Lj8/m;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3, v8}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Lh7/k$c;->b:Lh7/k$c;

    if-ne v12, v2, :cond_5

    invoke-virtual {v13}, Lr7/j;->g0()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-class v2, Ljava/util/Map$Entry;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v13, v2}, Lr7/j;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object v2

    invoke-virtual {v2, v11}, Lr7/j;->B(I)Lr7/j;

    move-result-object v4

    invoke-virtual {v2, v10}, Lr7/j;->B(I)Lr7/j;

    move-result-object v5

    new-instance v2, Lg8/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v3, v0, Lh8/d;->c:Lr7/j;

    invoke-direct/range {v2 .. v8}, Lg8/i;-><init>(Lr7/j;Lr7/j;Lr7/j;ZLc8/g;Lr7/c;)V

    invoke-virtual {v1, v2, v8}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v12, v4

    :cond_5
    :goto_1
    iget-object v2, v0, Lh8/d;->d:[Lf8/c;

    iget-object v7, v0, Lh8/d;->i:Lg8/j;

    if-eqz v5, :cond_f

    invoke-virtual {v3, v5}, Lr7/a;->K(Lac/p;)Lh7/p$a;

    move-result-object v13

    iget-boolean v14, v13, Lh7/p$a;->c:Z

    if-eqz v14, :cond_6

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_2

    :cond_6
    iget-object v13, v13, Lh7/p$a;->a:Ljava/util/Set;

    :goto_2
    invoke-virtual {v3, v5}, Lr7/a;->O(Lac/p;)Lh7/s$a;

    move-result-object v14

    iget-object v14, v14, Lh7/s$a;->a:Ljava/util/Set;

    invoke-virtual {v3, v5}, Lr7/a;->B(Lac/p;)Lz7/b0;

    move-result-object v15

    if-nez v15, :cond_9

    if-eqz v7, :cond_8

    invoke-virtual {v3, v5, v4}, Lr7/a;->C(Lac/p;Lz7/b0;)Lz7/b0;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-boolean v6, v6, Lz7/b0;->e:Z

    iget-boolean v15, v7, Lg8/j;->e:Z

    if-ne v6, v15, :cond_7

    move-object v15, v7

    move/from16 v22, v11

    goto :goto_3

    :cond_7
    new-instance v15, Lg8/j;

    iget-object v10, v7, Lg8/j;->a:Lr7/j;

    move/from16 v22, v11

    iget-object v11, v7, Lg8/j;->b:Li7/p;

    iget-object v4, v7, Lg8/j;->c:Lh7/k0;

    move-object/from16 v18, v4

    iget-object v4, v7, Lg8/j;->d:Lr7/o;

    move-object/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v20}, Lg8/j;-><init>(Lr7/j;Li7/p;Lh7/k0;Lr7/o;Z)V

    :goto_3
    move-object/from16 v17, v9

    move/from16 v10, v22

    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_8
    move/from16 v22, v11

    move-object v15, v7

    goto :goto_3

    :cond_9
    move/from16 v22, v11

    invoke-virtual {v3, v5, v15}, Lr7/a;->C(Lac/p;Lz7/b0;)Lz7/b0;

    move-result-object v4

    iget-object v10, v4, Lz7/b0;->b:Ljava/lang/Class;

    iget-boolean v11, v4, Lz7/b0;->e:Z

    iget-object v15, v4, Lz7/b0;->a:Lr7/w;

    if-nez v10, :cond_a

    move-object/from16 v16, v6

    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v16, v6

    invoke-virtual {v1}, Lr7/b0;->e()Li8/o;

    move-result-object v6

    invoke-virtual {v6, v10}, Li8/o;->j(Ljava/lang/reflect/Type;)Lr7/j;

    move-result-object v6

    :goto_4
    invoke-virtual {v1}, Lr7/b0;->e()Li8/o;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v9

    const-class v9, Lh7/k0;

    invoke-static {v9, v6}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v6

    aget-object v6, v6, v22

    const-class v9, Lh7/m0;

    if-ne v10, v9, :cond_d

    iget-object v6, v15, Lr7/w;->a:Ljava/lang/String;

    array-length v9, v2

    move/from16 v10, v22

    :goto_5
    if-eq v10, v9, :cond_c

    aget-object v15, v2, v10

    move/from16 v18, v9

    iget-object v9, v15, Lf8/c;->c:Lk7/j;

    iget-object v9, v9, Lk7/j;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v6, v15, Lf8/c;->e:Lr7/j;

    new-instance v9, Lg8/k;

    iget-object v4, v4, Lz7/b0;->d:Ljava/lang/Class;

    invoke-direct {v9, v15, v4}, Lg8/k;-><init>(Lf8/c;Ljava/lang/Class;)V

    const/4 v4, 0x0

    invoke-static {v6, v4, v9, v11}, Lg8/j;->a(Lr7/j;Lr7/w;Lh7/k0;Z)Lg8/j;

    move-result-object v15

    move-object/from16 v23, v4

    goto :goto_6

    :cond_b
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v18

    goto :goto_5

    :cond_c
    invoke-static/range {v16 .. v16}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lj8/i;->y(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v1, v0}, Lr7/b0;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/16 v23, 0x0

    throw v23

    :cond_d
    const/16 v23, 0x0

    invoke-virtual {v1, v4}, Lr7/e;->g(Lz7/b0;)Lh7/k0;

    move-result-object v4

    invoke-static {v6, v15, v4, v11}, Lg8/j;->a(Lr7/j;Lr7/w;Lh7/k0;Z)Lg8/j;

    move-result-object v15

    move/from16 v10, v22

    :goto_6
    invoke-virtual {v3, v5}, Lr7/a;->n(Lac/p;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, v0, Lh8/d;->g:Ljava/lang/Object;

    if-eqz v3, :cond_10

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v4, v23

    goto :goto_7

    :cond_f
    move-object/from16 v23, v4

    move-object/from16 v17, v9

    move/from16 v22, v11

    move-object v15, v7

    move/from16 v10, v22

    move-object v13, v4

    move-object v14, v13

    :cond_10
    :goto_7
    if-lez v10, :cond_12

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lf8/c;

    aget-object v3, v2, v10

    move/from16 v6, v22

    const/4 v5, 0x1

    invoke-static {v2, v6, v2, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v3, v2, v6

    iget-object v3, v0, Lh8/d;->e:[Lf8/c;

    if-nez v3, :cond_11

    move-object/from16 v3, v23

    goto :goto_8

    :cond_11
    array-length v9, v3

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lf8/c;

    aget-object v9, v3, v10

    invoke-static {v3, v6, v3, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v9, v3, v6

    :goto_8
    invoke-virtual {v0, v2, v3}, Lh8/d;->B([Lf8/c;[Lf8/c;)Lh8/d;

    move-result-object v0

    :cond_12
    if-eqz v15, :cond_13

    iget-object v2, v15, Lg8/j;->a:Lr7/j;

    invoke-virtual {v1, v2, v8}, Lr7/b0;->B(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v22

    new-instance v18, Lg8/j;

    iget-object v1, v15, Lg8/j;->a:Lr7/j;

    iget-object v2, v15, Lg8/j;->b:Li7/p;

    iget-object v3, v15, Lg8/j;->c:Lh7/k0;

    iget-boolean v5, v15, Lg8/j;->e:Z

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, Lg8/j;-><init>(Lr7/j;Li7/p;Lh7/k0;Lr7/o;Z)V

    move-object/from16 v1, v18

    if-eq v1, v7, :cond_13

    invoke-virtual {v0, v1}, Lh8/d;->A(Lg8/j;)Lh8/d;

    move-result-object v0

    :cond_13
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    if-eqz v14, :cond_16

    :cond_15
    invoke-virtual {v0, v13, v14}, Lh8/d;->x(Ljava/util/Set;Ljava/util/Set;)Lh8/d;

    move-result-object v0

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v0, v4}, Lh8/d;->y(Ljava/lang/Object;)Lh8/d;

    move-result-object v0

    :cond_17
    if-nez v12, :cond_18

    move-object/from16 v9, v17

    goto :goto_9

    :cond_18
    move-object v9, v12

    :goto_9
    sget-object v1, Lh7/k$c;->d:Lh7/k$c;

    if-ne v9, v1, :cond_19

    invoke-virtual {v0}, Lh8/d;->s()Lh8/d;

    move-result-object v0

    :cond_19
    return-object v0
.end method

.method public final b(Lr7/b0;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lh8/d;->e:[Lf8/c;

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    array-length v2, v1

    :goto_0
    iget-object v3, p0, Lh8/d;->d:[Lf8/c;

    array-length v4, v3

    :goto_1
    if-ge v0, v4, :cond_b

    aget-object v5, v3, v0

    iget-boolean v6, v5, Lf8/c;->o:Z

    iget-object v7, v5, Lf8/c;->h:Lz7/i;

    if-nez v6, :cond_2

    iget-object v6, v5, Lf8/c;->l:Lr7/o;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p1, Lr7/b0;->f:Lr7/o;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Lf8/c;->e(Lr7/o;)V

    if-ge v0, v2, :cond_2

    aget-object v8, v1, v0

    if-eqz v8, :cond_2

    invoke-virtual {v8, v6}, Lf8/c;->e(Lr7/o;)V

    :cond_2
    :goto_2
    iget-object v6, v5, Lf8/c;->k:Lr7/o;

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v6, p1, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v6}, Lt7/o;->d()Lr7/a;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v6, v7}, Lr7/a;->U(Lac/p;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v6}, Lr7/e;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v6

    invoke-virtual {p1}, Lr7/b0;->e()Li8/o;

    invoke-interface {v6}, Lj8/k;->a()Lr7/j;

    move-result-object v7

    invoke-virtual {v7}, Lr7/j;->f0()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v7, v5}, Lr7/b0;->B(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v8

    :goto_3
    new-instance v9, Lh8/j0;

    invoke-direct {v9, v6, v7, v8}, Lh8/j0;-><init>(Lj8/k;Lr7/j;Lr7/o;)V

    move-object v8, v9

    :cond_5
    if-nez v8, :cond_8

    iget-object v6, v5, Lf8/c;->f:Lr7/j;

    if-nez v6, :cond_7

    iget-object v6, v5, Lf8/c;->e:Lr7/j;

    iget-object v7, v6, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lr7/j;->d0()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lr7/j;->y()I

    move-result v7

    if-lez v7, :cond_a

    :cond_6
    iput-object v6, v5, Lf8/c;->g:Lr7/j;

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v6, v5}, Lr7/b0;->B(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v8

    invoke-virtual {v6}, Lr7/j;->d0()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lr7/j;->E()Lr7/j;

    move-result-object v6

    iget-object v6, v6, Lr7/j;->d:Ljava/lang/Object;

    check-cast v6, Lc8/g;

    if-eqz v6, :cond_8

    instance-of v7, v8, Lf8/g;

    if-eqz v7, :cond_8

    check-cast v8, Lf8/g;

    invoke-virtual {v8, v6}, Lf8/g;->p(Lc8/g;)Lf8/g;

    move-result-object v8

    :cond_8
    if-ge v0, v2, :cond_9

    aget-object v6, v1, v0

    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, Lf8/c;->f(Lr7/o;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v8}, Lf8/c;->f(Lr7/o;)V

    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object p0, p0, Lh8/d;->f:Lf8/a;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lf8/a;->c:Lr7/o;

    instance-of v1, v0, Lf8/h;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lf8/a;->a:Lr7/c$a;

    invoke-virtual {p1, v0, v1}, Lr7/b0;->D(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p1

    iput-object p1, p0, Lf8/a;->c:Lr7/o;

    instance-of v0, p1, Lh8/t;

    if-eqz v0, :cond_c

    check-cast p1, Lh8/t;

    iput-object p1, p0, Lf8/a;->d:Lh8/t;

    :cond_c
    return-void
.end method

.method public g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 2

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh8/d;->p(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void

    :cond_0
    sget-object v0, Li7/m;->j:Li7/m;

    invoke-virtual {p0, p4, p1, v0}, Lh8/d;->r(Lc8/g;Ljava/lang/Object;Li7/m;)Lp7/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->u(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->w(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lh8/d;->i:Lg8/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 4

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    iget-object v1, v0, Lg8/j;->c:Lh7/k0;

    invoke-virtual {p3, p1, v1}, Lr7/b0;->u(Ljava/lang/Object;Lh7/k0;)Lg8/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Lg8/u;->b(Li7/g;Lr7/b0;Lg8/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lg8/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, Lg8/u;->a:Lh7/k0;

    invoke-virtual {v2, p1}, Lh7/k0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lg8/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, Lg8/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, Lg8/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, Lg8/j;->d:Lr7/o;

    invoke-virtual {p0, v2, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    sget-object v2, Li7/m;->j:Li7/m;

    invoke-virtual {p0, p4, p1, v2}, Lh8/d;->r(Lc8/g;Ljava/lang/Object;Li7/m;)Lp7/b;

    move-result-object v2

    invoke-virtual {p4, p2, v2}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    invoke-virtual {p2, p1}, Li7/g;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p3, v0}, Lg8/u;->a(Li7/g;Lr7/b0;Lg8/j;)V

    iget-object v0, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->u(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v2}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->w(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Ljava/lang/Object;Li7/g;Lr7/b0;Z)V
    .locals 4

    iget-object v0, p0, Lh8/d;->i:Lg8/j;

    iget-object v1, v0, Lg8/j;->c:Lh7/k0;

    invoke-virtual {p3, p1, v1}, Lr7/b0;->u(Ljava/lang/Object;Lh7/k0;)Lg8/u;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Lg8/u;->b(Li7/g;Lr7/b0;Lg8/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lg8/u;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v1, Lg8/u;->a:Lh7/k0;

    invoke-virtual {v2, p1}, Lh7/k0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lg8/u;->b:Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, Lg8/u;->b:Ljava/lang/Object;

    iget-boolean v3, v0, Lg8/j;->e:Z

    if-eqz v3, :cond_2

    iget-object p0, v0, Lg8/j;->d:Lr7/o;

    invoke-virtual {p0, v2, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p2, p1}, Li7/g;->v0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, p2, p3, v0}, Lg8/u;->a(Li7/g;Lr7/b0;Lg8/j;)V

    iget-object v0, p0, Lh8/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->u(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Li7/g;->A()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lh8/d;->w(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lc8/g;Ljava/lang/Object;Li7/m;)Lp7/b;
    .locals 0

    iget-object p0, p0, Lh8/d;->h:Lz7/i;

    if-nez p0, :cond_0

    invoke-virtual {p1, p3, p2}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p3, p2}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p1

    iput-object p0, p1, Lp7/b;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public abstract s()Lh8/d;
.end method

.method public final u(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 5

    const-string v0, "[anySetter]"

    iget-object v1, p0, Lh8/d;->e:[Lf8/c;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, Lh8/d;->d:[Lf8/c;

    const/4 v2, 0x0

    :try_start_0
    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1, p2, p3}, Lf8/c;->k(Ljava/lang/Object;Li7/g;Lr7/b0;)V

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
    iget-object p0, p0, Lh8/d;->f:Lf8/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lf8/a;->a(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :goto_2
    new-instance p3, Lr7/l;

    const-string v3, "Infinite recursion (StackOverflowError)"

    invoke-direct {p3, p2, v3, p0}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length p0, v1

    if-ne v2, p0, :cond_4

    goto :goto_3

    :cond_4
    aget-object p0, v1, v2

    iget-object p0, p0, Lf8/c;->c:Lk7/j;

    iget-object v0, p0, Lk7/j;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {p3, p1, v0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p3

    :goto_4
    array-length p2, v1

    if-ne v2, p2, :cond_5

    goto :goto_5

    :cond_5
    aget-object p2, v1, v2

    iget-object p2, p2, Lf8/c;->c:Lk7/j;

    iget-object v0, p2, Lk7/j;->a:Ljava/lang/String;

    :goto_5
    invoke-static {p3, p0, p1, v0}, Lh8/q0;->o(Lr7/b0;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    iget-object p1, p0, Lh8/d;->e:[Lf8/c;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Lh8/d;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Lh8/q0;->l(Ljava/lang/Object;Lr7/b0;)Lf8/k;

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract x(Ljava/util/Set;Ljava/util/Set;)Lh8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lh8/d;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/Object;)Lh8/d;
.end method
