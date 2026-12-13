.class public abstract Lu7/b;
.super Lcom/google/gson/internal/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/b$a;
    }
.end annotation


# instance fields
.field public final b:Lt7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr7/w;

    const-string v1, "@JsonUnwrapped"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lt7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/b;->b:Lt7/l;

    return-void
.end method

.method public static j(Lr7/a;Lz7/n;Lz7/s;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lz7/s;->O()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lz7/n;->K(I)Lz7/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/a;->q(Lz7/i;)Lh7/b$a;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lz7/s;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static l(Lv7/e;Lz7/n;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lz7/n;->O(I)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    if-eq v1, v2, :cond_11

    const-class v2, Ljava/lang/CharSequence;

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_f

    const-class v2, Ljava/lang/Integer;

    if-ne v1, v2, :cond_1

    goto :goto_3

    :cond_1
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_d

    const-class v2, Ljava/lang/Long;

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_b

    const-class v2, Ljava/lang/Double;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_9

    const-class v2, Ljava/lang/Boolean;

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const-class v2, Ljava/math/BigInteger;

    if-ne v1, v2, :cond_6

    if-nez p2, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    :cond_6
    const-class v2, Ljava/math/BigDecimal;

    if-ne v1, v2, :cond_8

    if-nez p2, :cond_7

    if-eqz p3, :cond_8

    :cond_7
    const/4 p3, 0x6

    invoke-virtual {p0, p1, p3, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    :cond_8
    if-eqz p2, :cond_12

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lv7/e;->b(Lz7/n;Z[Lu7/s;I)V

    return-void

    :cond_9
    :goto_0
    if-nez p2, :cond_a

    if-eqz p3, :cond_12

    :cond_a
    const/4 p3, 0x7

    invoke-virtual {p0, p1, p3, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    return-void

    :cond_b
    :goto_1
    if-nez p2, :cond_c

    if-eqz p3, :cond_12

    :cond_c
    const/4 p3, 0x5

    invoke-virtual {p0, p1, p3, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    return-void

    :cond_d
    :goto_2
    if-nez p2, :cond_e

    if-eqz p3, :cond_12

    :cond_e
    const/4 p3, 0x3

    invoke-virtual {p0, p1, p3, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    return-void

    :cond_f
    :goto_3
    if-nez p2, :cond_10

    if-eqz p3, :cond_12

    :cond_10
    const/4 p3, 0x2

    invoke-virtual {p0, p1, p3, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    return-void

    :cond_11
    :goto_4
    if-nez p2, :cond_13

    if-eqz p3, :cond_12

    goto :goto_5

    :cond_12
    return-void

    :cond_13
    :goto_5
    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lv7/e;->e(Lz7/n;IZ)Z

    return-void
.end method

.method public static n(Lr7/h;Lz7/n;)Z
    .locals 1

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p0}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lr7/a;->e(Lt7/o;Lac/p;)Lh7/h$a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lh7/h$a;->d:Lh7/h$a;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/Class;Lr7/g;Lz7/i;)Lj8/l;
    .locals 13

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr7/q;->p:Lr7/q;

    invoke-virtual {p1, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v1

    sget-object v2, Lr7/q;->q:Lr7/q;

    invoke-virtual {p1, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    invoke-static {v1, v2}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_0
    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    sget-object v2, Lr7/q;->M:Lr7/q;

    invoke-virtual {p1, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v8

    invoke-static {p0}, Lj8/l;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    array-length p1, v5

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2

    aget-object v2, v5, p1

    :try_start_0
    invoke-virtual {p2, v2}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to access @JsonValue of Enum value "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v3, Lj8/l;

    invoke-virtual {v1, p0}, Lr7/a;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v7

    invoke-virtual {p2}, Lac/p;->o()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lj8/i;->G(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    :cond_3
    const-class p2, Ljava/lang/Long;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Integer;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Short;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Byte;

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p0

    move v9, v0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_3
    invoke-direct/range {v3 .. v9}, Lj8/l;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    return-object v3

    :cond_6
    move-object v4, p0

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object p0

    sget-object p2, Lr7/q;->M:Lr7/q;

    invoke-virtual {p1, p2}, Lt7/o;->k(Lr7/q;)Z

    move-result v9

    invoke-static {v4}, Lj8/l;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v6

    array-length p1, v6

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, v4, v6, p1}, Lr7/a;->l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p2, p2, [[Ljava/lang/String;

    invoke-virtual {p0, v4, v6, p2}, Lr7/a;->k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    array-length v1, v6

    move v2, v0

    :goto_4
    if-ge v2, v1, :cond_a

    aget-object v3, v6, v2

    aget-object v5, p1, v2

    if-nez v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, p2, v2

    if-eqz v5, :cond_9

    array-length v8, v5

    move v10, v0

    :goto_5
    if-ge v10, v8, :cond_9

    aget-object v11, v5, v10

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v7, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    new-instance p1, Lj8/l;

    invoke-virtual {p0, v4}, Lr7/a;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v8

    const/4 v10, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lj8/l;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    return-object v4
.end method

.method public static q(Lr7/h;Lac/p;)Lr7/k;
    .locals 1

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr7/a;->j(Lac/p;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lr7/h;->n(Ljava/lang/Object;)Lr7/k;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lr7/h;Lac/p;)Lr7/p;
    .locals 1

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr7/a;->s(Lac/p;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lr7/h;->Q(Ljava/lang/Object;)Lr7/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lr7/h;Li8/e;Lz7/q;)Lr7/k;
    .locals 11

    iget-object v0, p2, Li8/d;->j:Lr7/j;

    iget-object v1, p2, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, v0, Lr7/j;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lr7/k;

    iget-object v2, p1, Lr7/h;->c:Lr7/g;

    iget-object v3, v0, Lr7/j;->d:Ljava/lang/Object;

    check-cast v3, Lc8/d;

    if-nez v3, :cond_0

    invoke-virtual {p0, v2, v0}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object v3

    :cond_0
    iget-object v4, p0, Lu7/b;->b:Lt7/l;

    invoke-virtual {v4}, Lt7/l;->a()Lj8/e;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Lj8/e;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lj8/e;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7/n;

    invoke-interface {v5}, Lu7/n;->g()Lr7/k;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_3

    if-nez v7, :cond_3

    const-class v4, Ljava/util/EnumSet;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v5, Lw7/m;

    invoke-direct {v5, v0}, Lw7/m;-><init>(Lr7/j;)V

    :cond_3
    if-nez v5, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_5

    invoke-virtual {p2}, Lr7/j;->Y()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p2

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v4, Lu7/b$a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v4, v2, Lt7/o;->b:Lt7/a;

    iget-object v4, v4, Lt7/a;->a:Li8/o;

    invoke-virtual {v4, p2, v1, v8}, Li8/o;->i(Lr7/j;Ljava/lang/Class;Z)Lr7/j;

    move-result-object v1

    check-cast v1, Li8/e;

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    if-nez v1, :cond_8

    iget-object v1, p2, Lr7/j;->d:Ljava/lang/Object;

    if-eqz v1, :cond_7

    new-instance v5, Lu7/a;

    invoke-direct {v5, p3}, Lu7/a;-><init>(Lz7/q;)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Cannot find a deserializer for non-concrete Collection type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {v2, v1}, Lr7/g;->o(Lr7/j;)Lz7/q;

    move-result-object p3

    move-object v4, v1

    :goto_4
    if-nez v5, :cond_1f

    invoke-virtual {p0, p1, p3}, Lu7/b;->t(Lr7/h;Lr7/b;)Lu7/v;

    move-result-object v5

    invoke-virtual {v5}, Lu7/v;->j()Z

    move-result p0

    if-nez p0, :cond_1d

    const-class p0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v4, p0}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lw7/a;

    invoke-direct {p0, v4, v7, v3, v5}, Lw7/h;-><init>(Li8/e;Lr7/k;Lc8/d;Lu7/v;)V

    return-object p0

    :cond_9
    iget-object p0, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "java.util."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string p1, "java.util.Collections$"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_b
    move-object p1, v6

    :goto_5
    const/4 p2, 0x4

    const-class p3, Ljava/util/Set;

    const-string v1, "Set"

    const-class v2, Ljava/util/List;

    const-string v9, "List"

    if-eqz p1, :cond_17

    const-string p0, "Unmodifiable"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/16 v10, 0xc

    if-eqz p0, :cond_c

    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_c
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_e

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p0, Lv7/l;

    invoke-virtual {v4, p3}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Lv7/l;

    invoke-virtual {v4, v2}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto/16 :goto_9

    :cond_e
    const-string p0, "Singleton"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/16 p2, 0x9

    if-eqz p0, :cond_f

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_f
    move-object p0, v6

    :goto_7
    if-eqz p0, :cond_11

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p0, Lv7/l;

    invoke-virtual {v4, p3}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Lv7/l;

    invoke-virtual {v4, v2}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_9

    :cond_11
    const-string p0, "Synchronized"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_12
    move-object p0, v6

    :goto_8
    if-eqz p0, :cond_15

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p0, Lv7/l;

    invoke-virtual {v4, p3}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    const/4 p2, 0x7

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_9

    :cond_13
    invoke-virtual {p0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p0, Lv7/l;

    invoke-virtual {v4, v2}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_9

    :cond_14
    const-string p1, "Collection"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Lv7/l;

    const-class p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    const/16 p2, 0x8

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    goto :goto_9

    :cond_15
    move-object p0, v6

    :goto_9
    if-nez p0, :cond_16

    goto/16 :goto_c

    :cond_16
    new-instance v6, Lw7/a0;

    invoke-direct {v6, p0}, Lw7/a0;-><init>(Lv7/l;)V

    goto :goto_c

    :cond_17
    const-string p1, "java.util.Arrays$"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_18
    move-object p1, v6

    :goto_a
    const/16 v8, 0xb

    if-eqz p1, :cond_19

    invoke-virtual {p1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1c

    new-instance v6, Lw7/a0;

    new-instance p0, Lv7/l;

    invoke-virtual {v4, v2}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lv7/l;-><init>(ILr7/j;)V

    invoke-direct {v6, p0}, Lw7/a0;-><init>(Lv7/l;)V

    goto :goto_c

    :cond_19
    const-string p1, "java.util.ImmutableCollections$"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/16 p1, 0x1f

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_1a
    move-object p0, v6

    :goto_b
    if-eqz p0, :cond_1c

    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1b

    new-instance v6, Lw7/a0;

    new-instance p0, Lv7/l;

    invoke-virtual {v4, v2}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lv7/l;-><init>(ILr7/j;)V

    invoke-direct {v6, p0}, Lw7/a0;-><init>(Lv7/l;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1c

    new-instance v6, Lw7/a0;

    new-instance p0, Lv7/l;

    invoke-virtual {v4, p3}, Li8/m;->C(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lv7/l;-><init>(ILr7/j;)V

    invoke-direct {v6, p0}, Lw7/a0;-><init>(Lv7/l;)V

    :cond_1c
    :goto_c
    if-eqz v6, :cond_1d

    return-object v6

    :cond_1d
    const-class p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1e

    new-instance v3, Lw7/i0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lw7/i0;-><init>(Lr7/j;Lu7/v;Lr7/k;Lr7/k;Lu7/p;Ljava/lang/Boolean;)V

    move-object v5, v3

    goto :goto_d

    :cond_1e
    new-instance p0, Lw7/h;

    invoke-direct {p0, v4, v7, v3, v5}, Lw7/h;-><init>(Li8/e;Lr7/k;Lc8/d;Lu7/v;)V

    move-object v5, p0

    :cond_1f
    :goto_d
    return-object v5
.end method

.method public final g(Lr7/h;Lr7/b;Lv7/e;Lv7/d;Lt7/i;)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget v2, v1, Lv7/d;->c:I

    iget-object v3, v1, Lv7/d;->b:Lz7/n;

    iget-object v4, v1, Lv7/d;->d:[Lv7/d$a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v6, v2, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    move v6, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v7, v4, v5

    iget-object v7, v7, Lv7/d$a;->c:Lh7/b$a;

    if-nez v7, :cond_1

    if-ltz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_1
    if-ltz v3, :cond_3

    invoke-virtual {v1, v3}, Lv7/d;->c(I)Lr7/w;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p4}, Lu7/b;->h(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p4}, Lu7/b;->i(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V

    return-void

    :cond_4
    aget-object v2, v4, v5

    iget-object v12, v2, Lv7/d$a;->a:Lz7/m;

    iget-object v13, v2, Lv7/d$a;->c:Lh7/b$a;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lv7/d;->d(I)Lz7/s;

    move-result-object v2

    aget-object v4, v4, v5

    iget-object v4, v4, Lv7/d$a;->b:Lz7/s;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lz7/s;->O()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Lz7/s;->b()Lr7/w;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_7

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    move v8, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v6

    :goto_4
    if-nez v8, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v1, v5}, Lv7/d;->c(I)Lr7/w;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lz7/s;->k()Z

    move-result v2

    if-eqz v2, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    move v8, v5

    :cond_9
    :goto_5
    move-object v10, v4

    if-eqz v8, :cond_a

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-virtual/range {v7 .. v13}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object p0

    new-array p1, v6, [Lu7/s;

    aput-object p0, p1, v5

    invoke-virtual {v0, v3, v6, p1}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    return-void

    :cond_a
    invoke-static {v0, v3, v6, v6}, Lu7/b;->l(Lv7/e;Lz7/n;ZZ)V

    invoke-virtual {v1, v5}, Lv7/d;->d(I)Lz7/s;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Lz7/e0;

    iput-object v7, p0, Lz7/e0;->h:Lz7/e0$e;

    :cond_b
    return-void
.end method

.method public final h(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V
    .locals 14

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    iget v9, v8, Lv7/d;->c:I

    iget-object v10, v8, Lv7/d;->b:Lz7/n;

    new-array v11, v9, [Lu7/s;

    const/4 v0, -0x1

    const/4 v12, 0x0

    move v13, v0

    move v4, v12

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v9, :cond_2

    iget-object v1, v8, Lv7/d;->d:[Lv7/d$a;

    aget-object v1, v1, v4

    iget-object v5, v1, Lv7/d$a;->a:Lz7/m;

    iget-object v6, v1, Lv7/d$a;->c:Lh7/b$a;

    if-eqz v6, :cond_0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v11, v4

    goto :goto_1

    :cond_0
    move-object/from16 v2, p2

    if-gez v13, :cond_1

    move v13, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v3, v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    invoke-virtual {p1, v2, v3, p0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_2
    move-object/from16 v2, p2

    if-ltz v13, :cond_5

    const/4 p0, 0x1

    if-ne v9, p0, :cond_4

    invoke-static {v7, v10, p0, p0}, Lu7/b;->l(Lv7/e;Lz7/n;ZZ)V

    invoke-virtual {v8, v12}, Lv7/d;->d(I)Lz7/s;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lz7/e0;

    iput-object v0, p0, Lz7/e0;->h:Lz7/e0$e;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7, v10, p0, v11, v13}, Lv7/e;->b(Lz7/n;Z[Lu7/s;I)V

    return-void

    :cond_5
    const-string p0, "No argument left as delegating for Creator %s: exactly one required"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, p0, v3}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final i(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V
    .locals 10

    iget v0, p4, Lv7/d;->c:I

    new-array v1, v0, [Lu7/s;

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v7, v0, :cond_3

    iget-object v2, p4, Lv7/d;->d:[Lv7/d$a;

    aget-object v2, v2, v7

    iget-object v9, v2, Lv7/d$a;->c:Lh7/b$a;

    iget-object v8, v2, Lv7/d$a;->a:Lz7/m;

    invoke-virtual {p4, v7}, Lv7/d;->c(I)Lr7/w;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v2}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    invoke-virtual {v2, v8}, Lr7/a;->e0(Lz7/i;)Lj8/u;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p4, v7}, Lv7/d;->b(I)Lr7/w;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Argument #%d of constructor %s has no property name (and is not Injectable): can not use as property-based Creator"

    invoke-virtual {p1, p2, p3, p0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    goto :goto_2

    :cond_2
    iget p0, v8, Lz7/m;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    invoke-virtual {p1, p2, p3, p0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :goto_2
    invoke-virtual/range {v3 .. v9}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object p0

    aput-object p0, v1, v7

    add-int/lit8 v7, v7, 0x1

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    goto :goto_0

    :cond_3
    iget-object p0, p4, Lv7/d;->b:Lz7/n;

    const/4 p1, 0x1

    invoke-virtual {p3, p0, p1, v1}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    return-void
.end method

.method public final k(Lr7/h;Lr7/b;)Lw7/g0;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v7, v1, Lr7/h;->c:Lr7/g;

    iget-object v6, v2, Lr7/b;->a:Lr7/j;

    iget-object v0, v6, Lr7/j;->a:Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lz7/q;

    iget-object v8, v3, Lz7/q;->e:Lz7/c;

    invoke-virtual {v7, v0, v8}, Lt7/p;->g(Ljava/lang/Class;Lz7/c;)Lz7/i0;

    move-result-object v9

    move-object v0, v3

    new-instance v3, Lv7/e;

    invoke-direct {v3, v2, v7}, Lv7/e;-><init>(Lr7/b;Lt7/o;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0}, Lz7/q;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v4

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/s;

    invoke-virtual {v4}, Lz7/s;->x()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz7/m;

    iget-object v13, v12, Lz7/m;->d:Lz7/n;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lz7/s;

    iget v12, v12, Lz7/m;->f:I

    if-nez v14, :cond_2

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-virtual {v13}, Lz7/n;->L()I

    move-result v14

    new-array v14, v14, [Lz7/s;

    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    aget-object v15, v14, v12

    if-nez v15, :cond_3

    :goto_1
    aput-object v4, v14, v12

    goto :goto_0

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget-object v3, v14, v12

    filled-new-array {v0, v13, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Conflict: parameter #%d of %s bound to more than one property; %s vs %s"

    invoke-virtual {v1, v2, v3, v0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v11

    :cond_4
    invoke-virtual {v7}, Lt7/o;->d()Lr7/a;

    move-result-object v12

    invoke-virtual {v2}, Lr7/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v11

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v5, Lt7/i;->a:Lt7/i;

    const/16 v17, 0x0

    sget-object v14, Lh7/h$a;->d:Lh7/h$a;

    iget-boolean v11, v3, Lv7/e;->c:Z

    iget-boolean v4, v3, Lv7/e;->b:Z

    move-object/from16 v21, v9

    iget-object v9, v3, Lv7/e;->d:[Lz7/n;

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/j;

    invoke-virtual {v12, v7, v0}, Lr7/a;->e(Lt7/o;Lac/p;)Lh7/h$a;

    move-result-object v1

    iget-object v2, v0, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v2

    if-nez v1, :cond_7

    move-object/from16 v22, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    move-object/from16 v9, v21

    check-cast v9, Lz7/i0$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lz7/j;->e:Ljava/lang/reflect/Method;

    iget-object v2, v9, Lz7/i0$a;->d:Lh7/f$a;

    invoke-virtual {v2, v1}, Lh7/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-static {v12, v0, v1}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    if-nez v15, :cond_5

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    move-object v15, v1

    :cond_5
    invoke-virtual {v15, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, v21

    move-object/from16 v3, v22

    :goto_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v22, v3

    if-ne v1, v14, :cond_8

    goto :goto_3

    :cond_8
    if-nez v2, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lz7/j;->k()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-static {v1, v11}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_9
    aput-object v0, v9, v17

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lz7/s;

    invoke-static {v12, v0, v1}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v22

    invoke-virtual/range {v0 .. v5}, Lu7/b;->g(Lr7/h;Lr7/b;Lv7/e;Lv7/d;Lt7/i;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_5

    :cond_b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, v22

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lz7/s;

    invoke-static {v12, v0, v4}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v5, v0}, Lu7/b;->i(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V

    goto :goto_5

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, v22

    const/4 v4, 0x0

    invoke-static {v12, v0, v4}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v5, v0}, Lu7/b;->h(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V

    :goto_5
    add-int/lit8 v16, v16, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v9, v21

    goto :goto_4

    :cond_d
    move-object v0, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-virtual {v6}, Lr7/j;->a0()Z

    move-result v12

    iget-object v6, v6, Lr7/j;->a:Ljava/lang/Class;

    const-string v13, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    const/16 v22, -0x1

    if-eqz v12, :cond_48

    invoke-static {v6}, Lj8/i;->x(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_18

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v0

    new-instance v0, La8/a;

    invoke-direct {v0, v2, v3}, La8/a;-><init>(Lr7/h;Lr7/b;)V

    iget-object v1, v0, La8/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    move-object/from16 v25, v1

    iget-object v1, v0, La8/a;->e:Lz7/e;

    if-eqz v24, :cond_11

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Lz7/e;

    iget-object v3, v0, La8/a;->c:Lr7/a;

    move/from16 v24, v4

    iget-object v4, v0, La8/a;->b:Lr7/g;

    invoke-virtual {v3, v4, v2}, Lr7/a;->e(Lt7/o;Lac/p;)Lh7/h$a;

    move-result-object v3

    if-eqz v3, :cond_e

    if-ne v14, v3, :cond_f

    :cond_e
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, v24

    move-object/from16 v1, v25

    goto :goto_6

    :cond_f
    sget-object v4, Lh7/h$a;->b:Lh7/h$a;

    if-ne v4, v3, :cond_10

    goto :goto_7

    :cond_10
    if-eq v2, v1, :cond_e

    goto :goto_7

    :cond_11
    move/from16 v24, v4

    iget-object v0, v0, La8/a;->f:[La8/b;

    if-nez v0, :cond_12

    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    array-length v2, v0

    move/from16 v3, v17

    :goto_8
    if-ge v3, v2, :cond_13

    aget-object v4, v0, v3

    iget-object v4, v4, La8/b;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_17

    iget-object v1, v0, Lz7/e;->e:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v8

    invoke-virtual {v7}, Lt7/o;->d()Lr7/a;

    move-result-object v7

    new-array v9, v8, [Lu7/s;

    move/from16 v4, v17

    :goto_a
    if-ge v4, v8, :cond_16

    move-object v3, v5

    invoke-virtual {v0, v4}, Lz7/n;->K(I)Lz7/m;

    move-result-object v5

    invoke-virtual {v7, v5}, Lr7/a;->q(Lz7/i;)Lh7/b$a;

    move-result-object v6

    invoke-virtual {v7, v5}, Lr7/a;->w(Lz7/i;)Lr7/w;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lr7/w;->c()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    move-object/from16 v2, p2

    move-object v11, v0

    move-object v10, v3

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_d

    :cond_15
    :goto_c
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object v1

    goto :goto_b

    :goto_d
    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v9, v4

    add-int/lit8 v4, v4, 0x1

    move-object v5, v10

    move-object v0, v11

    goto :goto_a

    :cond_16
    move-object/from16 v1, p1

    move-object v11, v0

    move-object v10, v5

    move/from16 v0, v17

    invoke-virtual {v10, v11, v0, v9}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    invoke-virtual {v10, v1}, Lv7/e;->d(Lr7/h;)Lw7/g0;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v1, p1

    :goto_e
    move-object v3, v5

    goto :goto_f

    :cond_18
    move-object/from16 v23, v0

    move-object v1, v2

    move/from16 v24, v4

    goto :goto_e

    :goto_f
    iget-object v0, v8, Lz7/c;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    iget-object v0, v8, Lz7/c;->c:Ljava/lang/Class;

    sget-object v2, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, Lj8/i;->w(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lz7/c;->o:Ljava/lang/Boolean;

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v9, v3

    :goto_12
    move-object/from16 v20, v7

    move-object/from16 v29, v15

    const/16 v28, 0x0

    goto/16 :goto_29

    :cond_1c
    invoke-static {v6}, Lj8/i;->u(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v6, 0x0

    goto :goto_13

    :cond_1d
    const/4 v6, 0x1

    :goto_13
    invoke-virtual {v7}, Lt7/o;->d()Lr7/a;

    move-result-object v12

    invoke-virtual {v8}, Lz7/c;->y()Lz7/c$a;

    move-result-object v0

    iget-object v0, v0, Lz7/c$a;->a:Lz7/e;

    if-eqz v0, :cond_20

    const/16 v17, 0x0

    aget-object v2, v9, v17

    if-eqz v2, :cond_1e

    invoke-static {v1, v0}, Lu7/b;->n(Lr7/h;Lz7/n;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1e
    if-eqz v24, :cond_1f

    invoke-virtual {v0}, Lz7/e;->k()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Member;

    invoke-static {v2, v11}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_1f
    const/16 v17, 0x0

    aput-object v0, v9, v17

    :cond_20
    invoke-virtual {v8}, Lz7/c;->y()Lz7/c$a;

    move-result-object v0

    iget-object v0, v0, Lz7/c$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v24, 0x0

    :cond_21
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/e;

    invoke-virtual {v12, v7, v0}, Lr7/a;->e(Lt7/o;Lac/p;)Lh7/h$a;

    move-result-object v2

    if-ne v14, v2, :cond_22

    goto :goto_14

    :cond_22
    if-nez v2, :cond_24

    if-eqz v6, :cond_21

    move-object/from16 v2, v21

    check-cast v2, Lz7/i0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v4

    iget-object v2, v2, Lz7/i0$a;->d:Lh7/f$a;

    invoke-virtual {v2, v4}, Lh7/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz7/s;

    invoke-static {v12, v0, v2}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    if-nez v24, :cond_23

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    goto :goto_15

    :cond_23
    move-object/from16 v2, v24

    :goto_15
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v2

    goto :goto_14

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_26

    const/4 v5, 0x2

    if-eq v2, v5, :cond_25

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz7/s;

    invoke-static {v12, v0, v2}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    move-object/from16 v2, p2

    move/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v5, v23

    move v7, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lu7/b;->g(Lr7/h;Lr7/b;Lv7/e;Lv7/d;Lt7/i;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_16

    :cond_25
    move-object v2, v1

    move/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v5, v23

    move-object/from16 v1, p0

    move v7, v4

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v7, v23

    check-cast v7, [Lz7/s;

    invoke-static {v12, v0, v7}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lu7/b;->i(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V

    goto :goto_16

    :cond_26
    move-object v2, v1

    move-object v4, v3

    move-object/from16 v20, v7

    move-object/from16 v5, v23

    const/4 v7, 0x0

    const/16 v18, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-static {v12, v0, v7}, Lv7/d;->a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lu7/b;->h(Lr7/h;Lr7/b;Lv7/e;Lv7/d;)V

    :goto_16
    add-int/lit8 v11, v11, 0x1

    move-object v1, v2

    move-object v3, v4

    move-object/from16 v23, v5

    move-object/from16 v7, v20

    goto/16 :goto_14

    :cond_27
    move-object v2, v1

    move-object v4, v3

    move-object/from16 v20, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v24, :cond_28

    if-lez v11, :cond_29

    :cond_28
    move-object v9, v4

    move/from16 v28, v11

    move-object/from16 v29, v15

    goto/16 :goto_29

    :cond_29
    invoke-virtual/range {v20 .. v20}, Lt7/o;->d()Lr7/a;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv7/d;

    iget v0, v14, Lv7/d;->c:I

    iget-object v5, v14, Lv7/d;->d:[Lv7/d$a;

    iget-object v6, v14, Lv7/d;->b:Lz7/n;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2d

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lv7/d;->d(I)Lz7/s;

    move-result-object v0

    invoke-static {v7, v6, v0}, Lu7/b;->j(Lr7/a;Lz7/n;Lz7/s;)Z

    move-result v17

    if-eqz v17, :cond_2b

    aget-object v0, v5, v1

    iget-object v0, v0, Lv7/d$a;->c:Lh7/b$a;

    invoke-virtual {v14, v1}, Lv7/d;->c(I)Lr7/w;

    move-result-object v17

    if-nez v17, :cond_2a

    invoke-virtual {v14, v1}, Lv7/d;->b(I)Lr7/w;

    move-result-object v17

    if-nez v17, :cond_2a

    if-nez v0, :cond_2a

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move/from16 v28, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    move-object v9, v4

    goto/16 :goto_1c

    :cond_2a
    aget-object v5, v5, v1

    iget-object v5, v5, Lv7/d$a;->a:Lz7/m;

    move-object v14, v4

    const/4 v4, 0x0

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move v9, v1

    move-object v1, v2

    move-object v2, v3

    move-object v8, v6

    move-object/from16 v3, v17

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    const/4 v1, 0x1

    new-array v0, v1, [Lu7/s;

    aput-object v3, v0, v9

    invoke-virtual {v14, v8, v9, v0}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v0, v9

    move/from16 v28, v11

    move-object/from16 v27, v12

    move-object v9, v14

    move-object/from16 v29, v15

    goto/16 :goto_1c

    :cond_2b
    move-object v14, v4

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move v9, v1

    move-object v8, v6

    move-object/from16 v1, v21

    check-cast v1, Lz7/i0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v2

    iget-object v1, v1, Lz7/i0$a;->d:Lh7/f$a;

    invoke-virtual {v1, v2}, Lh7/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v1

    invoke-static {v14, v8, v9, v1}, Lu7/b;->l(Lv7/e;Lz7/n;ZZ)V

    if-eqz v0, :cond_2c

    check-cast v0, Lz7/e0;

    const/4 v1, 0x0

    iput-object v1, v0, Lz7/e0;->h:Lz7/e0$e;

    :cond_2c
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v28, v11

    move-object/from16 v27, v12

    move-object v9, v14

    move-object/from16 v29, v15

    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_2d
    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move-object v9, v4

    move-object v8, v6

    new-array v1, v0, [Lu7/s;

    move/from16 v2, v22

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    :goto_18
    if-ge v4, v0, :cond_33

    invoke-virtual {v8, v4}, Lz7/n;->K(I)Lz7/m;

    move-result-object v5

    invoke-virtual {v14, v4}, Lv7/d;->d(I)Lz7/s;

    move-result-object v3

    invoke-virtual {v7, v5}, Lr7/a;->q(Lz7/i;)Lh7/b$a;

    move-result-object v6

    if-nez v3, :cond_2e

    const/16 v27, 0x0

    goto :goto_19

    :cond_2e
    invoke-virtual {v3}, Lz7/s;->b()Lr7/w;

    move-result-object v27

    :goto_19
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lz7/s;->O()Z

    move-result v3

    if-eqz v3, :cond_2f

    add-int/lit8 v24, v24, 0x1

    move/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v3, v27

    move v11, v0

    move v15, v2

    move-object/from16 v27, v12

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v12, v4

    goto :goto_1a

    :cond_2f
    move/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v3, v27

    move v11, v0

    move v15, v2

    move-object/from16 v27, v12

    move-object v12, v1

    if-eqz v6, :cond_30

    add-int/lit8 v26, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v12, v4

    goto :goto_1a

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v7, v5}, Lr7/a;->e0(Lz7/i;)Lj8/u;

    move-result-object v0

    if-nez v0, :cond_32

    if-gez v15, :cond_31

    move v15, v4

    :cond_31
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    move v0, v11

    move-object v1, v12

    move v2, v15

    move-object/from16 v12, v27

    move/from16 v11, v28

    move-object/from16 v15, v29

    goto :goto_18

    :cond_32
    iget v0, v5, Lz7/m;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v13, v0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_33
    move/from16 v28, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    move v11, v0

    move-object v12, v1

    move v15, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-gtz v24, :cond_35

    if-lez v26, :cond_34

    goto :goto_1b

    :cond_34
    const/4 v0, 0x0

    goto :goto_1e

    :cond_35
    :goto_1b
    add-int v0, v24, v26

    if-ne v0, v11, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v0, v12}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    goto :goto_1c

    :cond_36
    const/4 v0, 0x0

    if-nez v24, :cond_37

    add-int/lit8 v3, v26, 0x1

    if-ne v3, v11, :cond_37

    invoke-virtual {v9, v8, v0, v12, v0}, Lv7/e;->b(Lz7/n;Z[Lu7/s;I)V

    :goto_1c
    move-object v3, v2

    move-object v4, v9

    move-object/from16 v8, v18

    move-object/from16 v9, v23

    move-object/from16 v12, v27

    :goto_1d
    move/from16 v11, v28

    move-object/from16 v15, v29

    move-object v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_17

    :cond_37
    invoke-virtual {v14, v15}, Lv7/d;->b(I)Lr7/w;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lr7/w;->c()Z

    move-result v3

    if-nez v3, :cond_3a

    :goto_1e
    aget-object v3, v23, v0

    if-eqz v3, :cond_38

    move-object/from16 v12, v27

    goto :goto_20

    :cond_38
    if-nez v27, :cond_39

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    goto :goto_1f

    :cond_39
    move-object/from16 v12, v27

    :goto_1f
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    move-object v3, v2

    move-object v4, v9

    move-object/from16 v8, v18

    move-object/from16 v9, v23

    goto :goto_1d

    :cond_3a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Argument #%d of constructor %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v1, v2, v3, v0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_3b
    move-object v1, v2

    move-object v2, v3

    move-object/from16 v23, v9

    move/from16 v28, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    move-object v9, v4

    if-eqz v27, :cond_49

    const/16 v0, 0x8

    aget-object v0, v23, v0

    if-eqz v0, :cond_3c

    goto/16 :goto_29

    :cond_3c
    const/16 v0, 0x9

    aget-object v0, v23, v0

    if-eqz v0, :cond_3d

    goto/16 :goto_29

    :cond_3d
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lz7/n;

    move-object/from16 v0, v21

    check-cast v0, Lz7/i0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v3

    iget-object v0, v0, Lz7/i0$a;->d:Lh7/f$a;

    invoke-virtual {v0, v3}, Lh7/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_25

    :cond_3e
    invoke-virtual {v14}, Lz7/n;->L()I

    move-result v15

    new-array v0, v15, [Lu7/s;

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v15, :cond_43

    invoke-virtual {v14, v3}, Lz7/n;->K(I)Lz7/m;

    move-result-object v5

    invoke-virtual {v7, v5}, Lr7/a;->w(Lz7/i;)Lr7/w;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lr7/w;->c()Z

    move-result v6

    if-nez v6, :cond_3f

    :goto_23
    move-object/from16 v36, v4

    move v4, v3

    move-object/from16 v3, v36

    goto :goto_24

    :cond_3f
    invoke-virtual {v7, v5}, Lr7/a;->p(Lz7/i;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    invoke-static {v4}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object v4

    goto :goto_23

    :cond_40
    move v4, v3

    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lr7/w;->c()Z

    move-result v6

    if-eqz v6, :cond_41

    goto :goto_25

    :cond_41
    move v6, v4

    iget v4, v5, Lz7/m;->f:I

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v23, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v18, v23

    add-int/lit8 v3, v23, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v18

    goto :goto_22

    :cond_42
    :goto_25
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_21

    :cond_43
    move-object/from16 v18, v0

    if-eqz v11, :cond_44

    const/4 v11, 0x0

    goto :goto_26

    :cond_44
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v11, v14

    move-object/from16 v12, v18

    goto/16 :goto_21

    :cond_45
    :goto_26
    if-eqz v11, :cond_49

    const/4 v0, 0x0

    invoke-virtual {v9, v11, v0, v12}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    move-object/from16 v0, p2

    check-cast v0, Lz7/q;

    array-length v1, v12

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v1, :cond_49

    aget-object v3, v12, v2

    iget-object v4, v3, Lu7/s;->c:Lr7/w;

    invoke-virtual {v0, v4}, Lz7/q;->h(Lr7/w;)Z

    move-result v5

    if-nez v5, :cond_47

    invoke-interface {v3}, Lr7/c;->t()Lz7/i;

    move-result-object v32

    sget v3, Lj8/b0;->g:I

    sget-object v35, Lz7/s;->a:Lh7/r$b;

    new-instance v30, Lj8/b0;

    invoke-virtual/range {v20 .. v20}, Lt7/o;->d()Lr7/a;

    move-result-object v31

    const/16 v34, 0x0

    move-object/from16 v33, v4

    invoke-direct/range {v30 .. v35}, Lj8/b0;-><init>(Lr7/a;Lz7/i;Lr7/w;Lr7/v;Lh7/r$b;)V

    move-object/from16 v3, v30

    iget-object v4, v3, Lj8/b0;->e:Lr7/w;

    invoke-virtual {v0, v4}, Lz7/q;->h(Lr7/w;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_28

    :cond_46
    invoke-virtual {v0}, Lz7/q;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_47
    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_48
    move-object v9, v5

    goto/16 :goto_12

    :cond_49
    :goto_29
    if-eqz v29, :cond_4a

    if-lez v16, :cond_4b

    :cond_4a
    :goto_2a
    move-object/from16 v1, p1

    goto/16 :goto_33

    :cond_4b
    if-lez v28, :cond_4c

    goto :goto_2a

    :cond_4c
    invoke-virtual/range {v20 .. v20}, Lt7/o;->d()Lr7/a;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/d;

    iget v11, v0, Lv7/d;->c:I

    iget-object v12, v0, Lv7/d;->b:Lz7/n;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [Lz7/s;

    const/4 v15, 0x1

    if-eq v11, v15, :cond_4e

    goto :goto_2b

    :cond_4e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv7/d;->d(I)Lz7/s;

    move-result-object v0

    invoke-static {v7, v12, v0}, Lu7/b;->j(Lr7/a;Lz7/n;Lz7/s;)Z

    move-result v2

    if-nez v2, :cond_4f

    move-object/from16 v2, v21

    check-cast v2, Lz7/i0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lz7/i;->C()Ljava/lang/reflect/Member;

    move-result-object v3

    iget-object v2, v2, Lz7/i0$a;->d:Lh7/f$a;

    invoke-virtual {v2, v3}, Lh7/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v2

    invoke-static {v9, v12, v1, v2}, Lu7/b;->l(Lv7/e;Lz7/n;ZZ)V

    if-eqz v0, :cond_4d

    check-cast v0, Lz7/e0;

    const/4 v1, 0x0

    iput-object v1, v0, Lz7/e0;->h:Lz7/e0$e;

    goto :goto_2b

    :cond_4f
    new-array v0, v11, [Lu7/s;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_2c
    if-ge v4, v11, :cond_56

    invoke-virtual {v12, v4}, Lz7/n;->K(I)Lz7/m;

    move-result-object v5

    if-nez v14, :cond_50

    const/4 v2, 0x0

    goto :goto_2d

    :cond_50
    aget-object v2, v14, v4

    :goto_2d
    invoke-virtual {v7, v5}, Lr7/a;->q(Lz7/i;)Lh7/b$a;

    move-result-object v6

    if-nez v2, :cond_51

    const/4 v3, 0x0

    goto :goto_2e

    :cond_51
    invoke-virtual {v2}, Lz7/s;->b()Lr7/w;

    move-result-object v3

    :goto_2e
    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lz7/s;->O()Z

    move-result v2

    if-eqz v2, :cond_52

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v2, p2

    move-object v15, v0

    move-object/from16 v23, v8

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v15, v4

    goto :goto_2f

    :cond_52
    move-object v15, v0

    move-object/from16 v23, v8

    move-object v8, v1

    if-eqz v6, :cond_53

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lu7/b;->o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;

    move-result-object v3

    aput-object v3, v15, v4

    goto :goto_2f

    :cond_53
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v7, v5}, Lr7/a;->e0(Lz7/i;)Lj8/u;

    move-result-object v0

    if-nez v0, :cond_55

    if-nez v8, :cond_54

    move-object v8, v5

    :cond_54
    :goto_2f
    add-int/lit8 v4, v4, 0x1

    move-object v1, v8

    move-object v0, v15

    move-object/from16 v8, v23

    const/4 v15, 0x1

    goto :goto_2c

    :cond_55
    iget v0, v5, Lz7/m;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v13, v0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_56
    move-object/from16 v2, p2

    move-object v15, v0

    move-object/from16 v23, v8

    move-object v8, v1

    move-object/from16 v1, p1

    if-gtz v16, :cond_58

    if-lez v18, :cond_57

    goto :goto_30

    :cond_57
    const/4 v0, 0x0

    goto :goto_31

    :cond_58
    :goto_30
    add-int v0, v16, v18

    if-ne v0, v11, :cond_59

    const/4 v0, 0x0

    invoke-virtual {v9, v12, v0, v15}, Lv7/e;->c(Lz7/n;Z[Lu7/s;)V

    goto :goto_31

    :cond_59
    const/4 v0, 0x0

    if-nez v16, :cond_5a

    add-int/lit8 v3, v18, 0x1

    if-ne v3, v11, :cond_5a

    invoke-virtual {v9, v12, v0, v15, v0}, Lv7/e;->b(Lz7/n;Z[Lu7/s;I)V

    :goto_31
    move-object/from16 v8, v23

    goto/16 :goto_2b

    :cond_5a
    if-nez v8, :cond_5b

    goto :goto_32

    :cond_5b
    iget v0, v8, Lz7/m;->f:I

    move/from16 v22, v0

    :goto_32
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Argument #%d of factory method %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v1, v2, v3, v0}, Lr7/h;->V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :goto_33
    invoke-virtual {v9, v1}, Lv7/e;->d(Lr7/h;)Lw7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lr7/h;Lr7/b;Lr7/w;ILz7/m;Lh7/b$a;)Lu7/j;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p5

    iget-object v2, v1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v2}, Lt7/o;->d()Lr7/a;

    move-result-object v3

    invoke-virtual {v3, v7}, Lr7/a;->r0(Lz7/i;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v7}, Lr7/a;->J(Lz7/i;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7}, Lr7/a;->P(Lz7/i;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v7}, Lr7/a;->I(Lz7/i;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v6, v3}, Lr7/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lr7/v;

    move-result-object v3

    iget-object v4, v7, Lz7/m;->e:Lr7/j;

    invoke-virtual {v0, v1, v7, v4}, Lu7/b;->u(Lr7/h;Lz7/i;Lr7/j;)Lr7/j;

    move-result-object v4

    iget-object v5, v4, Lr7/j;->d:Ljava/lang/Object;

    check-cast v5, Lc8/d;

    if-nez v5, :cond_0

    invoke-virtual {v0, v2, v4}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object v5

    :cond_0
    invoke-virtual {v2}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lr7/a;->Z(Lz7/i;)Lh7/b0$a;

    move-result-object v0

    iget-object v6, v0, Lh7/b0$a;->a:Lh7/j0;

    const/4 v8, 0x0

    sget-object v9, Lh7/j0;->d:Lh7/j0;

    if-ne v6, v9, :cond_1

    move-object v6, v8

    :cond_1
    iget-object v0, v0, Lh7/b0$a;->b:Lh7/j0;

    if-ne v0, v9, :cond_2

    move-object v0, v8

    :cond_2
    iget-object v9, v4, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v2, v9}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt7/p;->g:Lt7/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_3

    move-object v15, v8

    goto :goto_0

    :cond_3
    move-object v15, v6

    :goto_0
    if-nez v0, :cond_4

    move-object/from16 v16, v8

    goto :goto_1

    :cond_4
    move-object/from16 v16, v0

    :goto_1
    if-nez v15, :cond_6

    if-eqz v16, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v3

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v9, Lr7/v;

    iget-object v10, v3, Lr7/v;->a:Ljava/lang/Boolean;

    iget-object v11, v3, Lr7/v;->b:Ljava/lang/String;

    iget-object v12, v3, Lr7/v;->c:Ljava/lang/Integer;

    iget-object v13, v3, Lr7/v;->d:Ljava/lang/String;

    iget-object v14, v3, Lr7/v;->e:Lr7/v$a;

    invoke-direct/range {v9 .. v16}, Lr7/v;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr7/v$a;Lh7/j0;Lh7/j0;)V

    move-object v10, v9

    :goto_3
    move-object/from16 v0, p2

    check-cast v0, Lz7/q;

    iget-object v0, v0, Lz7/q;->e:Lz7/c;

    iget-object v6, v0, Lz7/c;->k:Lj8/b;

    new-instance v2, Lu7/j;

    move-object/from16 v3, p3

    move/from16 v8, p4

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lu7/j;-><init>(Lr7/w;Lr7/j;Lc8/d;Lj8/b;Lz7/m;ILh7/b$a;Lr7/v;)V

    invoke-static {v1, v7}, Lu7/b;->q(Lr7/h;Lac/p;)Lr7/k;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lr7/j;->c:Ljava/lang/Object;

    check-cast v0, Lr7/k;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, v2, v4}, Lr7/h;->C(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lu7/j;->H(Lr7/k;)Lu7/s;

    move-result-object v0

    check-cast v0, Lu7/j;

    return-object v0

    :cond_8
    return-object v2
.end method

.method public final s(Lr7/g;Lr7/j;)Lc8/d;
    .locals 7

    iget-object p0, p2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lt7/o;->i(Ljava/lang/Class;)Lz7/q;

    move-result-object v0

    iget-object v0, v0, Lz7/q;->e:Lz7/c;

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    invoke-virtual {v1, p2, p1, v0}, Lr7/a;->d0(Lr7/j;Lt7/o;Lz7/c;)Lc8/f;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p1, Lt7/o;->b:Lt7/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_0
    iget-object v3, p1, Lt7/p;->d:Ld8/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz7/c;->c:Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lc8/b;

    invoke-direct {v6, v3, v2}, Lc8/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0, v6, p1, v4, v5}, Ld8/n;->A(Lz7/c;Lc8/b;Lt7/o;Ljava/util/HashSet;Ljava/util/LinkedHashMap;)V

    invoke-static {v3, v4, v5}, Ld8/n;->B(Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Lc8/f;->e()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, Lr7/j;->Y()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p0}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1, p0}, Lc8/f;->d(Ljava/lang/Class;)Lc8/f;

    move-result-object v1

    :cond_1
    :try_start_0
    invoke-interface {v1, p1, p2, v0}, Lc8/f;->c(Lr7/g;Lr7/j;Ljava/util/ArrayList;)Ld8/r;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/b;

    invoke-direct {p2, p1, v2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final t(Lr7/h;Lr7/b;)Lu7/v;
    .locals 4

    iget-object v0, p1, Lr7/h;->c:Lr7/g;

    move-object v1, p2

    check-cast v1, Lz7/q;

    iget-object v1, v1, Lz7/q;->e:Lz7/c;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lr7/a;->f0(Lz7/c;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v3, v1, Lu7/v;

    if-eqz v3, :cond_0

    move-object v2, v1

    check-cast v2, Lu7/v;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lj8/i;->t(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-class v2, Lu7/v;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lt7/o;->h()V

    sget-object v2, Lr7/q;->p:Lr7/q;

    invoke-virtual {v0, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    invoke-static {v1, v0}, Lj8/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu7/v;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AnnotationIntrospector returned Class "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "; expected Class<ValueInstantiator>"

    invoke-static {v1, p1, p2}, Lr7/d;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    iget-object v0, p2, Lr7/b;->a:Lr7/j;

    iget-object v0, v0, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v0}, Lv7/k;->a(Ljava/lang/Class;)Lu7/v$a;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2}, Lu7/b;->k(Lr7/h;Lr7/b;)Lw7/g0;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final u(Lr7/h;Lz7/i;Lr7/j;)Lr7/j;
    .locals 4

    iget-object v0, p1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    invoke-virtual {p3}, Lr7/j;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Lr7/j;->O()Lr7/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2}, Lr7/a;->s(Lac/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lr7/h;->Q(Ljava/lang/Object;)Lr7/p;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p3, Li8/g;

    invoke-virtual {p3, v2}, Li8/g;->J0(Lr7/p;)Li8/g;

    move-result-object p3

    :cond_0
    invoke-virtual {p3}, Lr7/j;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p2}, Lr7/a;->c(Lac/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lr7/h;->n(Ljava/lang/Object;)Lr7/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p1}, Lr7/j;->p0(Lr7/k;)Lr7/j;

    move-result-object p3

    :cond_1
    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object p1

    invoke-virtual {p1, v0, p2, p3}, Lr7/a;->H(Lt7/o;Lz7/i;Lr7/j;)Lc8/f;

    move-result-object p1

    invoke-virtual {p3}, Lr7/j;->E()Lr7/j;

    move-result-object v2

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, v2}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lt7/p;->d:Ld8/n;

    invoke-virtual {v3, v0, p2, v2}, Ld8/n;->D(Lt7/o;Lz7/i;Lr7/j;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1, v0, v2, v3}, Lc8/f;->c(Lr7/g;Lr7/j;Ljava/util/ArrayList;)Ld8/r;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p3, p1}, Lr7/j;->o0(Ljava/lang/Object;)Lr7/j;

    move-result-object p3

    :cond_3
    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object p1

    invoke-virtual {p1, v0, p2, p3}, Lr7/a;->Q(Lt7/o;Lz7/i;Lr7/j;)Lc8/f;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v0, p3}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lt7/p;->d:Ld8/n;

    invoke-virtual {p0, v0, p2, p3}, Ld8/n;->D(Lt7/o;Lz7/i;Lr7/j;)Ljava/util/ArrayList;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, v0, p3, p0}, Lc8/f;->c(Lr7/g;Lr7/j;Ljava/util/ArrayList;)Ld8/r;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p3, p0}, Lr7/j;->u0(Ljava/lang/Object;)Lr7/j;

    move-result-object p3

    :cond_5
    invoke-virtual {v1, v0, p2, p3}, Lr7/a;->v0(Lt7/o;Lac/p;Lr7/j;)Lr7/j;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method
