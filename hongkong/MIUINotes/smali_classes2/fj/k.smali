.class public abstract Lfj/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lfj/j;

    sget v2, Lxh/n;->template_tag_summary:I

    sget v3, Lxh/n;->chip_instruction_summary:I

    sget v4, Lxh/n;->chip_instruction_summary_selection:I

    sget-object v10, Lfj/i;->a:Lfj/i;

    sget-object v8, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v6, 0x9

    const-string v7, "ic_chip_summary"

    const/4 v1, 0x1

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v1, Lfj/j;

    sget v7, Lxh/n;->template_tag_mindmap:I

    sget v8, Lxh/n;->chip_instruction_mindmap:I

    sget v9, Lxh/n;->chip_instruction_mindmap_selection:I

    sget-object v13, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->a:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v11, 0x7

    const-string v12, "ic_chip_mindmap"

    const/4 v6, 0x2

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v2, Lfj/j;

    sget v7, Lxh/n;->template_tag_todo:I

    sget v8, Lxh/n;->chip_instruction_todo:I

    sget v9, Lxh/n;->chip_instruction_todo_selection:I

    sget-object v13, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const-string v12, "ic_chip_todo"

    const/4 v6, 0x3

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v3, Lfj/j;

    sget v7, Lxh/n;->template_tag_schedule:I

    sget v8, Lxh/n;->chip_instruction_schedule:I

    sget v9, Lxh/n;->chip_instruction_schedule_selection:I

    sget-object v13, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->c:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v11, 0x5

    const-string v12, "ic_chip_schedule"

    const/4 v6, 0x4

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v4, Lfj/j;

    sget v6, Lxh/n;->template_tag_proofread:I

    sget v7, Lxh/n;->chip_instruction_proofread:I

    sget v8, Lxh/n;->chip_instruction_proofread_selection:I

    sget-object v14, Lfj/i;->b:Lfj/i;

    sget-object v12, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v10, 0x8

    const-string v11, "ic_chip_proofread"

    const/4 v5, 0x5

    move-object v9, v14

    invoke-direct/range {v4 .. v12}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v5, Lfj/j;

    sget v11, Lxh/n;->template_tag_simplify:I

    sget v12, Lxh/n;->chip_instruction_concise:I

    sget v13, Lxh/n;->chip_instruction_concise_selection:I

    sget-object v17, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->j:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v15, 0x6

    const-string v16, "ic_chip_concise"

    const/4 v10, 0x6

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v6, Lfj/j;

    sget v11, Lxh/n;->template_tag_continue:I

    sget v12, Lxh/n;->chip_instruction_continue:I

    sget-object v17, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->k:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v15, 0x5

    const-string v16, "ic_chip_continue"

    const/4 v10, 0x7

    move v13, v12

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v7, Lfj/j;

    sget v11, Lxh/n;->template_tag_formal:I

    sget v12, Lxh/n;->chip_instruction_formal:I

    sget v13, Lxh/n;->chip_instruction_formal_selection:I

    sget-object v17, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->l:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v15, 0x6

    const-string v16, "ic_chip_formal"

    const/16 v10, 0x8

    move-object v9, v7

    invoke-direct/range {v9 .. v17}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v8, Lfj/j;

    sget v10, Lxh/n;->template_tag_meeting:I

    sget v11, Lxh/n;->chip_instruction_meeting:I

    sget-object v17, Lfj/i;->c:Lfj/i;

    sget-object v16, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->d:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v14, 0x8

    const-string v15, "ic_chip_meeting"

    const/16 v9, 0x9

    move v12, v11

    move-object/from16 v13, v17

    invoke-direct/range {v8 .. v16}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v9, Lfj/j;

    sget v14, Lxh/n;->template_tag_classroom:I

    sget v15, Lxh/n;->chip_instruction_classroom:I

    sget-object v20, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v18, 0x7

    const-string v19, "ic_chip_classroom"

    const/16 v13, 0xa

    move/from16 v16, v15

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v10, Lfj/j;

    sget v14, Lxh/n;->template_tag_interview:I

    sget v15, Lxh/n;->chip_instruction_interview:I

    sget-object v20, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v18, 0x6

    const-string v19, "ic_chip_interview"

    const/16 v13, 0xb

    move/from16 v16, v15

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    new-instance v11, Lfj/j;

    sget v14, Lxh/n;->template_tag_brainstorm:I

    sget v15, Lxh/n;->chip_instruction_brainstorm:I

    sget-object v20, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v18, 0x5

    const-string v19, "ic_chip_brainstorm"

    const/16 v13, 0xc

    move/from16 v16, v15

    move-object v12, v11

    invoke-direct/range {v12 .. v20}, Lfj/j;-><init>(IIIILfj/i;ILjava/lang/String;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)V

    filled-new-array/range {v0 .. v11}, [Lfj/j;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfj/k;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lfj/k;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsu/x;->g(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfj/j;

    iget v3, v3, Lfj/j;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
