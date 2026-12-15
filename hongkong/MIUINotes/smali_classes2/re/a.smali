.class public abstract Lre/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "```(?:json)?\\s*\\n?([\\s\\S]*?)\\n?\\s*```"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lre/a;->a:Lov/v;

    new-instance v0, Lmj/v4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    sput-object v0, Lre/a;->b:Lgw/q;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "{"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "}"

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "["

    invoke-static {p0, v3, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "]"

    invoke-static {p0, v3, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget-object v4, Lre/a;->b:Lgw/q;

    const/4 v5, 0x0

    const-string v6, "LlmJsonExtractor"

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    :catch_0
    move-object v0, v5

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v4, p0}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "extract: direct JSON, len="

    invoke-static {v0, v3, v6}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    :goto_2
    if-nez v0, :cond_12

    sget-object v0, Lre/a;->a:Lov/v;

    invoke-static {v0, p0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v0

    new-instance v3, Lnv/i;

    invoke-direct {v3, v0}, Lnv/i;-><init>(Lnv/b;)V

    :catch_1
    invoke-virtual {v3}, Lnv/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lnv/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v4, v0}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v7, "extract: code fence valid, len="

    invoke-static {v3, v7, v6}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x7b

    const/4 v7, 0x6

    invoke-static {p0, v3, v1, v7}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v8

    :goto_4
    const/4 v9, 0x4

    const/16 v10, 0x7d

    if-ltz v8, :cond_5

    invoke-static {p0, v8, v3, v10}, Lre/a;->b(Ljava/lang/String;ICC)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    :try_start_2
    invoke-virtual {v4, v10}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_2
    :cond_4
    add-int/lit8 v8, v8, -0x1

    invoke-static {p0, v3, v8, v9}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v8

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0x5b

    invoke-static {p0, v11, v1, v7}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v12

    :goto_5
    const/16 v13, 0x5d

    if-ltz v12, :cond_7

    invoke-static {p0, v12, v11, v13}, Lre/a;->b(Ljava/lang/String;ICC)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    :try_start_3
    invoke-virtual {v4, v13}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_3
    :cond_6
    add-int/lit8 v12, v12, -0x1

    invoke-static {p0, v11, v12, v9}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v12

    goto :goto_5

    :cond_7
    invoke-static {v8, v0}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v5

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_b

    move-object v0, v9

    move v8, v12

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_a

    :goto_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v8, "extract: balanced JSON from end, len="

    invoke-static {v4, v8, v6}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_12

    invoke-static {v3, v1, v7, p0}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v11, v1, v7, p0}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v4

    if-ltz v0, :cond_d

    if-ltz v4, :cond_d

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_8

    :cond_d
    if-ltz v0, :cond_e

    goto :goto_8

    :cond_e
    if-ltz v4, :cond_11

    move v0, v4

    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_f

    goto :goto_9

    :cond_f
    move v10, v13

    :goto_9
    invoke-static {p0, v10, v1, v7}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v1

    if-gt v1, v0, :cond_10

    const-string p0, "extract: malformed JSON (end="

    const-string v2, " <= start="

    const-string v3, ")"

    invoke-static {v1, p0, v0, v2, v3}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_10
    add-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "extract: fallback from start, len="

    invoke-static {v0, v1, v6}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_11
    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {p0, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "extract: no JSON found, rawPreview="

    invoke-static {v0, p0, v6}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_12
    return-object v0
.end method

.method public static b(Ljava/lang/String;ICC)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_8

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    const/16 v9, 0x5c

    if-ne v7, v9, :cond_2

    if-eqz v4, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    const/16 v9, 0x22

    if-ne v7, v9, :cond_3

    xor-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    if-ne v7, p2, :cond_5

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_1

    :cond_5
    if-ne v7, p3, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    add-int/2addr v2, v8

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
