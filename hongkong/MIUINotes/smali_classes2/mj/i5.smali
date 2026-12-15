.class public abstract Lmj/i5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    sget-object v0, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->a:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    new-instance v1, Lru/i;

    const-string v13, "mindmap"

    invoke-direct {v1, v0, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    new-instance v2, Lru/i;

    const-string/jumbo v15, "todo"

    invoke-direct {v2, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->c:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    new-instance v4, Lru/i;

    const-string v5, "schedule"

    invoke-direct {v4, v3, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->d:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object v7, v3

    move-object v3, v4

    new-instance v4, Lru/i;

    const-string v8, "meeting"

    invoke-direct {v4, v6, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object v10, v5

    new-instance v5, Lru/i;

    const-string v11, "classroom"

    invoke-direct {v5, v9, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v16, v6

    new-instance v6, Lru/i;

    move-object/from16 v17, v15

    const-string v15, "interview"

    invoke-direct {v6, v12, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v15

    sget-object v15, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v19, v7

    new-instance v7, Lru/i;

    move-object/from16 v20, v13

    const-string v13, "brainstorm"

    invoke-direct {v7, v15, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v13

    sget-object v13, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v22, v8

    new-instance v8, Lru/i;

    move-object/from16 v23, v15

    const-string/jumbo v15, "summary"

    invoke-direct {v8, v13, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v15

    sget-object v15, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v25, v9

    new-instance v9, Lru/i;

    move-object/from16 v26, v13

    const-string v13, "proofread"

    invoke-direct {v9, v15, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v13

    sget-object v13, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->j:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v28, v10

    new-instance v10, Lru/i;

    move-object/from16 v29, v15

    const-string/jumbo v15, "simplify"

    invoke-direct {v10, v13, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v15

    sget-object v15, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->k:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v31, v11

    new-instance v11, Lru/i;

    move-object/from16 v32, v13

    const-string v13, "continue_writing"

    invoke-direct {v11, v15, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v13

    sget-object v13, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->l:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-object/from16 v34, v12

    new-instance v12, Lru/i;

    move-object/from16 v35, v15

    const-string v15, "formal_tone"

    invoke-direct {v12, v13, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v36

    move-object/from16 v36, v15

    move-object/from16 v15, v19

    move-object/from16 v38, v22

    move-object/from16 v39, v25

    move-object/from16 v37, v28

    move-object/from16 v40, v31

    move-object/from16 v41, v34

    filled-new-array/range {v1 .. v12}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lmj/i5;->a:Ljava/lang/Object;

    sget v1, Lxh/n;->template_tag_mindmap:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->task_title_todo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v14, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->task_title_schedule:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lru/i;

    invoke-direct {v4, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_meeting:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lru/i;

    invoke-direct {v5, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_classroom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lru/i;

    move-object/from16 v7, v39

    invoke-direct {v6, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_interview:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lru/i;

    move-object/from16 v9, v41

    invoke-direct {v8, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_brainstorm:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lru/i;

    move-object/from16 v11, v23

    invoke-direct {v10, v11, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_summary:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lru/i;

    move-object/from16 v42, v2

    move-object/from16 v2, v26

    invoke-direct {v12, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_proofread:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v43, v3

    new-instance v3, Lru/i;

    move-object/from16 v44, v4

    move-object/from16 v4, v29

    invoke-direct {v3, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_simplify:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v50, v3

    new-instance v3, Lru/i;

    move-object/from16 v45, v5

    move-object/from16 v5, v32

    invoke-direct {v3, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_continue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v51, v3

    new-instance v3, Lru/i;

    move-object/from16 v46, v6

    move-object/from16 v6, v35

    invoke-direct {v3, v6, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->template_tag_formal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v52, v3

    new-instance v3, Lru/i;

    move-object/from16 v47, v8

    move-object/from16 v8, v16

    invoke-direct {v3, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v3

    move-object/from16 v48, v10

    move-object/from16 v49, v12

    filled-new-array/range {v42 .. v53}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lmj/i5;->b:Ljava/lang/Object;

    sget v1, Lxh/n;->generate_card_label_mindmap:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_todo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lru/i;

    invoke-direct {v10, v14, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_schedule:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lru/i;

    invoke-direct {v12, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_meeting:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v41, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_classroom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v44, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_interview:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v45, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_brainstorm:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v46, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v11, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_summary:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v47, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_proofread:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v48, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_simplify:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v49, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_continue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v50, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v6, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lxh/n;->generate_card_label_formal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v51, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v3

    move-object/from16 v42, v10

    move-object/from16 v43, v12

    filled-new-array/range {v41 .. v52}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lmj/i5;->c:Ljava/lang/Object;

    sget v1, Lxh/n;->generate_card_done_mindmap:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lru/i;

    invoke-direct {v10, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lxh/n;->generate_card_done_todo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, Lru/i;

    invoke-direct {v12, v14, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, Lxh/n;->generate_card_done_schedule:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v15, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v14, Lxh/n;->generate_card_done_meeting:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v43, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v13, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v13, Lxh/n;->generate_card_done_classroom:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v44, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v7, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v7, Lxh/n;->generate_card_done_interview:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v45, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v9, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v9, Lxh/n;->generate_card_done_brainstorm:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v46, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v11, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v11, Lxh/n;->generate_card_done_summary:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v47, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lxh/n;->generate_card_done_proofread:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lru/i;

    invoke-direct {v15, v4, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lxh/n;->generate_card_done_simplify:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v48, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v5, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lxh/n;->generate_card_done_continue:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v50, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lxh/n;->generate_card_done_formal:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v51, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v12

    move-object/from16 v49, v15

    filled-new-array/range {v41 .. v52}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmj/i5;->d:Ljava/lang/Object;

    sget v0, Lxh/n;->edit_confirm_no_change_proofread:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lru/i;

    invoke-direct {v10, v4, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lxh/n;->edit_confirm_no_change_simplify:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lru/i;

    invoke-direct {v12, v5, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v4, Lxh/n;->edit_confirm_no_change_continue_writing:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, Lru/i;

    invoke-direct {v15, v6, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v5, Lxh/n;->edit_confirm_no_change_formal_tone:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v19, v0

    new-instance v0, Lru/i;

    invoke-direct {v0, v8, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v15, v0}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmj/i5;->e:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lru/i;

    move-object/from16 v8, v27

    invoke-direct {v6, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    move-object/from16 v8, v30

    invoke-direct {v2, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lru/i;

    move-object/from16 v8, v33

    invoke-direct {v4, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lru/i;

    move-object/from16 v8, v36

    invoke-direct {v5, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v4, v5}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmj/i5;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    move-object/from16 v2, v20

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    move-object/from16 v4, v17

    invoke-direct {v2, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lru/i;

    move-object/from16 v10, v37

    invoke-direct {v3, v10, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lru/i;

    move-object/from16 v5, v38

    invoke-direct {v4, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lru/i;

    move-object/from16 v6, v40

    invoke-direct {v5, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lru/i;

    move-object/from16 v7, v18

    invoke-direct {v6, v7, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lru/i;

    move-object/from16 v8, v21

    invoke-direct {v7, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lru/i;

    move-object/from16 v9, v24

    invoke-direct {v8, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    filled-new-array/range {v25 .. v32}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmj/i5;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "taskType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmj/i5;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown task type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmj/i5;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown task type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
