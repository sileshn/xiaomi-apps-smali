.class public abstract LGb/b;
.super LGb/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGb/b$a;
    }
.end annotation


# instance fields
.field public final b:LFb/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDb/y;

    const/4 v1, 0x0

    const-string v2, "@JsonUnwrapped"

    invoke-direct {v0, v2, v1}, LDb/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LFb/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGb/b;->b:LFb/k;

    return-void
.end method

.method public static d(LDb/a;LLb/n;LLb/s;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LLb/s;->S()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LLb/n;->h0(I)LLb/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/a;->p(LLb/i;)Lsb/b$a;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, LVb/v;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, LLb/s;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static f(LHb/e;LLb/n;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LLb/n;->k0(I)Ljava/lang/Class;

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

    invoke-virtual {p0, p1, v2, p2}, LHb/e;->e(LLb/n;IZ)Z

    :cond_6
    const-class v2, Ljava/math/BigDecimal;

    if-ne v1, v2, :cond_8

    if-nez p2, :cond_7

    if-eqz p3, :cond_8

    :cond_7
    const/4 p3, 0x6

    invoke-virtual {p0, p1, p3, p2}, LHb/e;->e(LLb/n;IZ)Z

    :cond_8
    if-eqz p2, :cond_12

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LHb/e;->b(LLb/n;Z[LGb/u;I)V

    return-void

    :cond_9
    :goto_0
    if-nez p2, :cond_a

    if-eqz p3, :cond_12

    :cond_a
    const/4 p3, 0x7

    invoke-virtual {p0, p1, p3, p2}, LHb/e;->e(LLb/n;IZ)Z

    return-void

    :cond_b
    :goto_1
    if-nez p2, :cond_c

    if-eqz p3, :cond_12

    :cond_c
    const/4 p3, 0x5

    invoke-virtual {p0, p1, p3, p2}, LHb/e;->e(LLb/n;IZ)Z

    return-void

    :cond_d
    :goto_2
    if-nez p2, :cond_e

    if-eqz p3, :cond_12

    :cond_e
    const/4 p3, 0x3

    invoke-virtual {p0, p1, p3, p2}, LHb/e;->e(LLb/n;IZ)Z

    return-void

    :cond_f
    :goto_3
    if-nez p2, :cond_10

    if-eqz p3, :cond_12

    :cond_10
    const/4 p3, 0x2

    invoke-virtual {p0, p1, p3, p2}, LHb/e;->e(LLb/n;IZ)Z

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

    invoke-virtual {p0, p1, p3, p2}, LHb/e;->e(LLb/n;IZ)Z

    return-void
.end method

.method public static g(LDb/h;LLb/n;)Z
    .locals 1

    iget-object v0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0, p0, p1}, LDb/a;->e(LFb/n;LBy/b;)Lsb/h$a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lsb/h$a;->d:Lsb/h$a;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/Class;LDb/g;LLb/i;)LVb/l;
    .locals 13

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LDb/q;->p:LDb/q;

    invoke-virtual {p1, v1}, LFb/n;->k(LDb/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LLb/i;->Z()Ljava/lang/reflect/Member;

    move-result-object v1

    sget-object v2, LDb/q;->q:LDb/q;

    invoke-virtual {p1, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    invoke-static {v1, v2}, LVb/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_0
    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object v1

    sget-object v2, LDb/q;->P:LDb/q;

    invoke-virtual {p1, v2}, LFb/n;->k(LDb/q;)Z

    move-result v8

    invoke-static {p0}, LVb/l;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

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
    invoke-virtual {p2, v2}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, p2}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v3, LVb/l;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, LDb/a;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, LBy/b;->B()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, LVb/i;->G(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    :cond_4
    const-class p2, Ljava/lang/Long;

    if-eq p1, p2, :cond_6

    const-class p2, Ljava/lang/Integer;

    if-eq p1, p2, :cond_6

    const-class p2, Ljava/lang/Short;

    if-eq p1, p2, :cond_6

    const-class p2, Ljava/lang/Byte;

    if-ne p1, p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v4, p0

    move v9, v0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x1

    goto :goto_3

    :goto_5
    invoke-direct/range {v3 .. v9}, LVb/l;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    return-object v3

    :cond_7
    move-object v4, p0

    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object p0

    sget-object p2, LDb/q;->P:LDb/q;

    invoke-virtual {p1, p2}, LFb/n;->k(LDb/q;)Z

    move-result v9

    invoke-static {v4}, LVb/l;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v6

    array-length p1, v6

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, v4, v6, p1}, LDb/a;->l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p2, p2, [[Ljava/lang/String;

    invoke-virtual {p0, v4, v6, p2}, LDb/a;->k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    array-length v1, v6

    move v2, v0

    :goto_6
    if-ge v2, v1, :cond_b

    aget-object v3, v6, v2

    aget-object v5, p1, v2

    if-nez v5, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, p2, v2

    if-eqz v5, :cond_a

    array-length v8, v5

    move v10, v0

    :goto_7
    if-ge v10, v8, :cond_a

    aget-object v11, v5, v10

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v7, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    new-instance p1, LVb/l;

    invoke-virtual {p0, v4}, LDb/a;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v8

    const/4 v10, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, LVb/l;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    return-object v4
.end method

.method public static k(LDb/h;LBy/b;)LDb/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LDb/a;->j(LBy/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LDb/h;->l(Ljava/lang/Object;)LDb/k;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(LDb/h;LBy/b;)LDb/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LDb/a;->r(LBy/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LDb/h;->M(Ljava/lang/Object;)LDb/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(LDb/h;LDb/b;LHb/e;LHb/d;LFb/h;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, LHb/d;->d:[LHb/d$a;

    iget v5, v1, LHb/d;->c:I

    if-eq v3, v5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    move v7, v6

    :goto_0
    if-ge v2, v5, :cond_2

    aget-object v8, v4, v2

    iget-object v8, v8, LHb/d$a;->c:Lsb/b$a;

    if-nez v8, :cond_1

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v2

    :cond_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_1
    if-ltz v6, :cond_3

    invoke-virtual {v1, v6}, LHb/d;->c(I)LDb/y;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p4}, LGb/b;->b(LDb/h;LDb/b;LHb/e;LHb/d;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p4}, LGb/b;->c(LDb/h;LDb/b;LHb/e;LHb/d;)V

    return-void

    :cond_4
    aget-object v5, v4, v2

    iget-object v11, v5, LHb/d$a;->a:LLb/m;

    iget-object v12, v5, LHb/d$a;->c:Lsb/b$a;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, LHb/d;->d(I)LLb/s;

    move-result-object v5

    aget-object v4, v4, v2

    iget-object v4, v4, LHb/d$a;->b:LLb/s;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LLb/s;->S()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, LLb/s;->f()LDb/y;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_7

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    move v7, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v3

    :goto_4
    if-nez v7, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v1, v2}, LHb/d;->c(I)LDb/y;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, LLb/s;->k()Z

    move-result v5

    if-eqz v5, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v2

    :cond_9
    :goto_5
    move-object v9, v4

    iget-object v4, v1, LHb/d;->b:LLb/n;

    if-eqz v7, :cond_a

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v6 .. v12}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object p0

    new-array p1, v3, [LGb/u;

    aput-object p0, p1, v2

    invoke-virtual {v0, v4, v3, p1}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    return-void

    :cond_a
    invoke-static {v0, v4, v3, v3}, LGb/b;->f(LHb/e;LLb/n;ZZ)V

    invoke-virtual {v1, v2}, LHb/d;->d(I)LLb/s;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, LLb/D;

    iput-object v6, p0, LLb/D;->h:LLb/D$e;

    :cond_b
    return-void
.end method

.method public final b(LDb/h;LDb/b;LHb/e;LHb/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget v0, p4, LHb/d;->c:I

    new-array v1, v0, [LGb/u;

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v8, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v8, v0, :cond_2

    iget-object v5, p4, LHb/d;->d:[LHb/d$a;

    aget-object v5, v5, v8

    iget-object v9, v5, LHb/d$a;->a:LLb/m;

    iget-object v10, v5, LHb/d$a;->c:Lsb/b$a;

    if-eqz v10, :cond_0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v10}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object p0

    move-object p1, v4

    aput-object p0, v1, v8

    goto :goto_1

    :cond_0
    move-object v5, p1

    move-object v6, p2

    move-object p1, p0

    if-gez v3, :cond_1

    move v3, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    move-object p0, p1

    move-object p1, v5

    move-object p2, v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    invoke-virtual {v5, v6, p1, p0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_2
    move-object v5, p1

    move-object v6, p2

    if-ltz v3, :cond_5

    const/4 p0, 0x1

    iget-object p1, p4, LHb/d;->b:LLb/n;

    if-ne v0, p0, :cond_4

    invoke-static {p3, p1, p0, p0}, LGb/b;->f(LHb/e;LLb/n;ZZ)V

    invoke-virtual {p4, v2}, LHb/d;->d(I)LLb/s;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, LLb/D;

    iput-object v4, p0, LLb/D;->h:LLb/D$e;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p3, p1, p0, v1, v3}, LHb/e;->b(LLb/n;Z[LGb/u;I)V

    return-void

    :cond_5
    const-string p0, "No argument left as delegating for Creator %s: exactly one required"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v6, p0, p1}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4
.end method

.method public final c(LDb/h;LDb/b;LHb/e;LHb/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget v0, p4, LHb/d;->c:I

    new-array v1, v0, [LGb/u;

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v7, v0, :cond_3

    iget-object v2, p4, LHb/d;->d:[LHb/d$a;

    aget-object v2, v2, v7

    iget-object v9, v2, LHb/d$a;->c:Lsb/b$a;

    iget-object v8, v2, LHb/d$a;->a:LLb/m;

    invoke-virtual {p4, v7}, LHb/d;->c(I)LDb/y;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object v2

    invoke-virtual {v2, v8}, LDb/a;->a0(LLb/i;)LVb/u;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p4, v7}, LHb/d;->b(I)LDb/y;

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

    invoke-virtual {p1, p2, p3, p0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    goto :goto_2

    :cond_2
    iget p0, v8, LLb/m;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    invoke-virtual {p1, p2, p3, p0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :goto_2
    invoke-virtual/range {v3 .. v9}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object p0

    aput-object p0, v1, v7

    add-int/lit8 v7, v7, 0x1

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    goto :goto_0

    :cond_3
    iget-object p0, p4, LHb/d;->b:LLb/n;

    const/4 p1, 0x1

    invoke-virtual {p3, p0, p1, v1}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    return-void
.end method

.method public final e(LDb/h;LDb/b;)LIb/G;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v0, v1, LDb/h;->c:LDb/g;

    iget-object v6, v2, LDb/b;->a:LDb/j;

    iget-object v3, v6, LDb/j;->b:Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, LLb/q;

    iget-object v9, v4, LLb/q;->e:LLb/c;

    invoke-virtual {v0, v3, v9}, LFb/o;->g(Ljava/lang/Class;LLb/c;)LLb/H;

    move-result-object v10

    new-instance v3, LHb/e;

    invoke-direct {v3, v2, v0}, LHb/e;-><init>(LDb/b;LFb/n;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v4}, LLb/q;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLb/s;

    invoke-virtual {v0}, LLb/s;->u()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLb/m;

    iget-object v14, v13, LLb/m;->c:LLb/n;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LLb/s;

    iget v13, v13, LLb/m;->e:I

    if-nez v15, :cond_2

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-virtual {v14}, LLb/n;->i0()I

    move-result v15

    new-array v15, v15, [LLb/s;

    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    aget-object v16, v15, v13

    if-nez v16, :cond_3

    :goto_1
    aput-object v0, v15, v13

    goto :goto_0

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v15, v13

    filled-new-array {v3, v14, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Conflict: parameter #%d of %s bound to more than one property; %s vs %s"

    invoke-virtual {v1, v2, v3, v0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v12

    :cond_4
    iget-object v13, v1, LDb/h;->c:LDb/g;

    invoke-virtual {v13}, LFb/n;->d()LDb/a;

    move-result-object v14

    invoke-virtual {v2}, LDb/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v16, v12

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v4, Lsb/h$a;->d:Lsb/h$a;

    sget-object v5, LFb/h;->a:LFb/h;

    const/16 v18, 0x0

    iget-boolean v7, v3, LHb/e;->c:Z

    iget-boolean v12, v3, LHb/e;->b:Z

    iget-object v8, v3, LHb/e;->d:[LLb/n;

    move-object/from16 v21, v8

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLb/j;

    invoke-virtual {v14, v13, v0}, LDb/a;->e(LFb/n;LBy/b;)Lsb/h$a;

    move-result-object v8

    iget-object v1, v0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v1

    if-nez v8, :cond_7

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    move-object v1, v10

    check-cast v1, LLb/H$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LLb/H$a;->d:Lsb/f$a;

    iget-object v2, v0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v2}, Lsb/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-static {v14, v0, v1}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    if-nez v16, :cond_5

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    goto :goto_3

    :cond_5
    move-object/from16 v1, v16

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v16, v1

    const/4 v12, 0x0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_6
    :goto_4
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    if-ne v8, v4, :cond_8

    goto :goto_4

    :cond_8
    if-nez v1, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v0}, LLb/j;->x()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-static {v1, v7}, LVb/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_9
    aput-object v0, v21, v18

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LLb/s;

    invoke-static {v14, v0, v1}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, LGb/b;->a(LDb/h;LDb/b;LHb/e;LHb/d;LFb/h;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    :goto_6
    const/16 v20, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LLb/s;

    invoke-static {v14, v0, v4}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v8, v0}, LGb/b;->c(LDb/h;LDb/b;LHb/e;LHb/d;)V

    goto :goto_6

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v8, v3

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v14, v0, v4}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v8, v0}, LGb/b;->b(LDb/h;LDb/b;LHb/e;LHb/d;)V

    goto :goto_6

    :goto_7
    add-int/lit8 v17, v17, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v8

    goto :goto_5

    :cond_d
    move-object v8, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-virtual {v6}, LDb/j;->y()Z

    move-result v0

    const-string v14, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    if-eqz v0, :cond_1c

    iget-object v0, v6, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v0}, LVb/i;->x(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LMb/a;

    invoke-direct {v15, v2, v3}, LMb/a;-><init>(LDb/h;LDb/b;)V

    iget-object v1, v15, LMb/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    move-object/from16 v24, v1

    iget-object v1, v15, LMb/a;->e:LLb/e;

    if-eqz v23, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, LLb/e;

    iget-object v3, v15, LMb/a;->c:LDb/a;

    move-object/from16 v23, v5

    iget-object v5, v15, LMb/a;->b:LDb/g;

    invoke-virtual {v3, v5, v2}, LDb/a;->e(LFb/n;LBy/b;)Lsb/h$a;

    move-result-object v3

    if-eqz v3, :cond_e

    if-ne v4, v3, :cond_f

    :cond_e
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, v23

    move-object/from16 v1, v24

    goto :goto_8

    :cond_f
    sget-object v5, Lsb/h$a;->b:Lsb/h$a;

    if-ne v5, v3, :cond_10

    goto :goto_9

    :cond_10
    if-eq v2, v1, :cond_e

    goto :goto_9

    :cond_11
    move-object/from16 v23, v5

    iget-object v2, v15, LMb/a;->f:[LMb/b;

    if-nez v2, :cond_12

    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    :cond_12
    array-length v3, v2

    move/from16 v5, v18

    :goto_a
    if-ge v5, v3, :cond_13

    aget-object v15, v2, v5

    iget-object v15, v15, LMb/b;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_13
    move-object v15, v1

    :goto_b
    if-eqz v15, :cond_17

    iget-object v0, v15, LLb/e;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v7

    invoke-virtual {v13}, LFb/n;->d()LDb/a;

    move-result-object v9

    new-array v10, v7, [LGb/u;

    move/from16 v4, v18

    :goto_c
    if-ge v4, v7, :cond_16

    invoke-virtual {v15, v4}, LLb/n;->h0(I)LLb/m;

    move-result-object v5

    invoke-virtual {v9, v5}, LDb/a;->p(LLb/i;)Lsb/b$a;

    move-result-object v0

    invoke-virtual {v9, v5}, LDb/a;->u(LLb/i;)LDb/y;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LDb/y;->d()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    move-object/from16 v2, p2

    move-object v3, v1

    move-object v11, v6

    move-object/from16 v1, p1

    move-object v6, v0

    move-object/from16 v0, p0

    goto :goto_f

    :cond_15
    :goto_e
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v1

    goto :goto_d

    :goto_f
    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    aput-object v3, v10, v4

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object v6, v11

    goto :goto_c

    :cond_16
    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-virtual {v8, v15, v0, v10}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    invoke-virtual {v8, v1}, LHb/e;->d(LDb/h;)LIb/G;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v1, p1

    goto :goto_10

    :cond_18
    move-object v1, v2

    move-object/from16 v23, v5

    :goto_10
    iget-object v2, v9, LLb/c;->n:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    sget-object v2, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    iget-object v2, v9, LLb/c;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v2}, LVb/i;->w(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LLb/c;->n:Ljava/lang/Boolean;

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    move-object v9, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    const/16 v23, 0x0

    goto/16 :goto_29

    :cond_1d
    invoke-static {v0}, LVb/i;->u(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-class v2, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v6, 0x0

    goto :goto_13

    :cond_1e
    const/4 v6, 0x1

    :goto_13
    invoke-virtual {v13}, LFb/n;->d()LDb/a;

    move-result-object v15

    invoke-virtual {v9}, LLb/c;->W()LLb/c$a;

    move-result-object v0

    iget-object v0, v0, LLb/c$a;->a:LLb/e;

    if-eqz v0, :cond_21

    const/16 v18, 0x0

    aget-object v2, v21, v18

    if-eqz v2, :cond_1f

    invoke-static {v1, v0}, LGb/b;->g(LDb/h;LLb/n;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_1f
    if-eqz v12, :cond_20

    invoke-virtual {v0}, LLb/e;->x()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Member;

    invoke-static {v2, v7}, LVb/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_20
    const/16 v18, 0x0

    aput-object v0, v21, v18

    :cond_21
    invoke-virtual {v9}, LLb/c;->W()LLb/c$a;

    move-result-object v0

    iget-object v0, v0, LLb/c$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    :cond_22
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLb/e;

    invoke-virtual {v15, v13, v0}, LDb/a;->e(LFb/n;LBy/b;)Lsb/h$a;

    move-result-object v2

    if-ne v4, v2, :cond_23

    goto :goto_14

    :cond_23
    if-nez v2, :cond_25

    if-eqz v6, :cond_22

    move-object v2, v10

    check-cast v2, LLb/H$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LLb/i;->Z()Ljava/lang/reflect/Member;

    move-result-object v3

    iget-object v2, v2, LLb/H$a;->d:Lsb/f$a;

    invoke-virtual {v2, v3}, Lsb/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LLb/s;

    invoke-static {v15, v0, v2}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    if-nez v12, :cond_24

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    move-object v12, v2

    :cond_24
    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_27

    const/4 v3, 0x2

    if-eq v2, v3, :cond_26

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LLb/s;

    invoke-static {v15, v0, v2}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    move-object/from16 v2, p2

    move/from16 v22, v3

    move-object v3, v8

    move-object/from16 v5, v23

    move-object v8, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LGb/b;->a(LDb/h;LDb/b;LHb/e;LHb/d;LFb/h;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v24, v5

    :goto_15
    const/16 v20, 0x1

    goto :goto_16

    :cond_26
    move-object v2, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v1

    move/from16 v22, v3

    move-object/from16 v5, v23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, [LLb/s;

    invoke-static {v15, v0, v5}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, LGb/b;->c(LDb/h;LDb/b;LHb/e;LHb/d;)V

    goto :goto_15

    :cond_27
    move-object v2, v8

    move-object v8, v4

    move-object v4, v2

    move-object/from16 v3, p2

    move-object v2, v1

    move-object/from16 v24, v23

    const/4 v5, 0x0

    const/16 v22, 0x2

    move-object/from16 v1, p0

    invoke-static {v15, v0, v5}, LHb/d;->a(LDb/a;LLb/n;[LLb/s;)LHb/d;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, LGb/b;->b(LDb/h;LDb/b;LHb/e;LHb/d;)V

    goto :goto_15

    :goto_16
    add-int/lit8 v9, v9, 0x1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v23, v24

    goto/16 :goto_14

    :cond_28
    move-object/from16 v3, p2

    move-object v2, v1

    move-object v4, v8

    move-object/from16 v1, p0

    if-eqz v12, :cond_29

    if-lez v9, :cond_2a

    :cond_29
    move/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object v9, v4

    goto/16 :goto_29

    :cond_2a
    invoke-virtual {v13}, LFb/n;->d()LDb/a;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LHb/d;

    iget v0, v15, LHb/d;->c:I

    iget-object v5, v15, LHb/d;->b:LLb/n;

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2e

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LHb/d;->d(I)LLb/s;

    move-result-object v0

    invoke-static {v7, v5, v0}, LGb/b;->d(LDb/a;LLb/n;LLb/s;)Z

    move-result v18

    if-eqz v18, :cond_2c

    iget-object v0, v15, LHb/d;->d:[LHb/d$a;

    move/from16 v18, v6

    aget-object v6, v0, v18

    iget-object v6, v6, LHb/d$a;->c:Lsb/b$a;

    move-object/from16 v22, v0

    move/from16 v0, v18

    invoke-virtual {v15, v0}, LHb/d;->c(I)LDb/y;

    move-result-object v18

    if-nez v18, :cond_2b

    invoke-virtual {v15, v0}, LHb/d;->b(I)LDb/y;

    move-result-object v18

    if-nez v18, :cond_2b

    if-nez v6, :cond_2b

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object v9, v4

    goto/16 :goto_1c

    :cond_2b
    aget-object v15, v22, v0

    iget-object v15, v15, LHb/d$a;->a:LLb/m;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v23, v8

    move-object v8, v5

    move-object v5, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v23

    move/from16 v23, v9

    move v9, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    const/4 v2, 0x1

    new-array v0, v2, [LGb/u;

    aput-object v3, v0, v9

    invoke-virtual {v15, v8, v9, v0}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v0, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object v9, v15

    goto/16 :goto_1c

    :cond_2c
    move-object v15, v4

    move-object/from16 v22, v8

    move/from16 v23, v9

    move-object v8, v5

    move v9, v6

    move-object v1, v10

    check-cast v1, LLb/H$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LLb/i;->Z()Ljava/lang/reflect/Member;

    move-result-object v2

    iget-object v1, v1, LLb/H$a;->d:Lsb/f$a;

    invoke-virtual {v1, v2}, Lsb/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v1

    invoke-static {v15, v8, v9, v1}, LGb/b;->f(LHb/e;LLb/n;ZZ)V

    if-eqz v0, :cond_2d

    check-cast v0, LLb/D;

    const/4 v1, 0x0

    iput-object v1, v0, LLb/D;->h:LLb/D$e;

    :cond_2d
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object v9, v15

    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_2e
    move-object/from16 v22, v8

    move/from16 v23, v9

    move-object v9, v4

    move-object v8, v5

    new-array v1, v0, [LGb/u;

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_18
    if-ge v4, v0, :cond_34

    invoke-virtual {v8, v4}, LLb/n;->h0(I)LLb/m;

    move-result-object v5

    invoke-virtual {v15, v4}, LHb/d;->d(I)LLb/s;

    move-result-object v3

    invoke-virtual {v7, v5}, LDb/a;->p(LLb/i;)Lsb/b$a;

    move-result-object v6

    if-nez v3, :cond_2f

    const/16 v26, 0x0

    goto :goto_19

    :cond_2f
    invoke-virtual {v3}, LLb/s;->f()LDb/y;

    move-result-object v26

    :goto_19
    if-eqz v3, :cond_30

    invoke-virtual {v3}, LLb/s;->S()Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v20, 0x1

    add-int/lit8 v24, v24, 0x1

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v3, v26

    move v10, v0

    move v13, v2

    move-object/from16 v26, v12

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    aput-object v3, v12, v4

    goto :goto_1a

    :cond_30
    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v3, v26

    const/16 v20, 0x1

    move v10, v0

    move v13, v2

    move-object/from16 v26, v12

    move-object v12, v1

    if-eqz v6, :cond_31

    add-int/lit8 v25, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    aput-object v3, v12, v4

    goto :goto_1a

    :cond_31
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v7, v5}, LDb/a;->a0(LLb/i;)LVb/u;

    move-result-object v0

    if-nez v0, :cond_33

    if-gez v13, :cond_32

    move v13, v4

    :cond_32
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    move v0, v10

    move-object v1, v12

    move v2, v13

    move-object/from16 v12, v26

    move-object/from16 v10, v27

    move-object/from16 v13, v28

    goto :goto_18

    :cond_33
    iget v0, v5, LLb/m;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v14, v0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_34
    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move v10, v0

    move-object v12, v1

    move v13, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-gtz v24, :cond_36

    if-lez v25, :cond_35

    goto :goto_1b

    :cond_35
    const/4 v0, 0x0

    goto :goto_1e

    :cond_36
    :goto_1b
    add-int v0, v24, v25

    if-ne v0, v10, :cond_37

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v0, v12}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    goto :goto_1c

    :cond_37
    const/4 v0, 0x0

    if-nez v24, :cond_38

    const/16 v20, 0x1

    add-int/lit8 v3, v25, 0x1

    if-ne v3, v10, :cond_38

    invoke-virtual {v9, v8, v0, v12, v0}, LHb/e;->b(LLb/n;Z[LGb/u;I)V

    :goto_1c
    move-object v3, v2

    move-object v4, v9

    move-object/from16 v8, v22

    move/from16 v9, v23

    move-object/from16 v12, v26

    :goto_1d
    move-object/from16 v10, v27

    move-object/from16 v13, v28

    move-object v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_17

    :cond_38
    invoke-virtual {v15, v13}, LHb/d;->b(I)LDb/y;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, LDb/y;->d()Z

    move-result v3

    if-nez v3, :cond_3b

    :goto_1e
    aget-object v3, v21, v0

    if-eqz v3, :cond_39

    move-object/from16 v12, v26

    goto :goto_20

    :cond_39
    if-nez v26, :cond_3a

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    goto :goto_1f

    :cond_3a
    move-object/from16 v12, v26

    :goto_1f
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    move-object v3, v2

    move-object v4, v9

    move-object/from16 v8, v22

    move/from16 v9, v23

    goto :goto_1d

    :cond_3b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Argument #%d of constructor %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v1, v2, v3, v0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_3c
    move-object v1, v2

    move-object v2, v3

    move/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object v9, v4

    if-eqz v26, :cond_49

    const/16 v0, 0x8

    aget-object v0, v21, v0

    if-eqz v0, :cond_3d

    goto/16 :goto_29

    :cond_3d
    const/16 v0, 0x9

    aget-object v0, v21, v0

    if-eqz v0, :cond_3e

    goto/16 :goto_29

    :cond_3e
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LLb/n;

    move-object/from16 v0, v27

    check-cast v0, LLb/H$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, LLb/i;->Z()Ljava/lang/reflect/Member;

    move-result-object v3

    iget-object v0, v0, LLb/H$a;->d:Lsb/f$a;

    invoke-virtual {v0, v3}, Lsb/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_25

    :cond_3f
    invoke-virtual {v13}, LLb/n;->i0()I

    move-result v15

    new-array v0, v15, [LGb/u;

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v15, :cond_44

    invoke-virtual {v13, v3}, LLb/n;->h0(I)LLb/m;

    move-result-object v5

    if-eqz v7, :cond_41

    invoke-virtual {v7, v5}, LDb/a;->u(LLb/i;)LDb/y;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, LDb/y;->d()Z

    move-result v6

    if-nez v6, :cond_40

    :goto_23
    move-object/from16 v35, v4

    move v4, v3

    move-object/from16 v3, v35

    goto :goto_24

    :cond_40
    invoke-virtual {v7, v5}, LDb/a;->o(LLb/i;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-static {v4}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v4

    goto :goto_23

    :cond_41
    move v4, v3

    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_43

    invoke-virtual {v3}, LDb/y;->d()Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_25

    :cond_42
    const/4 v6, 0x0

    move/from16 v21, v4

    iget v4, v5, LLb/m;->e:I

    move/from16 v22, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    aput-object v3, v21, v22

    const/16 v20, 0x1

    add-int/lit8 v3, v22, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v21

    goto :goto_22

    :cond_43
    :goto_25
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_21

    :cond_44
    move-object/from16 v21, v0

    if-eqz v10, :cond_45

    const/4 v10, 0x0

    goto :goto_26

    :cond_45
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v10, v13

    move-object/from16 v12, v21

    goto/16 :goto_21

    :cond_46
    :goto_26
    if-eqz v10, :cond_49

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0, v12}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    move-object/from16 v0, p2

    check-cast v0, LLb/q;

    array-length v1, v12

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v1, :cond_49

    aget-object v3, v12, v2

    iget-object v4, v3, LGb/u;->c:LDb/y;

    invoke-virtual {v0, v4}, LLb/q;->h(LDb/y;)Z

    move-result v5

    if-nez v5, :cond_48

    invoke-interface {v3}, LDb/c;->a()LLb/i;

    move-result-object v31

    new-instance v29, LVb/B;

    invoke-virtual/range {v28 .. v28}, LFb/n;->d()LDb/a;

    move-result-object v30

    const/16 v33, 0x0

    sget-object v34, LLb/s;->a:Lsb/r$b;

    move-object/from16 v32, v4

    invoke-direct/range {v29 .. v34}, LVb/B;-><init>(LDb/a;LLb/i;LDb/y;LDb/x;Lsb/r$b;)V

    move-object/from16 v3, v29

    iget-object v4, v3, LVb/B;->e:LDb/y;

    invoke-virtual {v0, v4}, LLb/q;->h(LDb/y;)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_28

    :cond_47
    invoke-virtual {v0}, LLb/q;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_28
    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_49
    :goto_29
    if-eqz v16, :cond_4a

    if-lez v17, :cond_4b

    :cond_4a
    :goto_2a
    move-object/from16 v1, p1

    goto/16 :goto_34

    :cond_4b
    if-lez v23, :cond_4c

    goto :goto_2a

    :cond_4c
    invoke-virtual/range {v28 .. v28}, LFb/n;->d()LDb/a;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHb/d;

    iget v10, v0, LHb/d;->c:I

    iget-object v12, v0, LHb/d;->b:LLb/n;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [LLb/s;

    const/4 v2, 0x1

    if-eq v10, v2, :cond_4e

    goto :goto_2b

    :cond_4e
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LHb/d;->d(I)LLb/s;

    move-result-object v0

    invoke-static {v7, v12, v0}, LGb/b;->d(LDb/a;LLb/n;LLb/s;)Z

    move-result v1

    if-nez v1, :cond_4f

    move-object/from16 v10, v27

    check-cast v10, LLb/H$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LLb/i;->Z()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v2, v10, LLb/H$a;->d:Lsb/f$a;

    invoke-virtual {v2, v1}, Lsb/f$a;->a(Ljava/lang/reflect/Member;)Z

    move-result v1

    const/4 v6, 0x0

    invoke-static {v9, v12, v6, v1}, LGb/b;->f(LHb/e;LLb/n;ZZ)V

    if-eqz v0, :cond_4d

    check-cast v0, LLb/D;

    const/4 v1, 0x0

    iput-object v1, v0, LLb/D;->h:LLb/D$e;

    goto :goto_2b

    :cond_4f
    new-array v15, v10, [LGb/u;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_2c
    if-ge v4, v10, :cond_56

    invoke-virtual {v12, v4}, LLb/n;->h0(I)LLb/m;

    move-result-object v5

    if-nez v13, :cond_50

    const/4 v0, 0x0

    goto :goto_2d

    :cond_50
    aget-object v0, v13, v4

    :goto_2d
    invoke-virtual {v7, v5}, LDb/a;->p(LLb/i;)Lsb/b$a;

    move-result-object v6

    if-nez v0, :cond_51

    const/4 v3, 0x0

    goto :goto_2e

    :cond_51
    invoke-virtual {v0}, LLb/s;->f()LDb/y;

    move-result-object v2

    move-object v3, v2

    :goto_2e
    if-eqz v0, :cond_52

    invoke-virtual {v0}, LLb/s;->S()Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v20, 0x1

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    aput-object v3, v15, v4

    goto :goto_2f

    :cond_52
    move-object/from16 v21, v8

    const/16 v20, 0x1

    move-object v8, v1

    if-eqz v6, :cond_53

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, LGb/b;->h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;

    move-result-object v3

    aput-object v3, v15, v4

    goto :goto_2f

    :cond_53
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v7, v5}, LDb/a;->a0(LLb/i;)LVb/u;

    move-result-object v0

    if-nez v0, :cond_55

    if-nez v8, :cond_54

    move-object v8, v5

    :cond_54
    :goto_2f
    add-int/lit8 v4, v4, 0x1

    move-object v1, v8

    move-object/from16 v8, v21

    goto :goto_2c

    :cond_55
    iget v0, v5, LLb/m;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v14, v0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_56
    move-object/from16 v2, p2

    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, p1

    if-gtz v16, :cond_58

    if-lez v17, :cond_57

    goto :goto_31

    :cond_57
    const/4 v0, 0x0

    :goto_30
    const/16 v20, 0x1

    goto :goto_32

    :cond_58
    :goto_31
    add-int v0, v16, v17

    if-ne v0, v10, :cond_59

    const/4 v0, 0x0

    invoke-virtual {v9, v12, v0, v15}, LHb/e;->c(LLb/n;Z[LGb/u;)V

    goto :goto_30

    :cond_59
    const/4 v0, 0x0

    if-nez v16, :cond_5a

    const/16 v20, 0x1

    add-int/lit8 v3, v17, 0x1

    if-ne v3, v10, :cond_5a

    invoke-virtual {v9, v12, v0, v15, v0}, LHb/e;->b(LLb/n;Z[LGb/u;I)V

    :goto_32
    move-object/from16 v8, v21

    goto/16 :goto_2b

    :cond_5a
    if-nez v8, :cond_5b

    const/4 v15, -0x1

    goto :goto_33

    :cond_5b
    iget v15, v8, LLb/m;->e:I

    :goto_33
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Argument #%d of factory method %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v1, v2, v3, v0}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :goto_34
    invoke-virtual {v9, v1}, LHb/e;->d(LDb/h;)LIb/G;

    move-result-object v0

    return-object v0
.end method

.method public final h(LDb/h;LDb/b;LDb/y;ILLb/m;Lsb/b$a;)LGb/k;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p5

    iget-object v2, v1, LDb/h;->c:LDb/g;

    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, LDb/x;->j:LDb/x;

    move-object v5, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v8}, LDb/a;->m0(LLb/i;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v8}, LDb/a;->G(LLb/i;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v8}, LDb/a;->L(LLb/i;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v8}, LDb/a;->F(LLb/i;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6, v7, v9}, LDb/x;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LDb/x;

    move-result-object v5

    invoke-virtual {v3, v8}, LDb/a;->d0(LBy/b;)LDb/y;

    move-result-object v3

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    :goto_0
    iget-object v6, v8, LLb/m;->d:LDb/j;

    invoke-virtual {v0, v1, v8, v6}, LGb/b;->p(LDb/h;LLb/i;LDb/j;)LDb/j;

    move-result-object v6

    iget-object v7, v6, LDb/j;->e:Ljava/lang/Object;

    check-cast v7, LOb/d;

    if-nez v7, :cond_1

    invoke-virtual {v0, v2, v6}, LGb/b;->m(LDb/g;LDb/j;)LOb/d;

    move-result-object v7

    :cond_1
    iget-object v0, v1, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, LDb/a;->W(LLb/i;)Lsb/B$a;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v9, Lsb/J;->d:Lsb/J;

    iget-object v10, v2, Lsb/B$a;->a:Lsb/J;

    if-ne v10, v9, :cond_2

    move-object v10, v4

    :cond_2
    iget-object v2, v2, Lsb/B$a;->b:Lsb/J;

    if-ne v2, v9, :cond_4

    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    move-object v10, v2

    :cond_4
    :goto_1
    iget-object v9, v6, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v0, v9}, LFb/o;->e(Ljava/lang/Class;)LFb/f;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LFb/o;->g:LFb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_5

    move-object/from16 v17, v4

    goto :goto_2

    :cond_5
    move-object/from16 v17, v10

    :goto_2
    if-nez v2, :cond_6

    move-object/from16 v18, v4

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    :goto_3
    if-nez v17, :cond_8

    if-eqz v18, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v3

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v11, LDb/x;

    iget-object v15, v3, LDb/x;->d:Ljava/lang/String;

    iget-object v13, v3, LDb/x;->b:Ljava/lang/String;

    iget-object v14, v3, LDb/x;->c:Ljava/lang/Integer;

    iget-object v12, v3, LDb/x;->a:Ljava/lang/Boolean;

    iget-object v0, v3, LDb/x;->e:LDb/x$a;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LDb/x;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LDb/x$a;Lsb/J;Lsb/J;)V

    :goto_5
    move-object/from16 v0, p2

    check-cast v0, LLb/q;

    iget-object v0, v0, LLb/q;->e:LLb/c;

    iget-object v0, v0, LLb/c;->j:LVb/b;

    new-instance v2, LGb/k;

    move-object/from16 v3, p3

    move/from16 v9, p4

    move-object/from16 v10, p6

    move-object v4, v6

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v11}, LGb/k;-><init>(LDb/y;LDb/j;LDb/y;LOb/d;LVb/b;LLb/m;ILsb/b$a;LDb/x;)V

    invoke-static {v1, v8}, LGb/b;->k(LDb/h;LBy/b;)LDb/k;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v4, LDb/j;->d:Ljava/lang/Object;

    check-cast v0, LDb/k;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v1, v0, v2, v4}, LDb/h;->y(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v0

    invoke-virtual {v2, v0}, LGb/k;->D(LDb/k;)LGb/u;

    move-result-object v0

    check-cast v0, LGb/k;

    return-object v0

    :cond_a
    return-object v2
.end method

.method public final j(LDb/h;LUb/e;LLb/q;)LDb/k;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p2, LUb/d;->k:LDb/j;

    iget-object v1, v0, LDb/j;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LDb/k;

    iget-object v1, p1, LDb/h;->c:LDb/g;

    iget-object v2, v0, LDb/j;->e:Ljava/lang/Object;

    check-cast v2, LOb/d;

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, v0}, LGb/b;->m(LDb/g;LDb/j;)LOb/d;

    move-result-object v2

    :cond_0
    iget-object v9, p0, LGb/b;->b:LFb/k;

    invoke-virtual {v9}, LFb/k;->b()LVb/e;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, LVb/e;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LVb/e;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGb/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v4, p2, LDb/j;->b:Ljava/lang/Class;

    if-nez v6, :cond_2

    const-class v5, Ljava/util/EnumSet;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, LIb/m;

    invoke-direct {v5, v0}, LIb/m;-><init>(LDb/j;)V

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_3

    invoke-virtual {p2}, LDb/j;->w()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_3
    sget-object v7, LGb/b$a;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_4

    iget-object v7, v1, LFb/n;->b:LFb/a;

    iget-object v7, v7, LFb/a;->a:LUb/o;

    invoke-virtual {v7, p2, v4, v8}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object v4

    check-cast v4, LUb/e;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_6

    iget-object v1, p2, LDb/j;->e:Ljava/lang/Object;

    if-eqz v1, :cond_5

    new-instance v5, LGb/a;

    invoke-direct {v5, p3}, LGb/a;-><init>(LLb/q;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Cannot find a deserializer for non-concrete Collection type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {v1, v4}, LDb/g;->p(LDb/j;)LLb/q;

    move-result-object p3

    move-object p2, v4

    :cond_7
    :goto_3
    if-nez v5, :cond_1e

    invoke-virtual {p0, p1, p3}, LGb/b;->n(LDb/h;LDb/b;)LGb/x;

    move-result-object v4

    invoke-virtual {v4}, LGb/x;->j()Z

    move-result p0

    if-nez p0, :cond_1c

    const-class p0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p2, p0}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LIb/a;

    invoke-direct {p0, p2, v6, v2, v4}, LIb/h;-><init>(LUb/e;LDb/k;LOb/d;LGb/x;)V

    return-object p0

    :cond_8
    iget-object p0, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "java.util."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_b

    :cond_9
    const-string p1, "java.util.Collections$"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    const/4 p3, 0x4

    const-class v1, Ljava/util/Set;

    const-string v5, "Set"

    const-class v7, Ljava/util/List;

    const-string v10, "List"

    if-eqz p1, :cond_16

    const-string p0, "Unmodifiable"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/16 v11, 0xc

    if-eqz p0, :cond_b

    invoke-virtual {p1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_d

    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p0, LHb/l;

    invoke-virtual {p2, v1}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, LHb/l;

    invoke-virtual {p2, v7}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    const/4 p3, 0x5

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    goto/16 :goto_8

    :cond_d
    const-string p0, "Singleton"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/16 p3, 0x9

    if-eqz p0, :cond_e

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_e
    move-object p0, v3

    :goto_6
    if-eqz p0, :cond_10

    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p0, LHb/l;

    invoke-virtual {p2, v1}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-direct {p0, v8, p1}, LHb/l;-><init>(ILDb/j;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, LHb/l;

    invoke-virtual {p2, v7}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    const/4 p3, 0x2

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    goto :goto_8

    :cond_10
    const-string p0, "Synchronized"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_11
    move-object p0, v3

    :goto_7
    if-eqz p0, :cond_14

    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p0, LHb/l;

    invoke-virtual {p2, v1}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    const/4 p3, 0x7

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p0, LHb/l;

    invoke-virtual {p2, v7}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    goto :goto_8

    :cond_13
    const-string p1, "Collection"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, LHb/l;

    const-class p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    const/16 p3, 0x8

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    goto :goto_8

    :cond_14
    move-object p0, v3

    :goto_8
    if-nez p0, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v3, LIb/A;

    invoke-direct {v3, p0}, LIb/A;-><init>(LHb/l;)V

    goto :goto_b

    :cond_16
    const-string p1, "java.util.Arrays$"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_17
    move-object p1, v3

    :goto_9
    const/16 v8, 0xb

    if-eqz p1, :cond_18

    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1b

    new-instance v3, LIb/A;

    new-instance p0, LHb/l;

    invoke-virtual {p2, v7}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-direct {p0, v8, p1}, LHb/l;-><init>(ILDb/j;)V

    invoke-direct {v3, p0}, LIb/A;-><init>(LHb/l;)V

    goto :goto_b

    :cond_18
    const-string p1, "java.util.ImmutableCollections$"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x1f

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_19
    move-object p0, v3

    :goto_a
    if-eqz p0, :cond_1b

    invoke-virtual {p0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance v3, LIb/A;

    new-instance p0, LHb/l;

    invoke-virtual {p2, v7}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-direct {p0, v8, p1}, LHb/l;-><init>(ILDb/j;)V

    invoke-direct {v3, p0}, LIb/A;-><init>(LHb/l;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1b

    new-instance v3, LIb/A;

    new-instance p0, LHb/l;

    invoke-virtual {p2, v1}, LUb/m;->g(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LHb/l;-><init>(ILDb/j;)V

    invoke-direct {v3, p0}, LIb/A;-><init>(LHb/l;)V

    :cond_1b
    :goto_b
    if-eqz v3, :cond_1c

    return-object v3

    :cond_1c
    const-class p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1d

    new-instance v2, LIb/I;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, LIb/I;-><init>(LDb/j;LGb/x;LDb/k;LDb/k;LGb/r;Ljava/lang/Boolean;)V

    move-object v5, v2

    goto :goto_c

    :cond_1d
    move-object v3, p2

    new-instance v5, LIb/h;

    invoke-direct {v5, v3, v6, v2, v4}, LIb/h;-><init>(LUb/e;LDb/k;LOb/d;LGb/x;)V

    :cond_1e
    :goto_c
    invoke-virtual {v9}, LFb/k;->c()Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-virtual {v9}, LFb/k;->a()LVb/e;

    move-result-object p0

    :goto_d
    invoke-virtual {p0}, LVb/e;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, LVb/e;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGb/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_1f
    return-object v5
.end method

.method public final m(LDb/g;LDb/j;)LOb/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LFb/n;->j(Ljava/lang/Class;)LLb/q;

    move-result-object v0

    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object v1

    iget-object v0, v0, LLb/q;->e:LLb/c;

    invoke-virtual {v1, p2, p1, v0}, LDb/a;->Z(LDb/j;LFb/n;LLb/c;)LOb/f;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p1, LFb/n;->b:LFb/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_0
    iget-object v3, p1, LFb/o;->d:LPb/n;

    invoke-virtual {v3, p1, v0}, LPb/n;->w(LFb/n;LLb/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, LOb/f;->f()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, LDb/j;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p2}, LGb/b;->o(LDb/j;)LDb/j;

    iget-object p0, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p2, p0}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1, p0}, LOb/f;->e(Ljava/lang/Class;)LOb/f;

    move-result-object v1

    :cond_1
    :try_start_0
    invoke-interface {v1, p1, p2, v0}, LOb/f;->a(LDb/g;LDb/j;Ljava/util/ArrayList;)LPb/q;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/b;

    invoke-direct {p2, p1, v2}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final n(LDb/h;LDb/b;)LGb/x;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p1, LDb/h;->c:LDb/g;

    move-object v1, p2

    check-cast v1, LLb/q;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v2

    iget-object v1, v1, LLb/q;->e:LLb/c;

    invoke-virtual {v2, v1}, LDb/a;->b0(LLb/c;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v3, v1, LGb/x;

    if-eqz v3, :cond_0

    move-object v2, v1

    check-cast v2, LGb/x;

    goto :goto_0

    :cond_0
    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LVb/i;->t(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-class v2, LGb/x;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LFb/n;->h()V

    sget-object v2, LDb/q;->p:LDb/q;

    invoke-virtual {v0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    invoke-static {v1, v2}, LVb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LGb/x;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AnnotationIntrospector returned Class "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "; expected Class<ValueInstantiator>"

    invoke-static {v1, p1, p2}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    iget-object v1, p2, LDb/b;->a:LDb/j;

    iget-object v1, v1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v1}, LHb/k;->a(Ljava/lang/Class;)LGb/x$a;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0, p1, p2}, LGb/b;->e(LDb/h;LDb/b;)LIb/G;

    move-result-object v2

    :cond_5
    iget-object p0, p0, LGb/b;->b:LFb/k;

    iget-object p0, p0, LFb/k;->e:[LGb/y;

    array-length p1, p0

    if-lez p1, :cond_7

    const/4 p1, 0x0

    :goto_1
    array-length v1, p0

    if-ge p1, v1, :cond_7

    array-length v1, p0

    if-ge p1, v1, :cond_6

    add-int/lit8 v1, p1, 0x1

    aget-object p1, p0, p1

    invoke-interface {p1, v0, p2, v2}, LGb/y;->a(LDb/g;LDb/b;LGb/x;)LGb/x;

    move-result-object v2

    move p1, v1

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_7
    return-object v2
.end method

.method public final o(LDb/j;)LDb/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p1, LDb/j;->b:Ljava/lang/Class;

    iget-object p0, p0, LGb/b;->b:LFb/k;

    iget-object p0, p0, LFb/k;->d:[LAe/t;

    array-length v0, p0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    array-length v2, p0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    return-object p1
.end method

.method public final p(LDb/h;LLb/i;LDb/j;)LDb/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p3}, LDb/j;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, LDb/j;->o()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, LDb/a;->r(LBy/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LDb/h;->M(Ljava/lang/Object;)LDb/p;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p3, LUb/g;

    invoke-virtual {p3, v1}, LUb/g;->S(LDb/p;)LUb/g;

    move-result-object p3

    :cond_1
    invoke-virtual {p3}, LDb/j;->s()Z

    move-result v1

    iget-object v2, p1, LDb/h;->c:LDb/g;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p2}, LDb/a;->c(LBy/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LDb/h;->l(Ljava/lang/Object;)LDb/k;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3, p1}, LDb/j;->I(LDb/k;)LDb/j;

    move-result-object p3

    :cond_2
    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object p1

    invoke-virtual {p1, v2, p2, p3}, LDb/a;->E(LFb/n;LLb/i;LDb/j;)LOb/f;

    move-result-object p1

    invoke-virtual {p3}, LDb/j;->i()LDb/j;

    move-result-object v1

    if-nez p1, :cond_3

    invoke-virtual {p0, v2, v1}, LGb/b;->m(LDb/g;LDb/j;)LOb/d;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v3, v2, LFb/o;->d:LPb/n;

    invoke-virtual {v3, v2, p2, v1}, LPb/n;->z(LFb/n;LLb/i;LDb/j;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1, v2, v1, v3}, LOb/f;->a(LDb/g;LDb/j;Ljava/util/ArrayList;)LPb/q;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p3, p1}, LDb/j;->H(Ljava/lang/Object;)LDb/j;

    move-result-object p3

    :cond_4
    invoke-virtual {v2}, LFb/n;->d()LDb/a;

    move-result-object p1

    invoke-virtual {p1, v2, p2, p3}, LDb/a;->M(LFb/n;LLb/i;LDb/j;)LOb/f;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v2, p3}, LGb/b;->m(LDb/g;LDb/j;)LOb/d;

    move-result-object p0

    goto :goto_1

    :cond_5
    iget-object p0, v2, LFb/o;->d:LPb/n;

    invoke-virtual {p0, v2, p2, p3}, LPb/n;->z(LFb/n;LLb/i;LDb/j;)Ljava/util/ArrayList;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, v2, p3, p0}, LOb/f;->a(LDb/g;LDb/j;Ljava/util/ArrayList;)LPb/q;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p3, p0}, LDb/j;->L(Ljava/lang/Object;)LDb/j;

    move-result-object p3

    :cond_6
    invoke-virtual {v0, v2, p2, p3}, LDb/a;->q0(LFb/n;LBy/b;LDb/j;)LDb/j;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public abstract q(LFb/k;)LGb/f;
.end method
