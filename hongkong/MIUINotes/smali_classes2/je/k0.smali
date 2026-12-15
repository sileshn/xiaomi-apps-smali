.class public final Lje/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgw/q;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lgh/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgh/c;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    sput-object v0, Lje/k0;->a:Lgw/q;

    const-string/jumbo v3, "summarized_content"

    const-string/jumbo v4, "summarized_text"

    const-string v1, "content"

    const-string/jumbo v2, "summary"

    const-string v5, "result"

    const-string/jumbo v6, "text"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje/k0;->b:Ljava/util/List;

    const-string v12, "input_content"

    const-string v13, "input_text"

    const-string v1, "original"

    const-string v2, "original_content"

    const-string v3, "original_text"

    const-string v4, "originalContent"

    const-string v5, "originalText"

    const-string/jumbo v6, "source"

    const-string/jumbo v7, "source_content"

    const-string/jumbo v8, "source_text"

    const-string/jumbo v9, "sourceContent"

    const-string/jumbo v10, "sourceText"

    const-string v11, "input"

    const-string v14, "inputContent"

    const-string v15, "inputText"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje/k0;->c:Ljava/util/List;

    const-string/jumbo v30, "\u603b\u7ed3\u5185\u5bb9"

    const-string/jumbo v31, "\u6982\u62ec\u5185\u5bb9"

    const-string v1, "result"

    const-string v2, "content"

    const-string v3, "continued_text"

    const-string v4, "processed_text"

    const-string v5, "rewritten_content"

    const-string v6, "rewritten_text"

    const-string/jumbo v7, "simplified_content"

    const-string/jumbo v8, "simplified_text"

    const-string v9, "formalized_content"

    const-string v10, "formalized_text"

    const-string v11, "formal_text"

    const-string v12, "processedContent"

    const-string v13, "processedText"

    const-string v14, "rewrittenContent"

    const-string v15, "rewrittenText"

    const-string v16, "continuedText"

    const-string v17, "continuedContent"

    const-string/jumbo v18, "simplifiedContent"

    const-string/jumbo v19, "simplifiedText"

    const-string v20, "formalizedContent"

    const-string v21, "formalizedText"

    const-string/jumbo v22, "\u6821\u5bf9\u540e\u5185\u5bb9"

    const-string/jumbo v23, "\u7cbe\u7b80\u540e\u5185\u5bb9"

    const-string/jumbo v24, "\u7eed\u5199\u5185\u5bb9"

    const-string/jumbo v25, "\u7eed\u5199\u540e\u5185\u5bb9"

    const-string/jumbo v26, "\u6b63\u5f0f\u540e\u5185\u5bb9"

    const-string/jumbo v27, "\u6539\u5199\u540e\u5185\u5bb9"

    const-string/jumbo v28, "\u5904\u7406\u540e\u5185\u5bb9"

    const-string/jumbo v29, "\u6574\u7406\u540e\u5185\u5bb9"

    const-string/jumbo v32, "\u6458\u8981\u5185\u5bb9"

    const-string/jumbo v33, "text"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje/k0;->d:Ljava/util/List;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x7d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x5d

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/k0;->e:Ljava/util/Set;

    const-string/jumbo v7, "wrong"

    const-string v8, "incorrect"

    const-string v1, "original"

    const-string v2, "original_text"

    const-string v3, "originalText"

    const-string/jumbo v4, "source"

    const-string/jumbo v5, "source_text"

    const-string/jumbo v6, "sourceText"

    const-string v9, "error"

    const-string v10, "from"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje/k0;->f:Ljava/util/List;

    const-string v8, "correctedText"

    const-string v9, "right"

    const-string v1, "corrected"

    const-string/jumbo v2, "suggestion"

    const-string/jumbo v3, "suggested"

    const-string v4, "replacement"

    const-string v5, "fixed"

    const-string v6, "correction"

    const-string v7, "corrected_text"

    const-string v10, "correct"

    const-string/jumbo v11, "to"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje/k0;->g:Ljava/util/List;

    return-void
.end method

