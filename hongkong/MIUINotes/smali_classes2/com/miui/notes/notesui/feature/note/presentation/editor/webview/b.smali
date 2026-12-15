.class public abstract Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "^\\d{13}_(.+)$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "_(\\d{13})\\b"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->b:Lov/v;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p2

    const-string v1, "content"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v7, "statusText"

    const-string v8, "action"

    const-string v9, ""

    const-string v10, "contentText"

    const-string v11, "loading"

    const-string v12, "ai"

    const-string v13, "icon"

    const-string/jumbo v14, "titleText"

    const-string v15, "audioId"

    const/16 v16, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v6

    if-ne v6, v4, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v4, v16

    :goto_1
    if-eqz v4, :cond_1

    move-object/from16 v6, p5

    goto :goto_2

    :cond_1
    move-object/from16 v6, p4

    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v3, v14, v2}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v4, :cond_2

    move-object v11, v12

    :cond_2
    invoke-virtual {v2, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    if-eqz p9, :cond_4

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static/range {p9 .. p9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_3
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1a

    :cond_5
    move-object/from16 p0, v2

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v19

    goto :goto_4

    :cond_6
    move-wide/from16 v19, v17

    :goto_4
    cmp-long v6, v19, v17

    if-lez v6, :cond_7

    const-wide/32 v17, 0x493e0

    cmp-long v6, v19, v17

    if-gez v6, :cond_7

    move v6, v4

    goto :goto_5

    :cond_7
    move/from16 v6, v16

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v4, v17

    goto :goto_6

    :cond_8
    move/from16 v4, v16

    :goto_6
    const/16 v0, 0x1e

    if-gt v4, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move/from16 v0, v16

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    move/from16 v4, v16

    :goto_8
    if-eqz v4, :cond_b

    move-object/from16 v0, p4

    goto/16 :goto_16

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v4

    const/4 v11, 0x1

    if-ne v4, v11, :cond_c

    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    move/from16 v4, v16

    :goto_9
    if-eqz v4, :cond_d

    move-object/from16 v0, p5

    :goto_a
    move-object v11, v12

    goto/16 :goto_16

    :cond_d
    const/4 v4, 0x3

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v11

    if-ne v11, v4, :cond_e

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    move/from16 v11, v16

    :goto_b
    const/16 v17, 0x0

    if-eqz v11, :cond_f

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object/from16 v0, p6

    :goto_c
    move-object/from16 v11, v17

    goto/16 :goto_16

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v11

    if-ne v11, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_d

    :cond_10
    move/from16 v4, v16

    :goto_d
    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v0, p7

    goto :goto_c

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v4

    const/4 v11, 0x5

    if-ne v4, v11, :cond_12

    const/4 v4, 0x1

    goto :goto_e

    :cond_12
    move/from16 v4, v16

    :goto_e
    if-eqz v4, :cond_13

    move-object/from16 v0, p7

    goto :goto_a

    :cond_13
    if-nez v6, :cond_1c

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/2addr v0, v11

    if-ne v0, v11, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    move/from16 v0, v16

    :goto_f
    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_17
    move-object v0, v9

    :goto_10
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v11, 0x1

    xor-int/2addr v4, v11

    if-ne v4, v11, :cond_18

    const/4 v4, 0x1

    goto :goto_11

    :cond_18
    move/from16 v4, v16

    :goto_11
    if-eqz v4, :cond_19

    move-object v11, v12

    goto :goto_12

    :cond_19
    move-object/from16 v11, v17

    :goto_12
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    if-ne v4, v6, :cond_1a

    const/4 v4, 0x1

    goto :goto_13

    :cond_1a
    move/from16 v4, v16

    :goto_13
    if-eqz v4, :cond_1b

    move-object/from16 v9, p8

    :cond_1b
    move-object/from16 v21, v9

    move-object v9, v0

    move-object/from16 v0, v21

    goto :goto_16

    :cond_1c
    :goto_14
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/2addr v0, v11

    if-ne v0, v11, :cond_1d

    const/4 v0, 0x1

    goto :goto_15

    :cond_1d
    move/from16 v0, v16

    :goto_15
    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p8

    goto/16 :goto_a

    :cond_1e
    move-object v0, v9

    goto/16 :goto_c

    :goto_16
    invoke-static {v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1f

    const/4 v2, 0x1

    goto :goto_17

    :cond_1f
    move/from16 v2, v16

    :goto_17
    if-eqz v2, :cond_22

    if-eqz p9, :cond_21

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    goto :goto_18

    :cond_20
    move/from16 v2, v16

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v2, 0x1

    :goto_19
    if-nez v2, :cond_22

    const/16 v16, 0x1

    :cond_22
    invoke-static {v15, v3, v14, v4}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v11, :cond_23

    sget-object v11, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_23
    invoke-virtual {v2, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v16, :cond_24

    invoke-static/range {p9 .. p9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1a
    move-object/from16 v2, p0

    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "version"

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "items"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kind"

    const-string/jumbo v1, "stop-audio-insight"

    const-string v2, "label"

    invoke-static {v0, v1, v2, p0}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;
    .locals 4

    const-string v0, "audioId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, p0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->a:Lov/v;

    invoke-virtual {v2, v1}, Lov/v;->e(Ljava/lang/String;)Lov/q;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :goto_2
    move-object v1, v0

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    invoke-static {p0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->b:Lov/v;

    invoke-virtual {v3, v1, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_5

    :cond_8
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_6

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :goto_6
    const/4 v0, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
