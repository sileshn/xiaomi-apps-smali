.class public final Lcom/miui/notes/agent/llm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lme/p;


# instance fields
.field public final a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

.field public final b:Lme/v;

.field public final c:Lgw/q;

.field public final d:Lokhttp3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/p;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/agent/llm/e;->e:Lme/p;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;)V
    .locals 5

    const-string v0, "serviceTokenProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    sget-object p1, Lme/v;->e:Lme/t;

    invoke-virtual {p1}, Lme/t;->getDEFAULT()Lme/v;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/agent/llm/e;->b:Lme/v;

    new-instance p1, Ljj/b;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ljj/b;-><init>(I)V

    invoke-static {p1}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/agent/llm/e;->c:Lgw/q;

    new-instance p1, Lokhttp3/u0;

    invoke-direct {p1}, Lokhttp3/u0;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v3, 0x78

    invoke-virtual {p1, v3, v4, v0}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object v0, p0, Lcom/miui/notes/agent/llm/e;->d:Lokhttp3/w0;

    return-void
.end method

.method public static final a(Lcom/miui/notes/agent/llm/e;Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lgw/x;
    .locals 20

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "element"

    iget-object v3, v0, Lcom/miui/notes/agent/llm/LLMConfig;->d:Ljava/lang/String;

    const-string v4, "role"

    const-string v5, "content"

    if-eqz v3, :cond_0

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v7, "system"

    invoke-static {v7, v2, v6, v4}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    invoke-static {v3}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v6}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "key"

    const-string v8, "name"

    const-string v9, "function"

    const-string/jumbo v10, "type"

    const/4 v11, 0x1

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/a;

    new-instance v12, Lgp/b;

    const/16 v13, 0x10

    invoke-direct {v12, v13}, Lgp/b;-><init>(I)V

    iget-object v13, v6, Lme/a;->a:Lme/m;

    iget-object v13, v13, Lme/m;->a:Ljava/lang/String;

    invoke-static {v13}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v13

    invoke-virtual {v12, v13, v4}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v13, v6, Lme/a;->a:Lme/m;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-string v15, ""

    move-object/from16 p0, v3

    iget-object v3, v6, Lme/a;->b:Ljava/lang/String;

    if-eq v14, v11, :cond_9

    const/4 v7, 0x3

    if-eq v14, v7, :cond_7

    sget-object v7, Lme/m;->b:Lme/m;

    if-ne v13, v7, :cond_5

    iget-object v6, v6, Lme/a;->f:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "image_url"

    invoke-static {v11, v2, v9, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgw/l;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p1, v3

    const-string v3, "data:image/jpeg;base64,"

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "url"

    invoke-interface {v13, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v13}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v9, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v9}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    move-object/from16 p1, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "text"

    invoke-static {v6, v2, v3, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v15, p1

    :goto_2
    invoke-static {v15, v2, v3, v6}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    new-instance v6, Lgw/x;

    invoke-direct {v6, v3}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgw/e;

    invoke-direct {v3, v7}, Lgw/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v12, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_4
    :goto_3
    move-object/from16 v16, v4

    goto/16 :goto_c

    :cond_5
    :goto_4
    move-object/from16 p1, v3

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v15, p1

    :goto_5
    invoke-static {v15}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v12, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_3

    :cond_7
    move-object/from16 p1, v3

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v15, p1

    :goto_6
    invoke-static {v15}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v12, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v3, v6, Lme/a;->d:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    const-string/jumbo v6, "tool_call_id"

    invoke-virtual {v12, v3, v6}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_3

    :cond_9
    move-object/from16 p1, v3

    iget-object v3, v6, Lme/a;->c:Ljava/util/List;

    if-eqz v3, :cond_f

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v6, p1

    :cond_b
    :goto_7
    invoke-static {v6}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme/k0;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v14, v11, Lme/k0;->a:Ljava/lang/String;

    const-string v15, "id"

    invoke-static {v14, v2, v13, v15}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgw/l;

    invoke-static {v9, v2, v13, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgw/l;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v15, v11, Lme/k0;->b:Ljava/lang/String;

    invoke-static {v15, v2, v14, v8}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgw/l;

    const-string v15, "_raw"

    iget-object v11, v11, Lme/k0;->c:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_d

    sget-object v15, Lgw/c;->d:Lgw/b;

    sget-object v16, Lgw/x;->Companion:Lgw/w;

    invoke-virtual/range {v16 .. v16}, Lgw/w;->serializer()Lbw/a;

    move-result-object v16

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Lbw/a;

    move-object/from16 v16, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v17}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v8

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    goto :goto_9

    :cond_c
    move-object/from16 v18, v8

    new-instance v8, Lgw/x;

    invoke-direct {v8, v4}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v3, v8}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_d
    move-object/from16 p1, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    :goto_a
    const-string v3, "arguments"

    invoke-static {v15, v2, v14, v3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v14}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v13, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v13}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v4, v16

    move-object/from16 v8, v18

    goto/16 :goto_8

    :cond_e
    move-object/from16 v16, v4

    new-instance v3, Lgw/e;

    invoke-direct {v3, v6}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string/jumbo v4, "tool_calls"

    invoke-virtual {v12, v3, v4}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_c

    :cond_f
    move-object/from16 v16, v4

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v15, p1

    :goto_b
    invoke-static {v15}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v12, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :goto_c
    invoke-virtual {v12}, Lgp/b;->u()Lgw/x;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_11
    move-object/from16 v18, v8

    new-instance v3, Lgw/e;

    invoke-direct {v3, v1}, Lgw/e;-><init>(Ljava/util/List;)V

    new-instance v1, Lgp/b;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lgp/b;-><init>(I)V

    iget-object v4, v0, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    invoke-static {v4}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v5

    const-string v6, "model"

    invoke-virtual {v1, v5, v6}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    const-string v5, "messages"

    invoke-virtual {v1, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget v3, v0, Lcom/miui/notes/agent/llm/LLMConfig;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v3

    const-string/jumbo v5, "temperature"

    invoke-virtual {v1, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget v3, v0, Lcom/miui/notes/agent/llm/LLMConfig;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v3

    const-string v5, "max_tokens"

    invoke-virtual {v1, v3, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v5

    const-string/jumbo v6, "stream"

    invoke-virtual {v1, v5, v6}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    const-string v5, "mimo"

    invoke-static {v4, v5, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    iget-boolean v0, v0, Lcom/miui/notes/agent/llm/LLMConfig;->e:Z

    if-nez v0, :cond_14

    :cond_13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "disabled"

    invoke-static {v3, v2, v0, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v0}, Lgw/x;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "thinking"

    invoke-virtual {v1, v3, v0}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_d

    :cond_14
    invoke-static {v3}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v0

    const-string v3, "enable_thinking"

    invoke-virtual {v1, v0, v3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_15
    :goto_d
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_13

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme/l0;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v9, v2, v5, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v4, Lme/l0;->a:Ljava/lang/String;

    move-object/from16 v11, v18

    invoke-static {v8, v2, v6, v11}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;

    iget-object v8, v4, Lme/l0;->b:Ljava/lang/String;

    const-string v12, "description"

    invoke-static {v8, v2, v6, v12}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v4, Lme/l0;->c:Lme/m0;

    iget-object v13, v4, Lme/m0;->a:Ljava/lang/String;

    invoke-static {v13, v2, v8, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgw/l;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v14, v4, Lme/m0;->b:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 p0, v3

    if-eqz v15, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lme/s;

    move-object/from16 v18, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p2, v14

    iget-object v14, v15, Lme/s;->a:Ljava/lang/String;

    invoke-static {v14, v2, v11, v10}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgw/l;

    iget-object v14, v15, Lme/s;->b:Ljava/lang/String;

    invoke-static {v14, v2, v11, v12}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgw/l;

    iget-object v14, v15, Lme/s;->c:Ljava/util/List;

    if-eqz v14, :cond_18

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v16, v2

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    new-instance v2, Lgw/e;

    invoke-direct {v2, v15}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string v14, "enum"

    invoke-interface {v11, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    goto :goto_11

    :cond_18
    move-object/from16 v16, v2

    :goto_11
    new-instance v2, Lgw/x;

    invoke-direct {v2, v11}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    move-object/from16 v3, p0

    move-object/from16 v14, p2

    move-object/from16 v2, v16

    move-object/from16 v11, v18

    goto/16 :goto_f

    :cond_19
    move-object/from16 v16, v2

    move-object/from16 v18, v11

    new-instance v2, Lgw/x;

    invoke-direct {v2, v13}, Lgw/x;-><init>(Ljava/util/Map;)V

    const-string v3, "properties"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    iget-object v2, v4, Lme/m0;->c:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    new-instance v2, Lgw/e;

    invoke-direct {v2, v3}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string v3, "required"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    :cond_1b
    new-instance v2, Lgw/x;

    invoke-direct {v2, v8}, Lgw/x;-><init>(Ljava/util/Map;)V

    const-string v3, "parameters"

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    new-instance v2, Lgw/x;

    invoke-direct {v2, v6}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    new-instance v2, Lgw/x;

    invoke-direct {v2, v5}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v2, v16

    goto/16 :goto_e

    :cond_1c
    new-instance v2, Lgw/e;

    invoke-direct {v2, v0}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string/jumbo v0, "tools"

    invoke-virtual {v1, v2, v0}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_1d
    :goto_13
    invoke-virtual {v1}, Lgp/b;->u()Lgw/x;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/miui/notes/agent/llm/e;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/i1;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "https://api.miclaw.xiaomi.com/llm-proxy/mify/v1/chat/completions"

    move v2, v0

    :goto_0
    const/4 v3, 0x3

    const-string v4, "OpenAIStreamClient"

    const/4 v5, 0x0

    if-gt v2, v3, :cond_10

    new-instance v3, Lokhttp3/z0;

    invoke-direct {v3}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v3, v1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v1, "Cookie"

    invoke-virtual {v3, v1, p1}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v6, "application/json"

    invoke-virtual {v3, v1, v6}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "X-XIAOMI-SUPPORT-REDIRECT"

    const-string/jumbo v8, "true, https"

    invoke-virtual {v3, v7, v8}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "X-XIAOMI-REDIRECT-COUNT"

    const-string v8, "3"

    invoke-virtual {v3, v7, v8}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "X-SUPPORT-HTTPS"

    const-string/jumbo v8, "true"

    invoke-virtual {v3, v7, v8}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "X-Forwarded-Proto"

    const-string v8, "https"

    invoke-virtual {v3, v7, v8}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    sget-object v8, Lokhttp3/o0;->e:Lokhttp3/n0;

    invoke-virtual {v8, v6}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v8

    invoke-virtual {v7, p2, v8}, Lokhttp3/f1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object v7

    invoke-virtual {v3, v7}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance v7, Lokhttp3/a1;

    invoke-direct {v7, v3}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object v3, p0, Lcom/miui/notes/agent/llm/e;->d:Lokhttp3/w0;

    invoke-virtual {v3, v7}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object v3

    invoke-virtual {v3}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object v3

    iget-boolean v7, v3, Lokhttp3/i1;->p:Z

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v3, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v7, v1}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v7, ""

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    invoke-static {v1, v6, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    move-object v5, v3

    goto/16 :goto_9

    :cond_3
    iget-object v1, v3, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v1

    :cond_5
    :goto_2
    const-string v1, "http://"

    const-string v3, "https://"

    const-string v6, "@json:"

    invoke-static {v7, v6, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v7, v6}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v7

    :goto_3
    :try_start_0
    iget-object v8, p0, Lcom/miui/notes/agent/llm/e;->c:Lgw/q;

    invoke-virtual {v8, v6}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v6

    invoke-static {v6}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v6

    const-string v8, "result"

    invoke-virtual {v6, v8}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v8

    invoke-static {v8}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :catch_0
    move-exception v1

    goto/16 :goto_7

    :cond_7
    move-object v8, v5

    :goto_4
    const-string v9, "code"

    invoke-virtual {v6, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v9

    invoke-static {v9}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v5

    :goto_5
    const-string v10, "error"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x134

    if-eq v8, v9, :cond_a

    goto :goto_6

    :cond_a
    const-string v8, "data"

    invoke-virtual {v6, v8}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v6

    const-string v8, "redirectUrl"

    invoke-virtual {v6, v8}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v6

    invoke-static {v6}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v6, v1, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v6, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_e

    :cond_d
    :goto_6
    move-object v1, v5

    goto :goto_8

    :cond_e
    move-object v1, v6

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to parse 308 redirect body: "

    invoke-static {v3, v1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_8
    if-nez v1, :cond_f

    const/16 p0, 0x1f4

    invoke-static {p0, v7}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected JSON response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "308 business redirect ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/3) \u2192 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string p0, "Exceeded max business redirects (3)"

    invoke-static {v4, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v5
.end method

.method public static final c(Lcom/miui/notes/agent/llm/e;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1ad

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1f4

    if-eq p1, p0, :cond_0

    const/16 p0, 0x1f6

    if-eq p1, p0, :cond_0

    const/16 p0, 0x1f7

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/16 p0, 0xc8

    invoke-static {p0, p2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HTTP \u9519\u8bef "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "AI \u670d\u52a1\u6682\u4e0d\u53ef\u7528\uff08\u65e0\u8bbf\u95ee\u6743\u9650\uff09"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "\u8d26\u6237\u4f59\u989d\u4e0d\u8db3"

    return-object p0

    :pswitch_2
    const-string p0, "API Key \u65e0\u6548\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e"

    return-object p0

    :cond_0
    const-string p0, "MiMo \u670d\u52a1\u5668\u9519\u8bef: "

    invoke-static {p1, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u8bf7\u6c42\u8fc7\u4e8e\u9891\u7e41\u6216\u914d\u989d\u5df2\u7528\u5c3d"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Lokhttp3/i1;Lkotlinx/coroutines/flow/i;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lme/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lme/q;

    iget v3, v2, Lme/q;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lme/q;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, Lme/q;

    invoke-direct {v2, v0, v1}, Lme/q;-><init>(Lcom/miui/notes/agent/llm/e;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lme/q;->y:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lme/q;->I:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const-string v8, "length"

    const-string v9, ""

    const-string v10, "OpenAIStreamClient"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    iget v0, v2, Lme/q;->q:I

    iget v4, v2, Lme/q;->p:I

    iget v6, v2, Lme/q;->o:I

    iget-object v7, v2, Lme/q;->k:Lgw/x;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lme/q;->i:Ljava/util/Iterator;

    iget-object v13, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iget-object v14, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iget-object v15, v2, Lme/q;->e:Ljava/util/Map;

    iget-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iget-object v12, v2, Lme/q;->c:Ljava/util/Map;

    move/from16 p0, v0

    iget-object v0, v2, Lme/q;->b:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move/from16 v9, p0

    move-object/from16 v8, p1

    move-object v10, v3

    goto/16 :goto_58

    :pswitch_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    iget-object v0, v2, Lme/q;->i:Ljava/util/Iterator;

    check-cast v0, Ljava/io/IOException;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    iget v4, v2, Lme/q;->r:I

    iget v11, v2, Lme/q;->q:I

    iget v12, v2, Lme/q;->p:I

    iget v13, v2, Lme/q;->o:I

    iget-object v14, v2, Lme/q;->m:Ljava/util/Iterator;

    iget-object v15, v2, Lme/q;->k:Lgw/x;

    iget-object v7, v2, Lme/q;->j:Ljava/lang/String;

    iget-object v6, v2, Lme/q;->i:Ljava/util/Iterator;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lme/q;->h:Lp10/k;

    move-object/from16 v18, v1

    iget-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    move-object/from16 p1, v1

    iget-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    move-object/from16 p2, v1

    iget-object v1, v2, Lme/q;->e:Ljava/util/Map;

    move-object/from16 p3, v1

    iget-object v1, v2, Lme/q;->d:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v2, Lme/q;->c:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v2, Lme/q;->b:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p3

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move v9, v12

    move v10, v13

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object v15, v3

    move-object v3, v7

    move v12, v11

    move-object/from16 v11, v19

    move-object v7, v6

    move-object v6, v1

    :goto_1
    move-object/from16 v1, v20

    goto/16 :goto_36

    :catch_0
    move-object/from16 v14, p1

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move v4, v13

    move-object/from16 v11, v19

    move-object/from16 v8, v21

    move-object/from16 v13, p2

    move-object v10, v3

    move-object/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, v20

    move-object/from16 v20, p3

    goto/16 :goto_4c

    :pswitch_7
    move-object/from16 v18, v1

    iget v1, v2, Lme/q;->x:I

    iget v4, v2, Lme/q;->s:I

    iget v6, v2, Lme/q;->r:I

    iget v11, v2, Lme/q;->q:I

    iget v12, v2, Lme/q;->p:I

    iget v13, v2, Lme/q;->o:I

    iget-object v7, v2, Lme/q;->n:Lgw/x;

    iget-object v14, v2, Lme/q;->m:Ljava/util/Iterator;

    iget-object v15, v2, Lme/q;->k:Lgw/x;

    move/from16 v19, v1

    iget-object v1, v2, Lme/q;->j:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v2, Lme/q;->h:Lp10/k;

    move-object/from16 v21, v1

    iget-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    move-object/from16 p1, v1

    iget-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    move-object/from16 p2, v1

    iget-object v1, v2, Lme/q;->e:Ljava/util/Map;

    move-object/from16 p3, v1

    iget-object v1, v2, Lme/q;->d:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v2, Lme/q;->c:Ljava/util/Map;

    move-object/from16 v23, v1

    iget-object v1, v2, Lme/q;->b:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v6

    move-object v6, v1

    move/from16 v1, v19

    move/from16 v19, v0

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v22

    move-object/from16 v0, v23

    move-object/from16 v8, v24

    move-object/from16 v14, p1

    move-object v15, v3

    move-object/from16 v24, v5

    move v5, v13

    move-object/from16 v3, v20

    move-object/from16 v13, p2

    move/from16 v20, v12

    move-object/from16 v12, p3

    goto/16 :goto_32

    :catch_1
    move-object/from16 v14, p1

    move-object v6, v1

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move v4, v13

    move-object/from16 v7, v20

    move-object/from16 v11, v22

    move-object/from16 v1, v23

    move-object/from16 v8, v24

    move-object/from16 v13, p2

    move-object/from16 v20, p3

    move-object v10, v3

    move-object/from16 v24, v5

    goto/16 :goto_4c

    :pswitch_8
    move-object/from16 v18, v1

    iget v11, v2, Lme/q;->q:I

    iget v12, v2, Lme/q;->p:I

    iget v13, v2, Lme/q;->o:I

    iget-object v1, v2, Lme/q;->l:Lgw/x;

    iget-object v4, v2, Lme/q;->k:Lgw/x;

    iget-object v7, v2, Lme/q;->j:Ljava/lang/String;

    iget-object v6, v2, Lme/q;->i:Ljava/util/Iterator;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lme/q;->h:Lp10/k;

    iget-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iget-object v15, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    move-object/from16 v19, v1

    iget-object v1, v2, Lme/q;->e:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v2, Lme/q;->d:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v2, Lme/q;->c:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v2, Lme/q;->b:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    :try_start_2
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move v9, v11

    move-object v0, v15

    move-object/from16 v11, v21

    move-object/from16 v17, v22

    move-object/from16 v8, v23

    move-object v10, v3

    move-object v3, v7

    move v15, v12

    move-object/from16 v12, v20

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v1, v19

    goto/16 :goto_23

    :catch_2
    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move v4, v13

    move-object v13, v15

    move-object/from16 v11, v21

    move-object/from16 v8, v23

    move-object v10, v3

    move-object/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, v22

    goto/16 :goto_4c

    :pswitch_9
    move-object/from16 v18, v1

    iget v11, v2, Lme/q;->q:I

    iget v12, v2, Lme/q;->p:I

    iget v13, v2, Lme/q;->o:I

    iget-object v1, v2, Lme/q;->l:Lgw/x;

    iget-object v4, v2, Lme/q;->k:Lgw/x;

    iget-object v7, v2, Lme/q;->j:Ljava/lang/String;

    iget-object v6, v2, Lme/q;->i:Ljava/util/Iterator;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lme/q;->h:Lp10/k;

    iget-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iget-object v15, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    move-object/from16 v19, v1

    iget-object v1, v2, Lme/q;->e:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v2, Lme/q;->d:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v2, Lme/q;->c:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v2, Lme/q;->b:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    :try_start_3
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move v9, v11

    move-object v0, v15

    move-object/from16 v11, v21

    move-object/from16 v8, v23

    move-object v10, v3

    move v15, v12

    move-object/from16 v12, v20

    goto/16 :goto_1f

    :pswitch_a
    move-object/from16 v18, v1

    iget v11, v2, Lme/q;->q:I

    iget v12, v2, Lme/q;->p:I

    iget v13, v2, Lme/q;->o:I

    iget-object v1, v2, Lme/q;->l:Lgw/x;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v2, Lme/q;->j:Ljava/lang/String;

    iget-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, Lme/q;->h:Lp10/k;

    iget-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iget-object v4, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iget-object v14, v2, Lme/q;->e:Ljava/util/Map;

    iget-object v15, v2, Lme/q;->d:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v2, Lme/q;->c:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v2, Lme/q;->b:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    :try_start_4
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object v5

    :catch_3
    move/from16 v17, v13

    move-object v13, v4

    move/from16 v4, v17

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move-object v11, v15

    move-object/from16 v8, v21

    move-object v10, v3

    move-object/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v19

    goto/16 :goto_4c

    :pswitch_b
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_c
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-nez v1, :cond_2

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string v1, "Empty response body"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v1, v2, Lme/q;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v2, Lme/q;->I:I

    move-object/from16 v6, p2

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v10, v3

    goto/16 :goto_5c

    :cond_1
    move-object/from16 v24, v5

    goto/16 :goto_5d

    :cond_2
    move-object/from16 v6, p2

    const/4 v4, 0x1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/u;

    invoke-direct {v13}, Lkotlin/jvm/internal/u;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/u;

    invoke-direct {v14}, Lkotlin/jvm/internal/u;-><init>()V

    invoke-virtual {v1}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object v1

    move-object v4, v7

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v18, p3

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_2
    :try_start_5
    invoke-interface {v7}, Lp10/k;->v()Z

    move-result v19
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_36

    if-nez v19, :cond_36

    move-object/from16 v24, v5

    :try_start_6
    invoke-interface {v7}, Lp10/k;->y()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_35

    if-nez v5, :cond_3

    :goto_3
    move-object/from16 v5, v24

    goto :goto_2

    :cond_3
    move-object/from16 v25, v9

    add-int/lit8 v9, v17, 0x1

    move-object/from16 v26, v8

    const/16 v8, 0x14

    if-gt v9, v8, :cond_4

    const/16 v8, 0x1f4

    :try_start_7
    invoke-static {v8, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    move-object/from16 v27, v3

    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 p1, v15

    :try_start_9
    const-string v15, "SSE raw["

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "]: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_7

    :goto_4
    move/from16 v15, p1

    :goto_5
    move-object v5, v10

    move-object/from16 v17, v18

    move-object/from16 v10, v27

    goto/16 :goto_5a

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_6
    move/from16 p1, v15

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_6

    :cond_4
    move-object/from16 v27, v3

    move/from16 p1, v15

    :goto_7
    :try_start_a
    const-string v3, "data: "

    invoke-static {v5, v3}, Lov/e0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_34

    const-string v8, "data:"

    if-nez v3, :cond_5

    :try_start_b
    invoke-static {v5, v8}, Lov/e0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    if-eqz v3, :cond_7

    :cond_5
    :try_start_c
    invoke-static {v5, v8}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "[DONE]"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_34

    if-eqz v5, :cond_6

    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSE stream [DONE], total lines="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    move/from16 v15, p1

    move-object v5, v10

    move-object/from16 v10, v27

    const/4 v4, 0x1

    :goto_8
    move-object/from16 v8, v18

    goto/16 :goto_51

    :goto_9
    move/from16 v15, p1

    move-object v5, v10

    move-object/from16 v17, v18

    move-object/from16 v10, v27

    const/4 v4, 0x1

    goto/16 :goto_5a

    :catch_7
    move-exception v0

    goto :goto_9

    :cond_6
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_34

    if-nez v5, :cond_8

    :cond_7
    move/from16 v15, p1

    move/from16 v17, v9

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v8, v26

    move-object/from16 v3, v27

    goto/16 :goto_2

    :cond_8
    :try_start_f
    iget-object v5, v0, Lcom/miui/notes/agent/llm/e;->c:Lgw/q;

    invoke-virtual {v5, v3}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v5

    invoke-static {v5}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v5

    const-string v8, "error"

    invoke-virtual {v5, v8}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_31

    if-eqz v8, :cond_14

    :try_start_10
    invoke-static {v8}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v5

    const-string v8, "code"

    invoke-virtual {v5, v8}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/l;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    if-eqz v8, :cond_9

    :try_start_11
    invoke-static {v8}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v8

    invoke-static {v8}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    goto :goto_b

    :catch_8
    move-object/from16 v21, v7

    move/from16 v17, v9

    :goto_a
    move-object/from16 v20, v12

    move-object/from16 v8, v18

    move/from16 v12, p1

    move-object v7, v3

    move-object/from16 v18, v10

    move-object/from16 v10, v27

    goto/16 :goto_4c

    :cond_9
    const/4 v8, 0x0

    :goto_b
    :try_start_12
    const-string v15, "message"

    invoke-virtual {v5, v15}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgw/l;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    if-eqz v15, :cond_a

    :try_start_13
    invoke-static {v15}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v15

    invoke-static {v15}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_c

    :cond_a
    const/4 v15, 0x0

    :goto_c
    :try_start_14
    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    if-eqz v0, :cond_b

    :try_start_15
    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    :goto_d
    :try_start_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11

    if-eqz v8, :cond_c

    move/from16 p2, v9

    :try_start_17
    const-string v9, "code="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    goto :goto_10

    :catch_9
    :goto_e
    move/from16 v17, p2

    :goto_f
    move-object/from16 v21, v7

    goto :goto_a

    :cond_c
    move/from16 p2, v9

    :goto_10
    const-string v9, ", "

    if-eqz v15, :cond_e

    :try_start_18
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v17
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    if-lez v17, :cond_d

    :try_start_19
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    :cond_d
    move/from16 p3, v4

    :try_start_1a
    const-string v4, "message="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :catch_a
    move/from16 v17, p2

    move/from16 v4, p3

    goto :goto_f

    :catch_b
    move/from16 p3, v4

    goto :goto_e

    :cond_e
    move/from16 p3, v4

    :goto_11
    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const-string/jumbo v4, "type="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :cond_10
    :try_start_1b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10

    if-eqz v5, :cond_11

    :try_start_1c
    const-string v4, "LLM stream error"
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    :cond_11
    :try_start_1d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SSE error: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sse_error"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    const/16 v9, 0x1e

    if-eqz v8, :cond_12

    :try_start_1e
    const-string v15, "_code="

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    if-eqz v0, :cond_13

    const-string v8, "_type="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    :cond_13
    :try_start_1f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v20, "local_sse"

    const-string v22, ""

    const/16 v17, 0xe

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lhe/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10

    move-object/from16 v8, v18

    :try_start_20
    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    invoke-direct {v0, v4}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v8, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v12, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v13, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v7, v2, Lme/q;->h:Lp10/k;

    const/4 v4, 0x0

    iput-object v4, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v3, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v4, v2, Lme/q;->k:Lgw/x;

    iput-object v4, v2, Lme/q;->l:Lgw/x;

    iput-object v4, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v4, v2, Lme/q;->n:Lgw/x;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    move/from16 v4, p3

    :try_start_21
    iput v4, v2, Lme/q;->o:I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e

    move/from16 v15, p1

    :try_start_22
    iput v15, v2, Lme/q;->p:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    move/from16 v9, p2

    :try_start_23
    iput v9, v2, Lme/q;->q:I

    const/4 v5, 0x0

    iput v5, v2, Lme/q;->r:I

    const/4 v5, 0x2

    iput v5, v2, Lme/q;->I:I

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c

    move-object/from16 v5, v27

    if-ne v0, v5, :cond_45

    move-object v10, v5

    goto/16 :goto_5c

    :catch_c
    :goto_12
    move-object/from16 v21, v7

    move/from16 v17, v9

    move-object/from16 v18, v10

    :goto_13
    move-object/from16 v20, v12

    move v12, v15

    :goto_14
    move-object/from16 v10, v27

    :goto_15
    move-object v7, v3

    goto/16 :goto_4c

    :catch_d
    :goto_16
    move/from16 v9, p2

    goto :goto_12

    :catch_e
    move/from16 v15, p1

    goto :goto_16

    :catch_f
    move/from16 v15, p1

    move/from16 v9, p2

    move/from16 v4, p3

    goto :goto_12

    :catch_10
    move/from16 v15, p1

    move/from16 v9, p2

    move/from16 v4, p3

    :goto_17
    move-object/from16 v8, v18

    goto :goto_12

    :catch_11
    move/from16 v15, p1

    goto :goto_17

    :cond_14
    move/from16 v15, p1

    move-object/from16 v8, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v27

    :try_start_24
    const-string v0, "choices"

    invoke-virtual {v5, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0

    goto :goto_1a

    :catch_12
    :goto_18
    move-object/from16 v21, v7

    move/from16 v17, v9

    :goto_19
    move-object/from16 v20, v12

    move v12, v15

    goto :goto_15

    :cond_15
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_16

    invoke-static {v0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_12

    goto :goto_1b

    :cond_16
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2f

    move-object/from16 v27, v10

    :try_start_25
    const-string v10, "finish_reason"

    invoke-virtual {v0, v10}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgw/l;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2b

    move/from16 p2, v9

    :try_start_26
    instance-of v9, v10, Lgw/b0;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2a

    if-eqz v9, :cond_17

    :try_start_27
    check-cast v10, Lgw/b0;

    invoke-static {v10}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    iput-object v9, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_13

    goto :goto_1d

    :catch_13
    move/from16 v17, p2

    :goto_1c
    move-object/from16 v21, v7

    goto :goto_13

    :cond_17
    :goto_1d
    :try_start_28
    const-string v9, "delta"

    invoke-virtual {v0, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2a

    if-eqz v0, :cond_18

    :try_start_29
    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_13

    goto :goto_1e

    :cond_18
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_30

    :try_start_2a
    const-string v9, "reasoning_content"

    invoke-virtual {v0, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;

    instance-of v10, v9, Lgw/b0;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2a

    if-eqz v10, :cond_1b

    :try_start_2b
    check-cast v9, Lgw/b0;

    invoke-static {v9}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1a

    new-instance v10, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;

    invoke-direct {v10, v9}, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v8, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v12, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v13, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v7, v2, Lme/q;->h:Lp10/k;

    const/4 v9, 0x0

    iput-object v9, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v3, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v5, v2, Lme/q;->k:Lgw/x;

    iput-object v0, v2, Lme/q;->l:Lgw/x;

    iput-object v9, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v9, v2, Lme/q;->n:Lgw/x;

    iput v4, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_15

    move/from16 v9, p2

    :try_start_2c
    iput v9, v2, Lme/q;->q:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput v0, v2, Lme/q;->r:I

    const/4 v0, 0x3

    iput v0, v2, Lme/q;->I:I

    invoke-interface {v6, v10, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_14

    move-object/from16 v10, v27

    if-ne v0, v10, :cond_19

    goto/16 :goto_5c

    :cond_19
    move-object/from16 v19, p1

    move-object/from16 v22, v1

    move-object v1, v6

    move-object v6, v7

    move-object v0, v13

    move-object v7, v3

    move v13, v4

    move-object v4, v5

    :goto_1f
    move-object v5, v4

    move-object v3, v7

    move v4, v13

    move-object v13, v0

    move-object v7, v6

    move-object/from16 v0, v19

    move-object v6, v1

    move-object/from16 v1, v22

    goto :goto_21

    :catch_14
    :goto_20
    move-object/from16 v21, v7

    move/from16 v17, v9

    goto/16 :goto_13

    :catch_15
    move/from16 v9, p2

    goto :goto_20

    :cond_1a
    move/from16 v9, p2

    move-object/from16 p1, v0

    move-object/from16 v10, v27

    :goto_21
    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v5

    move v5, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v10

    goto :goto_22

    :cond_1b
    move/from16 v9, p2

    move-object/from16 p1, v0

    move-object v0, v5

    move v5, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, p1

    :goto_22
    :try_start_2d
    const-string v10, "content"

    invoke-virtual {v1, v10}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgw/l;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_29

    move/from16 v17, v9

    :try_start_2e
    instance-of v9, v10, Lgw/b0;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_28

    if-eqz v9, :cond_1e

    :try_start_2f
    check-cast v10, Lgw/b0;

    invoke-static {v10}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1d

    new-instance v10, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    invoke-direct {v10, v9}, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v8, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v0, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v12, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v13, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v7, v2, Lme/q;->h:Lp10/k;

    const/4 v9, 0x0

    iput-object v9, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v3, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v4, v2, Lme/q;->k:Lgw/x;

    iput-object v1, v2, Lme/q;->l:Lgw/x;

    iput-object v9, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v9, v2, Lme/q;->n:Lgw/x;

    iput v5, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_18

    move/from16 v9, v17

    :try_start_30
    iput v9, v2, Lme/q;->q:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_17

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :try_start_31
    iput v0, v2, Lme/q;->r:I

    const/4 v0, 0x4

    iput v0, v2, Lme/q;->I:I

    invoke-interface {v6, v10, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_16

    move-object/from16 v10, v27

    if-ne v0, v10, :cond_1c

    goto/16 :goto_5c

    :cond_1c
    move-object v0, v13

    move v13, v5

    :goto_23
    move v5, v13

    move-object v13, v0

    move-object/from16 v0, v17

    goto :goto_27

    :catch_16
    :goto_24
    move v4, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    move v12, v15

    move-object/from16 v1, v17

    move-object/from16 v10, v27

    :goto_25
    move-object v7, v3

    move/from16 v17, v9

    goto/16 :goto_4c

    :catch_17
    :goto_26
    move-object/from16 v17, v0

    goto :goto_24

    :catch_18
    move/from16 v9, v17

    goto :goto_26

    :cond_1d
    move/from16 v9, v17

    move-object/from16 v10, v27

    move-object/from16 v17, v0

    :goto_27
    move-object/from16 p1, v0

    goto :goto_28

    :cond_1e
    move/from16 v9, v17

    move-object/from16 v10, v27

    move-object/from16 v17, v0

    move-object/from16 p1, v17

    :goto_28
    :try_start_32
    const-string/jumbo v0, "tool_calls"

    invoke-virtual {v1, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgw/e;

    if-eqz v1, :cond_1f

    check-cast v0, Lgw/e;

    goto :goto_29

    :catch_19
    move-object/from16 v1, p1

    move v4, v5

    goto/16 :goto_18

    :cond_1f
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lgw/e;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_19

    move-object/from16 v1, p1

    move-object/from16 v27, v10

    move-object v10, v4

    move-object v4, v0

    const/4 v0, 0x0

    :goto_2a
    :try_start_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lgw/l;

    move/from16 v19, v0

    invoke-static/range {v17 .. v17}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_27

    move/from16 v17, v9

    :try_start_34
    const-string v9, "index"

    invoke-virtual {v0, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_26

    if-eqz v9, :cond_20

    :try_start_35
    invoke-static {v9}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v9

    invoke-static {v9}, Lgw/m;->g(Lgw/b0;)I

    move-result v9
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1a

    move/from16 p1, v9

    goto :goto_2b

    :catch_1a
    move v4, v5

    goto/16 :goto_1c

    :cond_20
    const/16 p1, 0x0

    :goto_2b
    :try_start_36
    const-string v9, "function"

    invoke-virtual {v0, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_26

    if-eqz v9, :cond_21

    :try_start_37
    invoke-static {v9}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v9
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1a

    :goto_2c
    move/from16 v20, v15

    goto :goto_2d

    :cond_21
    const/4 v9, 0x0

    goto :goto_2c

    :goto_2d
    :try_start_38
    const-string v15, "id"

    invoke-virtual {v0, v15}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static/range {p1 .. p1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :catch_1b
    :goto_2e
    move/from16 v4, v20

    move-object/from16 v20, v12

    move v12, v4

    move v4, v5

    move-object/from16 v21, v7

    goto/16 :goto_14

    :cond_22
    :goto_2f
    if-eqz v9, :cond_26

    const-string v0, "name"

    invoke-virtual {v9, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static/range {p1 .. p1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1b

    if-nez v21, :cond_23

    move/from16 v21, v5

    :try_start_39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v12, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1c

    goto :goto_30

    :catch_1c
    move/from16 v4, v20

    move-object/from16 v20, v12

    move v12, v4

    move/from16 v4, v21

    move-object/from16 v10, v27

    move-object/from16 v21, v7

    goto/16 :goto_15

    :cond_23
    move/from16 v21, v5

    :goto_30
    :try_start_3a
    invoke-static/range {p1 .. p1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_24

    move-object/from16 v5, v25

    :cond_24
    new-instance v15, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;

    invoke-direct {v15, v5, v0}, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v8, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v12, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v13, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v7, v2, Lme/q;->h:Lp10/k;

    const/4 v5, 0x0

    iput-object v5, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v3, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v10, v2, Lme/q;->k:Lgw/x;

    iput-object v5, v2, Lme/q;->l:Lgw/x;

    iput-object v4, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v9, v2, Lme/q;->n:Lgw/x;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1f

    move/from16 v5, v21

    :try_start_3b
    iput v5, v2, Lme/q;->o:I
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1b

    move/from16 v0, v20

    :try_start_3c
    iput v0, v2, Lme/q;->p:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1e

    move/from16 v20, v0

    move/from16 v0, v17

    :try_start_3d
    iput v0, v2, Lme/q;->q:I
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1d

    move/from16 v17, v0

    move/from16 v0, v19

    :try_start_3e
    iput v0, v2, Lme/q;->r:I

    move/from16 v19, v0

    const/4 v0, 0x0

    iput v0, v2, Lme/q;->s:I

    move/from16 v0, p1

    iput v0, v2, Lme/q;->x:I

    move/from16 v21, v0

    const/4 v0, 0x5

    iput v0, v2, Lme/q;->I:I

    invoke-interface {v6, v15, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1b

    move-object/from16 v15, v27

    if-ne v0, v15, :cond_25

    :goto_31
    move-object v10, v15

    goto/16 :goto_5c

    :cond_25
    move-object v0, v1

    move/from16 v1, v21

    move-object/from16 v21, v7

    move-object v7, v9

    move-object v9, v4

    const/4 v4, 0x0

    :goto_32
    move/from16 p1, v1

    move-object v1, v12

    move/from16 v12, v17

    move/from16 v17, v4

    move-object v4, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v7

    move-object/from16 v7, v21

    :goto_33
    move-object/from16 v27, v15

    move/from16 v15, v20

    goto :goto_34

    :catch_1d
    move/from16 v17, v0

    goto/16 :goto_2e

    :catch_1e
    move/from16 v20, v0

    goto/16 :goto_2e

    :catch_1f
    move/from16 v5, v21

    goto/16 :goto_2e

    :cond_26
    move/from16 v21, p1

    move-object/from16 v15, v27

    move/from16 p1, v5

    move-object v5, v4

    move-object v4, v10

    move/from16 v10, p1

    move-object v0, v1

    move-object v1, v12

    move/from16 v12, v17

    move/from16 p1, v21

    const/16 v17, 0x0

    goto :goto_33

    :goto_34
    if-eqz v9, :cond_2c

    move/from16 v20, v12

    :try_start_3f
    const-string v12, "arguments"

    invoke-virtual {v9, v12}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;

    if-eqz v9, :cond_2b

    invoke-static {v9}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v9

    invoke-static {v9}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2a

    invoke-static/range {p1 .. p1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_25

    if-nez v21, :cond_27

    move/from16 v22, v15

    :try_start_40
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_20

    move-object/from16 v21, v15

    goto :goto_35

    :catch_20
    move-object/from16 v21, v7

    move v4, v10

    move/from16 v17, v20

    move/from16 v12, v22

    move-object/from16 v10, v27

    move-object/from16 v20, v1

    move-object v7, v3

    move-object v1, v0

    goto/16 :goto_4c

    :cond_27
    move/from16 v22, v15

    :goto_35
    :try_start_41
    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_28

    move-object/from16 v12, v25

    :cond_28
    new-instance v15, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;

    invoke-direct {v15, v12, v9}, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v8, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v0, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v13, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v14, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v7, v2, Lme/q;->h:Lp10/k;

    const/4 v9, 0x0

    iput-object v9, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v3, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v4, v2, Lme/q;->k:Lgw/x;

    iput-object v9, v2, Lme/q;->l:Lgw/x;

    iput-object v5, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v9, v2, Lme/q;->n:Lgw/x;

    iput v10, v2, Lme/q;->o:I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_24

    move/from16 v9, v22

    :try_start_42
    iput v9, v2, Lme/q;->p:I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_23

    move/from16 v12, v20

    :try_start_43
    iput v12, v2, Lme/q;->q:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_22

    move-object/from16 v20, v0

    move/from16 v0, v19

    :try_start_44
    iput v0, v2, Lme/q;->r:I

    move/from16 v19, v0

    move/from16 v0, v17

    iput v0, v2, Lme/q;->s:I

    move/from16 v0, p1

    iput v0, v2, Lme/q;->x:I

    const/4 v0, 0x6

    iput v0, v2, Lme/q;->I:I

    invoke-interface {v6, v15, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_21

    move-object/from16 v15, v27

    if-ne v0, v15, :cond_29

    goto/16 :goto_31

    :cond_29
    move-object v0, v1

    move-object/from16 v21, v8

    move-object v8, v4

    move/from16 v4, v19

    goto/16 :goto_1

    :goto_36
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    move/from16 v19, v4

    move-object v4, v8

    move-object/from16 v8, v21

    goto :goto_3a

    :catch_21
    :goto_37
    move-object/from16 v4, v20

    move-object/from16 v20, v1

    move-object v1, v4

    move-object/from16 v21, v7

    move v4, v10

    move/from16 v17, v12

    move-object/from16 v10, v27

    move-object v7, v3

    move v12, v9

    goto/16 :goto_4c

    :catch_22
    :goto_38
    move-object/from16 v20, v0

    goto :goto_37

    :catch_23
    :goto_39
    move/from16 v12, v20

    goto :goto_38

    :catch_24
    move/from16 v12, v20

    move/from16 v9, v22

    goto :goto_38

    :catch_25
    move v9, v15

    goto :goto_39

    :cond_2a
    move v9, v15

    move/from16 v12, v20

    move-object/from16 v15, v27

    move-object/from16 v20, v0

    :goto_3a
    move/from16 v17, v10

    move-object v10, v4

    move-object v4, v5

    move/from16 v5, v17

    move/from16 v17, v9

    move v9, v12

    move-object v12, v1

    move-object v1, v0

    :goto_3b
    move/from16 v0, v19

    goto :goto_3d

    :cond_2b
    move v9, v15

    move/from16 v12, v20

    move-object/from16 v15, v27

    move-object/from16 v20, v0

    goto :goto_3c

    :cond_2c
    move-object/from16 v20, v0

    move v9, v15

    move-object/from16 v15, v27

    :goto_3c
    move v0, v10

    move-object v10, v4

    move-object v4, v5

    move v5, v0

    move/from16 v17, v9

    move v9, v12

    move-object v12, v1

    move-object/from16 v1, v20

    goto :goto_3b

    :goto_3d
    move-object/from16 v27, v15

    move/from16 v15, v17

    goto/16 :goto_2a

    :catch_26
    :goto_3e
    move/from16 v20, v15

    goto/16 :goto_2e

    :catch_27
    move/from16 v17, v9

    goto :goto_3e

    :cond_2d
    move/from16 v17, v9

    move/from16 v20, v15

    move-object v0, v1

    move-object v4, v10

    move-object/from16 v10, v27

    goto :goto_3f

    :cond_2e
    move-object/from16 v0, p1

    :goto_3f
    move v1, v5

    move-object v5, v4

    move v4, v1

    move-object v1, v0

    :cond_2f
    :goto_40
    move/from16 v17, v9

    goto :goto_43

    :catch_28
    move/from16 v9, v17

    move-object/from16 v10, v27

    move-object/from16 v17, v0

    :goto_41
    move v4, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    move v12, v15

    move-object/from16 v1, v17

    goto/16 :goto_25

    :catch_29
    move-object/from16 v17, v0

    move-object/from16 v10, v27

    goto :goto_41

    :catch_2a
    move/from16 v9, p2

    :catch_2b
    :goto_42
    move-object/from16 v10, v27

    goto/16 :goto_18

    :cond_30
    move/from16 v9, p2

    move-object/from16 v10, v27

    goto :goto_40

    :goto_43
    :try_start_45
    const-string/jumbo v0, "usage"

    invoke-virtual {v5, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0

    new-instance v5, Lme/h0;

    const-string v9, "prompt_tokens"

    invoke-virtual {v0, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_30

    if-eqz v9, :cond_31

    :try_start_46
    invoke-static {v9}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v9

    invoke-static {v9}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2c

    :goto_44
    move-object/from16 p1, v1

    goto :goto_46

    :catch_2c
    :goto_45
    move-object/from16 v21, v7

    goto/16 :goto_19

    :cond_31
    const/4 v9, 0x0

    goto :goto_44

    :goto_46
    :try_start_47
    const-string v1, "completion_tokens"

    invoke-virtual {v0, v1}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2f

    if-eqz v1, :cond_32

    :try_start_48
    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2d

    :goto_47
    move-object/from16 p2, v2

    goto :goto_49

    :catch_2d
    :goto_48
    move-object/from16 v1, p1

    goto :goto_45

    :cond_32
    const/4 v1, 0x0

    goto :goto_47

    :goto_49
    :try_start_49
    const-string/jumbo v2, "total_tokens"

    invoke-virtual {v0, v2}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4a

    :catch_2e
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_45

    :cond_33
    const/4 v0, 0x0

    :goto_4a
    invoke-direct {v5, v9, v1, v0}, Lme/h0;-><init>(III)V

    iput-object v5, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2e

    goto :goto_4b

    :catch_2f
    move-object/from16 p2, v2

    goto :goto_48

    :catch_30
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    goto :goto_45

    :cond_34
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    :goto_4b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v10

    move-object/from16 v10, v18

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v18, v8

    move-object/from16 v8, v26

    goto/16 :goto_2

    :catch_31
    move/from16 v15, p1

    move-object/from16 v8, v18

    move-object/from16 v18, v10

    goto/16 :goto_42

    :goto_4c
    add-int/lit8 v15, v12, 0x1

    const/4 v0, 0x3

    if-ge v12, v0, :cond_35

    const/16 v3, 0xc8

    :try_start_4a
    invoke-static {v3, v7}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to parse SSE chunk ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "): "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4a} :catch_33

    move-object/from16 v5, v18

    :try_start_4b
    invoke-static {v5, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_32

    goto :goto_4f

    :catch_32
    move-exception v0

    :goto_4d
    move/from16 v9, v17

    :goto_4e
    move-object/from16 v17, v8

    goto/16 :goto_5a

    :catch_33
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_4d

    :cond_35
    move-object/from16 v5, v18

    :goto_4f
    move-object/from16 v0, p0

    move-object/from16 v18, v8

    move-object v3, v10

    move-object/from16 v12, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v25

    move-object/from16 v8, v26

    move-object v10, v5

    goto/16 :goto_3

    :catch_34
    move-exception v0

    move/from16 v15, p1

    move-object v5, v10

    move-object/from16 v8, v18

    move-object/from16 v10, v27

    goto :goto_4e

    :catch_35
    move-exception v0

    :goto_50
    move-object/from16 v25, v9

    move-object v5, v10

    move-object/from16 v8, v18

    move-object v10, v3

    goto :goto_4d

    :cond_36
    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object v5, v10

    move-object v10, v3

    move/from16 v9, v17

    goto/16 :goto_8

    :goto_51
    if-nez v4, :cond_38

    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SSE stream ended without [DONE] at line "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", finishReason="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    move-object/from16 v22, v25

    goto :goto_52

    :cond_37
    move-object/from16 v22, v0

    :goto_52
    const-string v20, "local_sse"

    const-string/jumbo v21, "stream_no_done"

    const/16 v19, 0x0

    const/16 v17, 0xe

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v22}, Lhe/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string/jumbo v1, "\u56de\u7b54\u751f\u6210\u4e2d\u65ad\uff0c\u8bf7\u91cd\u8bd5"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v1, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->h:Lp10/k;

    iput-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->k:Lgw/x;

    iput-object v1, v2, Lme/q;->l:Lgw/x;

    iput-object v1, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->n:Lgw/x;

    iput v4, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I

    iput v9, v2, Lme/q;->q:I

    const/16 v1, 0x8

    iput v1, v2, Lme/q;->I:I

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    goto/16 :goto_5c

    :cond_38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v3, v26

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "Tool calls truncated by max_tokens"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lme/h0;

    if-eqz v0, :cond_39

    iget v11, v0, Lme/h0;->c:I

    goto :goto_53

    :cond_39
    const/4 v11, 0x0

    :goto_53
    invoke-static {v11, v8}, Lhe/a;->c(ILjava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string/jumbo v1, "\u6a21\u578b\u8f93\u51fa\u88ab\u622a\u65ad\uff08\u8d85\u51fa max_tokens\uff09\uff0c\u65e0\u6cd5\u5b8c\u6210\u5de5\u5177\u8c03\u7528\u3002"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v1, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->h:Lp10/k;

    iput-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->k:Lgw/x;

    iput-object v1, v2, Lme/q;->l:Lgw/x;

    iput-object v1, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->n:Lgw/x;

    iput v4, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I

    iput v9, v2, Lme/q;->q:I

    const/16 v1, 0x9

    iput v1, v2, Lme/q;->I:I

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    goto/16 :goto_5c

    :cond_3a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v14

    move-object v14, v13

    move-object v13, v7

    move-object v7, v0

    move-object v0, v6

    move v6, v4

    move v4, v15

    move-object v15, v12

    move-object v12, v1

    :goto_54
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p0, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {p0 .. p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    move-object/from16 v26, v3

    invoke-static {v1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3b

    move-object/from16 v3, v25

    :cond_3b
    move-object/from16 v27, v10

    invoke-static {v1}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3c

    goto :goto_56

    :cond_3c
    :goto_55
    move/from16 p0, v1

    goto :goto_57

    :cond_3d
    :goto_56
    const-string/jumbo v10, "{}"

    goto :goto_55

    :goto_57
    new-instance v1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;

    invoke-direct {v1, v5, v3, v10}, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v8, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v12, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v11, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v15, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v14, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v13, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    const/4 v5, 0x0

    iput-object v5, v2, Lme/q;->h:Lp10/k;

    iput-object v7, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v5, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v5, v2, Lme/q;->k:Lgw/x;

    iput-object v5, v2, Lme/q;->l:Lgw/x;

    iput-object v5, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v5, v2, Lme/q;->n:Lgw/x;

    iput v6, v2, Lme/q;->o:I

    iput v4, v2, Lme/q;->p:I

    iput v9, v2, Lme/q;->q:I

    move/from16 v3, p0

    iput v3, v2, Lme/q;->r:I

    const/16 v3, 0xa

    iput v3, v2, Lme/q;->I:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v27

    if-ne v1, v10, :cond_3e

    goto/16 :goto_5c

    :cond_3e
    :goto_58
    move-object/from16 v5, v18

    move-object/from16 v3, v26

    goto/16 :goto_54

    :cond_3f
    move-object/from16 v26, v3

    move-object v1, v14

    move-object v14, v13

    move-object v13, v1

    move v15, v4

    move v4, v6

    move-object v1, v12

    move-object v6, v0

    :cond_40
    move-object/from16 v18, v5

    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v3, v26

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "Text response truncated by max_tokens"

    move-object/from16 v5, v18

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lme/h0;

    if-eqz v0, :cond_41

    iget v11, v0, Lme/h0;->c:I

    goto :goto_59

    :cond_41
    const/4 v11, 0x0

    :goto_59
    invoke-static {v11, v8}, Lhe/a;->c(ILjava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    iget-object v1, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Lme/h0;

    invoke-direct {v0, v3, v1}, Lcom/miui/notes/agent/llm/LLMEvent$Finished;-><init>(Ljava/lang/String;Lme/h0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v1, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->h:Lp10/k;

    iput-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->k:Lgw/x;

    iput-object v1, v2, Lme/q;->l:Lgw/x;

    iput-object v1, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->n:Lgw/x;

    iput v4, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I

    iput v9, v2, Lme/q;->q:I

    const/16 v1, 0xb

    iput v1, v2, Lme/q;->I:I

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    goto/16 :goto_5c

    :cond_42
    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    iget-object v1, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_43

    const-string/jumbo v1, "stop"

    :cond_43
    iget-object v3, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lme/h0;

    invoke-direct {v0, v1, v3}, Lcom/miui/notes/agent/llm/LLMEvent$Finished;-><init>(Ljava/lang/String;Lme/h0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v1, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->h:Lp10/k;

    iput-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->k:Lgw/x;

    iput-object v1, v2, Lme/q;->l:Lgw/x;

    iput-object v1, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->n:Lgw/x;

    iput v4, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I

    iput v9, v2, Lme/q;->q:I

    const/16 v1, 0xc

    iput v1, v2, Lme/q;->I:I

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    goto :goto_5c

    :catch_36
    move-exception v0

    move-object/from16 v24, v5

    goto/16 :goto_50

    :goto_5a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SSE stream IO error at line "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "io_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_44

    move-object/from16 v21, v25

    goto :goto_5b

    :cond_44
    move-object/from16 v21, v0

    :goto_5b
    const/16 v18, 0x0

    const-string v19, "local_sse"

    const/16 v16, 0xe

    invoke-static/range {v16 .. v21}, Lhe/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u4e2d\u65ad\uff0c\u56de\u7b54\u672a\u5b8c\u6210\uff0c\u8bf7\u91cd\u8bd5"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, Lme/q;->a:Lkotlinx/coroutines/flow/i;

    iput-object v1, v2, Lme/q;->b:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->c:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->d:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->e:Ljava/util/Map;

    iput-object v1, v2, Lme/q;->f:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->g:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lme/q;->h:Lp10/k;

    iput-object v1, v2, Lme/q;->i:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->j:Ljava/lang/String;

    iput-object v1, v2, Lme/q;->k:Lgw/x;

    iput-object v1, v2, Lme/q;->l:Lgw/x;

    iput-object v1, v2, Lme/q;->m:Ljava/util/Iterator;

    iput-object v1, v2, Lme/q;->n:Lgw/x;

    iput v4, v2, Lme/q;->o:I

    iput v15, v2, Lme/q;->p:I

    iput v9, v2, Lme/q;->q:I

    const/4 v1, 0x7

    iput v1, v2, Lme/q;->I:I

    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    :goto_5c
    return-object v10

    :cond_45
    :goto_5d
    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