.method public static a(Lgw/x;I)Ljava/lang/String;
    .locals 37

    move/from16 v1, p1

    const/4 v2, 0x1

    const-string v33, "processingNote"

    const-string v34, "processing_note"

    const-string/jumbo v3, "task"

    const-string/jumbo v4, "task_type"

    const-string/jumbo v5, "taskType"

    const-string/jumbo v6, "task_summary"

    const-string/jumbo v7, "taskSummary"

    const-string v8, "note_id"

    const-string v9, "noteId"

    const-string/jumbo v10, "target_note_id"

    const-string/jumbo v11, "targetNoteId"

    const-string v12, "note_title"

    const-string v13, "noteTitle"

    const-string v14, "action"

    const-string/jumbo v15, "status"

    const-string/jumbo v16, "success"

    const-string v17, "message"

    const-string/jumbo v18, "source"

    const-string v19, "original"

    const-string v20, "original_content"

    const-string v21, "originalContent"

    const-string v22, "original_text"

    const-string v23, "originalText"

    const-string v24, "original_title"

    const-string v25, "originalTitle"

    const-string/jumbo v26, "stats"

    const-string v27, "insert_position"

    const-string v28, "insertPosition"

    const-string v29, "explanation"

    const-string v30, "description"

    const-string v31, "comment"

    const-string v32, "notes"

    const-string v35, "completion_status"

    const-string v36, "completionStatus"

    filled-new-array/range {v3 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, Lt6/c8;->d(III)I

    move-result v0

    const-string v5, "#"

    invoke-static {v0, v5}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v0, v0, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgw/l;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-static {v9}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget v10, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_1
    instance-of v10, v0, Lru/k;

    if-eqz v10, :cond_1

    move-object v0, v7

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v8}, Lje/k0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "**"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "**: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {v9}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget v10, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2
    instance-of v10, v0, Lru/k;

    if-eqz v10, :cond_3

    move-object v0, v7

    :cond_3
    check-cast v0, Lgw/x;

    const-string v10, "\n"

    const-string v11, " "

    if-eqz v0, :cond_5

    add-int/lit8 v7, v1, 0x1

    invoke-static {v0, v7}, Lje/k0;->a(Lgw/x;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v8}, Lje/k0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    :try_start_2
    invoke-static {v9}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget v9, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_3
    instance-of v9, v0, Lru/k;

    if-eqz v9, :cond_6

    move-object v0, v7

    :cond_6
    check-cast v0, Lgw/e;

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lgw/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgw/l;

    :try_start_3
    sget v0, Lru/l;->b:I

    invoke-static {v13}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget v14, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_5
    instance-of v14, v0, Lru/k;

    if-eqz v14, :cond_9

    move-object v0, v7

    :cond_9
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_b

    const-string v13, "- "

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_b
    :try_start_4
    invoke-static {v13}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    sget v13, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_7
    instance-of v13, v0, Lru/k;

    if-eqz v13, :cond_c

    move-object v0, v7

    :cond_c
    check-cast v0, Lgw/x;

    if-nez v0, :cond_d

    :goto_8
    move-object v0, v7

    goto :goto_9

    :cond_d
    add-int/lit8 v13, v1, 0x1

    invoke-static {v0, v13}, Lje/k0;->a(Lgw/x;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    new-instance v0, Lgh/c;

    const/16 v14, 0x17

    invoke-direct {v0, v14}, Lgh/c;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v14, "\n"

    const/16 v18, 0x1e

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Lje/k0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, "\n"

    const/4 v14, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v12 .. v17}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v7

    :cond_11
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "\n\n"

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lgw/l;)Lgw/e;
    .locals 13

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :try_start_1
    invoke-static {p0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lru/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lgw/x;

    if-nez p0, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string/jumbo v8, "suggestions"

    const-string v9, "results"

    const-string v2, "corrections"

    const-string v3, "changes"

    const-string v4, "items"

    const-string v5, "result"

    const-string v6, "errors"

    const-string v7, "issues"

    const-string v10, "modifications"

    const-string v11, "edits"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    const/16 v0, 0xa

    if-ge v3, v0, :cond_5

    aget-object v0, v2, v3

    :try_start_2
    sget v4, Lru/l;->b:I

    invoke-virtual {p0, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_3

    :goto_2
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_3
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Lgw/e;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-string v9, "original_text"

    const-string v10, "original_content"

    const-string/jumbo v4, "task"

    const-string/jumbo v5, "task_type"

    const-string/jumbo v6, "taskType"

    const-string v7, "note_id"

    const-string v8, "noteId"

    const-string v11, "originalText"

    const-string v12, "originalContent"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object p0, p0, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :try_start_3
    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_5
    instance-of v3, v0, Lru/k;

    if-eqz v3, :cond_7

    move-object v0, v1

    :cond_7
    move-object v3, v0

    check-cast v3, Lgw/e;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    :try_start_4
    invoke-static {v3}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    goto :goto_7

    :goto_6
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_7
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_a

    move-object v0, v1

    :cond_a
    check-cast v0, Lgw/x;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v8, "wrong"

    const-string v9, "incorrect"

    const-string v5, "original"

    const-string v6, "corrected"

    const-string/jumbo v7, "suggestion"

    const-string v10, "from"

    const-string/jumbo v11, "to"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    return-object v3

    :cond_d
    :goto_8
    return-object v1
.end method

.method public static c(Lgw/x;Ljava/lang/String;)Ljava/lang/String;
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lje/k0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    return-object v4

    :cond_2
    const-string v56, "results"

    const-string v57, "items"

    const-string v5, "original"

    const-string v6, "original_text"

    const-string v7, "original_content"

    const-string v8, "original_summary"

    const-string v9, "original_version"

    const-string v10, "originalText"

    const-string v11, "originalContent"

    const-string v12, "originalSummary"

    const-string v13, "originalVersion"

    const-string/jumbo v14, "source"

    const-string/jumbo v15, "source_text"

    const-string/jumbo v16, "source_content"

    const-string/jumbo v17, "source_summary"

    const-string/jumbo v18, "sourceText"

    const-string/jumbo v19, "sourceContent"

    const-string/jumbo v20, "sourceSummary"

    const-string v21, "input"

    const-string v22, "input_text"

    const-string v23, "input_content"

    const-string v24, "inputText"

    const-string v25, "inputContent"

    const-string/jumbo v26, "task"

    const-string/jumbo v27, "task_type"

    const-string/jumbo v28, "taskType"

    const-string v29, "action"

    const-string/jumbo v30, "status"

    const-string v31, "note_id"

    const-string v32, "noteId"

    const-string/jumbo v33, "target_note_id"

    const-string/jumbo v34, "targetNoteId"

    const-string/jumbo v35, "stats"

    const-string v36, "insert_position"

    const-string v37, "insertPosition"

    const-string/jumbo v38, "success"

    const-string v39, "message"

    const-string v40, "processingNote"

    const-string v41, "processing_note"

    const-string v42, "explanation"

    const-string v43, "description"

    const-string v44, "comment"

    const-string v45, "notes"

    const-string v46, "processing_explanation"

    const-string v47, "processingExplanation"

    const-string/jumbo v48, "suggestions"

    const-string v49, "options"

    const-string v50, "alternatives"

    const-string v51, "candidates"

    const-string/jumbo v52, "suggested_continuations"

    const-string/jumbo v53, "suggestedContinuations"

    const-string v54, "continuation_options"

    const-string v55, "continuationOptions"

    const-string v58, "corrections"

    const-string v59, "changes"

    filled-new-array/range {v5 .. v59}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "\', len="

    const-string v8, "TextProcessingParser"

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v19, "Result"

    const-string v20, "Summary"

    const-string v11, "_content"

    const-string v12, "_text"

    const-string v13, "_version"

    const-string v14, "_result"

    const-string v15, "_summary"

    const-string v16, "Content"

    const-string v17, "Text"

    const-string v18, "Version"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v6}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v6

    invoke-static {v6}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": matched by suffix scan, key=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    :try_start_0
    sget v10, Lru/l;->b:I

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget v10, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_3
    instance-of v10, v0, Lru/k;

    if-eqz v10, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_c

    goto :goto_4

    :cond_c
    new-instance v10, Lru/i;

    invoke-direct {v10, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    :goto_4
    move-object v10, v4

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_f

    move-object v5, v4

    goto :goto_6

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    move-object v6, v5

    check-cast v6, Lru/i;

    iget-object v6, v6, Lru/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lru/i;

    iget-object v10, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_12

    move-object v5, v9

    move v6, v10

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_11

    :goto_6
    check-cast v5, Lru/i;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0xa

    if-lt v6, v9, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, ": matched by longest-field fallback, key=\'"

    invoke-static {v2, v3}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v5, Lru/i;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_13
    const-string v15, "alternatives"

    const-string v16, "candidates"

    const-string/jumbo v9, "suggested_continuations"

    const-string/jumbo v10, "suggestedContinuations"

    const-string v11, "continuation_options"

    const-string v12, "continuationOptions"

    const-string/jumbo v13, "suggestions"

    const-string v14, "options"

    const-string v17, "results"

    const-string v18, "items"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :try_start_1
    sget v0, Lru/l;->b:I

    invoke-virtual {v1, v6}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_15
    move-object v0, v4

    goto :goto_9

    :goto_8
    sget v7, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_9
    instance-of v7, v0, Lru/k;

    if-eqz v7, :cond_16

    move-object v0, v4

    :cond_16
    check-cast v0, Lgw/e;

    if-nez v0, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgw/l;

    if-nez v7, :cond_18

    goto :goto_7

    :cond_18
    :try_start_2
    invoke-static {v7}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    sget v9, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_a
    instance-of v9, v0, Lru/k;

    if-eqz v9, :cond_19

    move-object v0, v4

    :cond_19
    check-cast v0, Ljava/lang/String;

    const-string v9, "[0]\', len="

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": matched array-of-strings, key=\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1b
    :goto_b
    :try_start_3
    invoke-static {v7}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    sget v7, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_c
    instance-of v7, v0, Lru/k;

    if-eqz v7, :cond_1c

    move-object v0, v4

    :cond_1c
    check-cast v0, Lgw/x;

    if-nez v0, :cond_1d

    goto/16 :goto_7

    :cond_1d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "["

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "[0]]"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lje/k0;->c(Lgw/x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1e

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": matched array-of-objects via recursion, key=\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1f
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": no result key found, available="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static d(Ljava/lang/String;)Lje/l0;
    .locals 6

    new-instance v0, Lje/l0;

    sget-object v4, Lje/k;->b:Lje/k;

    sget-object v5, Lje/d;->d:Lje/d;

    const/4 v1, 0x0

    const-string v3, ""

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lje/l0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lje/k;Lje/d;)V

    return-object v0
.end method

.method public static e(Lgw/x;)Ljava/lang/String;
    .locals 13

    const-string v0, "heading"

    const-string v1, "headline"

    const-string/jumbo v2, "title"

    const-string/jumbo v3, "\u4e3b\u9898"

    const-string/jumbo v4, "\u6807\u9898"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "intro"

    const-string v4, "introduction"

    const-string v1, "overview"

    const-string v2, "abstract"

    const-string/jumbo v5, "\u6982\u8ff0"

    const-string/jumbo v6, "\u6458\u8981"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v5, "highlights"

    const-string v6, "main_points"

    const-string v2, "key_points"

    const-string v3, "keyPoints"

    const-string v4, "points"

    const-string/jumbo v7, "\u8981\u70b9"

    const-string/jumbo v8, "\u91cd\u70b9"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v5, "summaryText"

    const-string v6, "outcome"

    const-string v3, "conclusion"

    const-string/jumbo v4, "summary_text"

    const-string/jumbo v7, "\u7ed3\u8bba"

    const-string/jumbo v8, "\u603b\u7ed3"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v9, "todos"

    const-string/jumbo v10, "to_dos"

    const-string v4, "action_items"

    const-string v5, "actionItems"

    const-string v6, "actions"

    const-string v7, "next_steps"

    const-string v8, "nextSteps"

    const-string/jumbo v11, "\u884c\u52a8\u9879"

    const-string/jumbo v12, "\u4e0b\u4e00\u6b65"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Lje/k0;->f(Lgw/x;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v1}, Lje/k0;->f(Lgw/x;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v2}, Lje/k0;->g(Lgw/x;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v10, Lgh/c;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lgh/c;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "\n"

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0, v3}, Lje/k0;->f(Lgw/x;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0, v4}, Lje/k0;->g(Lgw/x;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v10, Lgh/c;

    const/16 p0, 0x16

    invoke-direct {v10, p0}, Lgh/c;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "\n"

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "\n\n"

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lgw/x;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget v2, Lru/l;->b:I

    invoke-virtual {p0, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :goto_0
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    move-object v1, v0

    :cond_4
    return-object v1
.end method

.method public static final g(Lgw/x;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget v2, Lru/l;->b:I

    invoke-virtual {p0, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :goto_0
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lgw/e;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, v0, Lgw/e;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    :try_start_1
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    move-object v1, p0

    :cond_8
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Lgw/l;
    .locals 11

    sget-object v0, Lje/k0;->a:Lgw/q;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_8

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0x22

    if-eqz v5, :cond_6

    const/16 v9, 0x5c

    if-ne v6, v9, :cond_1

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_1
    const/16 v5, 0x9

    if-eq v6, v5, :cond_5

    const/16 v5, 0xa

    if-eq v6, v5, :cond_4

    const/16 v5, 0xd

    if-eq v6, v5, :cond_3

    if-eq v6, v8, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v7, v3

    goto :goto_2

    :cond_3
    const-string v5, "\\r"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const-string v5, "\\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v5, "\\t"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    move v5, v7

    goto :goto_3

    :cond_6
    if-ne v6, v8, :cond_7

    move v5, v7

    :cond_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ")"

    const-string v5, ", repairedLen="

    const-string v6, "TextProcessingParser"

    if-nez v3, :cond_9

    :try_start_1
    invoke-virtual {v0, v2}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "parseJsonLenient: repaired unescaped newlines (origLen="

    invoke-static {p0, v1, v0, v5, v4}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {p0}, Lje/k0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :try_start_2
    invoke-virtual {v0, v3}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-object v7, v1

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "parseJsonLenient: repaired unescaped quotes (origLen="

    invoke-static {p0, v1, v0, v5, v4}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_a
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Lje/k0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :try_start_3
    invoke-virtual {v0, v3}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "parseJsonLenient: repaired both newlines + quotes (origLen="

    invoke-static {p0, v2, v1, v5, v4}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    return-object v1
.end method

.method public static i(Lgw/l;)Ljava/util/List;
    .locals 13

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lru/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lgw/x;

    sget-object v2, Lsu/t;->a:Lsu/t;

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    const-string/jumbo v5, "\u4fee\u6539\u5185\u5bb9"

    const-string/jumbo v6, "\u4fee\u6539\u539f\u56e0"

    const-string/jumbo v3, "\u4fee\u6539\u8bf4\u660e"

    const-string/jumbo v4, "\u4fee\u6539\u8be6\u60c5"

    const-string/jumbo v7, "\u6539\u52a8\u8bf4\u660e"

    const-string/jumbo v8, "\u6539\u52a8\u8be6\u60c5"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    sget v4, Lru/l;->b:I

    invoke-virtual {p0, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :goto_1
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lgw/e;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    :goto_4
    return-object v2

    :cond_6
    new-instance p0, Lov/v;

    const-string v2, "[\u5c06\u628a]\\s*[\"\"\u300c]([^\"\"\u300d]+?)[\"\"\u300d]\\s*(?:\u4fee\u6b63\u4e3a|\u6539\u4e3a|\u6539\u6210|\u66f4\u6b63\u4e3a|\u66ff\u6362\u4e3a)\\s*[\"\"\u300c]([^\"\"\u300d]+?)[\"\"\u300d]"

    invoke-direct {p0, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v2, Lov/v;

    const-string v3, "[\"\"\u300c]([^\"\"\u300d]+?)[\"\"\u300d]\\s*(?:\u5e94\u4e3a|\u5e94\u4f5c|\u5e94\u6539\u4e3a)\\s*[\"\"\u300c]([^\"\"\u300d]+?)[\"\"\u300d]"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v3, Lov/v;

    const-string v4, "([^\\s\"\"\u300d]+?)\\s*[\u2192\u2794]\\s*([^\\s\"\"\u300d]+?)(?:[,\uff0c\u3002]|$)"

    invoke-direct {v3, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    filled-new-array {p0, v2, v3}, [Lov/v;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lgw/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    :try_start_2
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_6
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_8

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lov/v;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    check-cast v6, Lov/o;

    invoke-virtual {v6, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lov/o;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_c
    new-instance v7, Lje/z;

    sget-object v8, Lje/b0;->b:Lje/b0;

    const/16 v4, 0x50

    invoke-static {v4, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lje/z;-><init>(Lje/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    return-object v2
.end method

.method public static j(Lgw/e;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgw/e;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v1

    sget-object v3, Lje/k0;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/l;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v4

    invoke-static {v4}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    const-string v3, ""

    if-nez v4, :cond_4

    move-object v7, v3

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    :try_start_1
    sget-object v4, Lje/k0;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v5

    invoke-static {v5}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_5

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    if-nez v5, :cond_8

    move-object v8, v3

    goto :goto_6

    :cond_8
    move-object v8, v5

    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    :goto_7
    const-string v3, "TextProcessingParser"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v1, v1, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parseProofreadItems: skip item (originalLen="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", correctedLen="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "), keys="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    const-string/jumbo v4, "type"

    invoke-virtual {v1, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/l;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v4

    invoke-static {v4}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object v4, v2

    :goto_8
    if-nez v4, :cond_d

    sget-object v4, Lje/b0;->b:Lje/b0;

    :cond_c
    move-object v6, v4

    goto :goto_9

    :cond_d
    sget-object v5, Lje/b0;->Companion:Lje/a0;

    invoke-virtual {v5, v4}, Lje/a0;->fromString(Ljava/lang/String;)Lje/b0;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_d

    :goto_9
    new-instance v5, Lje/z;

    const-string v4, "reason"

    invoke-virtual {v1, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/l;

    if-nez v4, :cond_e

    const-string v4, "explanation"

    invoke-virtual {v1, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/l;

    if-nez v4, :cond_e

    const-string v4, "note"

    invoke-virtual {v1, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/l;

    :cond_e
    if-eqz v4, :cond_f

    invoke-static {v4}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v4

    invoke-static {v4}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object v9, v4

    goto :goto_a

    :cond_f
    move-object v9, v3

    :goto_a
    const-string v4, "context"

    invoke-virtual {v1, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    move-object v10, v1

    goto :goto_c

    :cond_11
    :goto_b
    move-object v10, v3

    :goto_c
    invoke-direct/range {v5 .. v10}, Lje/z;-><init>(Lje/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v5

    :catch_0
    :goto_d
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    return-object v0
.end method

.method public static k(Lgw/x;)Lje/f0;
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lje/f0;

    const-string v1, "original_chars"

    invoke-virtual {p0, v1}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string/jumbo v3, "simplified_chars"

    invoke-virtual {p0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    const-string v3, "reduction_rate"

    invoke-virtual {p0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object p0

    invoke-static {p0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "0%"

    :cond_4
    invoke-direct {v0, v1, v2, p0}, Lje/f0;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "_"

    const-string v1, " "

    invoke-static {p0, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "([a-z])([A-Z])"

    const-string v2, "$1 $2"

    invoke-static {v0, p0, v2}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lgh/c;

    const/16 p0, 0x18

    invoke-direct {v4, p0}, Lgh/c;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, " "

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x22

    if-eqz v3, :cond_5

    const/16 v7, 0x5c

    if-ne v4, v7, :cond_0

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    if-eq v4, v6, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v2, 0x1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lt6/c0;->d(C)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v3, v6, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    sget-object v6, Lje/k0;->e:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v1

    goto :goto_3

    :cond_4
    const-string v3, "\\\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move v3, v5

    goto :goto_4

    :cond_5
    if-ne v4, v6, :cond_6

    move v3, v5

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n(Lgw/x;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lje/k0;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_10

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_10

    invoke-static {p1}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [C

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_8

    :cond_4
    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, ")"

    const-string v6, " chars (was "

    const-string v7, "TextProcessingParser"

    const-string/jumbo v8, "substring(...)"

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string/jumbo v2, "stripOriginalPrefix: removed "

    const-string v3, " chars of original prefix, kept "

    invoke-static {v0, v2, v1, v3, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    :goto_2
    const/16 v0, 0x10

    if-lez p0, :cond_7

    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lt6/c0;->d(C)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    move-result v4

    int-to-byte v4, v4

    if-eq v4, v0, :cond_6

    const-string/jumbo v4, "\uff0c,\u3002.;\uff1b\uff01!\uff1f?"

    invoke-static {v4, v1}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, v2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lt6/c0;->d(C)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v3

    int-to-byte v3, v3

    if-ne v3, v0, :cond_9

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v1, p0, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    move v1, v2

    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_b

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lt6/c0;->d(C)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v3

    int-to-byte v3, v3

    if-ne v3, v0, :cond_b

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_f

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lt6/c0;->d(C)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v4

    int-to-byte v4, v4

    if-ne v4, v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_d

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    move-object p0, p1

    goto :goto_7

    :cond_e
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_2

    invoke-static {p0, v0}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string/jumbo v1, "stripOriginalPrefix(normalized): removed prefix, kept "

    invoke-static {v0, v1, p1, v6, v5}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    :goto_8
    return-object p1

    nop

    :array_0
    .array-data 2
        -0xf4s
        0x2cs
        0x3002s
        0x2es
        0x3bs
        -0xe5s
    .end array-data

    :array_1
    .array-data 2
        -0xf4s
        0x2cs
        0x3002s
        0x2es
        0x20s
        0xas
    .end array-data

    :array_2
    .array-data 2
        -0xf4s
        0x2cs
        0x3002s
        0x2es
        0x20s
        0xas
        0x2062s
    .end array-data
.end method
