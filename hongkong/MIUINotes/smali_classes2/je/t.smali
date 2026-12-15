.class public abstract Lje/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Lov/v;

.field public static final g:Lov/v;

.field public static final h:Lov/v;

.field public static final i:Lov/v;

.field public static final j:Lov/v;

.field public static final k:Lov/v;

.field public static final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v9, "folder_list"

    const-string v10, "rollback_operation"

    const-string v0, "note_read"

    const-string v1, "note_write"

    const-string v2, "note_list"

    const-string v3, "note_children_list"

    const-string v4, "card_create"

    const-string v5, "card_template"

    const-string v6, "note_move_to_folder"

    const-string v7, "note_pin"

    const-string v8, "note_sync_schedule"

    const-string v11, "note_insert_image"

    const-string v12, "note_append"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/t;->a:Ljava/util/Set;

    const-string v0, "note_read"

    invoke-static {v0}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lje/t;->b:Ljava/util/Set;

    const-string v1, "note_append"

    const-string v2, "note_write"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lje/t;->c:Ljava/util/Set;

    const-string v1, "note_insert_image"

    const-string v2, "card_create"

    const-string v3, "card_template"

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/t;->d:Ljava/util/Set;

    const-string v0, "rollback_operation"

    invoke-static {v0}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/t;->e:Ljava/util/Set;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u64a4\u9500|\u56de\u6eda|\u6062\u590d|\u53d6\u6d88\u521a\u624d|\u521a\u624d\u7684\u4fee\u6539|\u521a\u521a\u7684\u4fee\u6539"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/t;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u5f85\u529e|\u6e05\u5355|\u601d\u7ef4\u5bfc\u56fe|\u8111\u56fe|\u5361\u7247|\u8868\u683c|\u56fe\u8868|todolist|mindmap"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/t;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u7ee7\u7eed\u5199|\u6269\u5199|\u7eed\u5199|\u8ffd\u52a0|\u8865\u5145\u5185\u5bb9|\u65b0\u589e\u6bb5|\u4fee\u6539\u8fd9|\u6539\u6210|\u66ff\u6362|\u63d2\u5165\u4e00\u6bb5|\u6dfb\u52a0\u5230\u7b14\u8bb0"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/t;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u5f85\u529e|\u6e05\u5355|\u601d\u7ef4\u5bfc\u56fe|\u8111\u56fe|\u5361\u7247|todolist|mindmap"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/t;->i:Lov/v;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u7ee7\u7eed\u5199|\u6269\u5199|\u7eed\u5199|\u8ffd\u52a0|\u8865\u5145\u5185\u5bb9|\u65b0\u589e\u6bb5|\u4fee\u6539\u8fd9|\u6539\u6210|\u66ff\u6362|\u63d2\u5165\u4e00\u6bb5|\u6dfb\u52a0\u5230\u7b14\u8bb0|\u8868\u683c|\u56fe\u8868|table"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/t;->j:Lov/v;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "\u603b\u7ed3|\u6982\u62ec|\u63d0\u53d6|\u7ffb\u8bd1|\u89e3\u91ca|\u4ec0\u4e48|\u600e\u4e48|\u4e3a\u4ec0\u4e48|\u591a\u5c11|\u54ea|\u662f\u4e0d\u662f|\u4ecb\u7ecd\u4e0b|\u8bf4\u4e00\u4e0b"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/t;->k:Lov/v;

    const-string v0, "<selection_rules>\n1. The user\'s currently selected text is wrapped inside <selection>...</selection> within <note_content>. Its position and surrounding context are preserved.\n2. DEFAULT BEHAVIOR: Operate on the text inside <selection>. Triggers include any user request that references the selection via demonstrative markers (e.g. \"this paragraph\", \"this sentence\", \"the highlighted part\", \"the selected text\") or edit verbs (rewrite, polish, summarize, translate, expand, shorten) \u2014 in any language.\n3. WHOLE-NOTE OVERRIDE: Operate on the full <note_content> only when the user EXPLICITLY refers to the entire note using totality markers (e.g. \"the whole note\", \"the entire document\", \"everything\", \"all of it\") \u2014 in any language. Otherwise stay within <selection>.\n4. When calling note_write / note_append, the `content` parameter MUST NOT contain <selection> or </selection> tags \u2014 those are position markers for your reference only, not part of the note body.\n5. In multi-turn conversations, base your understanding on the current <selection> state, not previous turns.\n</selection_rules>"

    sput-object v0, Lje/t;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(JLjava/lang/String;ILje/p;Ljava/util/Set;)Lcom/miui/notes/agent/engine/AgentSkill;
    .locals 13

    move/from16 v0, p3

    move-object/from16 v1, p4

    new-instance v2, Lcom/miui/notes/agent/engine/AgentSkill;

    sget-object v3, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lsu/u;->a:Lsu/u;

    const-string v4, "edit-qa.md"

    invoke-static {v4, v3}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    move-object/from16 v5, p5

    invoke-direct {v3, v5}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const-string v5, "noteTitle"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v5, Lep/h;->b:Z

    if-eqz v5, :cond_0

    const-string v5, "Current note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "\u5f53\u524d\u7b14\u8bb0ID"

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_1

    const-string p1, "Current note title"

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "\u5f53\u524d\u7b14\u8bb0\u6807\u9898"

    :goto_1
    invoke-static {p1, v5, p2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-lez v0, :cond_3

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_2

    const-string p0, "Current note character count"

    goto :goto_2

    :cond_2
    const-string/jumbo p0, "\u5f53\u524d\u7b14\u8bb0\u5b57\u7b26\u6570"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v1, Lje/p;->a:Lje/r;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    iget-object p1, v1, Lje/p;->c:Ljava/lang/String;

    const/4 p2, 0x1

    if-eq p0, p2, :cond_7

    const/4 p2, 0x2

    if-eq p0, p2, :cond_5

    const/4 p2, 0x3

    if-ne p0, p2, :cond_4

    sget-boolean p0, Lhz/a;->a:Z

    if-eqz p0, :cond_9

    const-string p0, "<note_content>"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "</note_content>"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lje/t;->l:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_6

    const-string p0, "Current note summary (head and tail excerpts, middle truncated; call note_read for full content):"

    goto :goto_3

    :cond_6
    const-string/jumbo p0, "\u5f53\u524d\u7b14\u8bb0\u6458\u8981\uff08\u9996\u5c3e\u8282\u9009\uff0c\u4e2d\u95f4\u622a\u65ad\uff1b\u5982\u9700\u5b8c\u6574\u5185\u5bb9\u8bf7\u8c03\u7528 note_read \u8bfb\u53d6\uff09:"

    :goto_3
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_8

    const-string p0, "Current note body (pre-read for you \u2014 answer based on this; call note_read for the latest):"

    goto :goto_4

    :cond_8
    const-string/jumbo p0, "\u5f53\u524d\u7b14\u8bb0\u6b63\u6587\uff08\u5df2\u4e3a\u4f60\u9884\u8bfb\uff0c\u53ef\u76f4\u63a5\u57fa\u4e8e\u6b64\u56de\u7b54\uff1b\u5982\u9700\u6700\u65b0\u5185\u5bb9\u53ef\u8c03 note_read\uff09:"

    :goto_4
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    const/4 v9, 0x0

    const/16 v11, 0x3e

    const-string v7, "\n"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v1, "note_detail_unified"

    move-object v0, v4

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/16 v6, 0x14

    const-string v7, "edit_qa"

    const/4 v9, 0x0

    const/16 v12, 0x600

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to load edit-qa.md"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
