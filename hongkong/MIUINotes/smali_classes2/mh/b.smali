.class public final synthetic Lmh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxl/d1;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lag/j;


# direct methods
.method public synthetic constructor <init>(Lxl/d1;JLjava/lang/String;Ljava/lang/String;JJLag/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh/b;->a:Lxl/d1;

    iput-wide p2, p0, Lmh/b;->b:J

    iput-object p4, p0, Lmh/b;->c:Ljava/lang/String;

    iput-object p5, p0, Lmh/b;->d:Ljava/lang/String;

    iput-wide p6, p0, Lmh/b;->e:J

    iput-wide p8, p0, Lmh/b;->f:J

    iput-object p10, p0, Lmh/b;->g:Lag/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 66

    move-object/from16 v0, p0

    iget-object v3, v0, Lmh/b;->c:Ljava/lang/String;

    iget-wide v5, v0, Lmh/b;->e:J

    iget-object v1, v0, Lmh/b;->g:Lag/j;

    const-string v2, "save: call note inserted roomNoteId="

    const-string v4, "save: call note updated roomNoteId="

    iget-wide v11, v0, Lmh/b;->b:J

    const-wide/16 v55, 0x0

    cmp-long v7, v11, v55

    iget-object v8, v0, Lmh/b;->a:Lxl/d1;

    move-object v9, v8

    iget-object v8, v0, Lmh/b;->d:Ljava/lang/String;

    iget-wide v13, v0, Lmh/b;->f:J

    const-string v15, "msg"

    const-string v10, "CallNoteSaver"

    if-lez v7, :cond_0

    :try_start_0
    move-object v0, v9

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lxl/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, v10

    move-wide v9, v13

    const/4 v13, 0x6

    move-object v14, v1

    :try_start_1
    invoke-direct/range {v7 .. v13}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    move-object v1, v15

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v14, v10

    goto :goto_0

    :cond_0
    move-object v4, v8

    move-wide v7, v13

    move-object v14, v10

    new-instance v0, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v10, "main"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x60

    const/16 v53, 0x7fff

    const/16 v54, 0x0

    move-object v11, v1

    move-object v12, v2

    const-wide/16 v1, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v34, v29

    const/16 v29, 0x0

    move-object/from16 v35, v30

    const/16 v30, 0x0

    move-object/from16 v36, v31

    const/16 v31, 0x0

    move-object/from16 v37, v32

    const/16 v32, 0x0

    move-object/from16 v38, v33

    const/16 v33, 0x0

    move-object/from16 v39, v34

    const/16 v34, 0x0

    move-object/from16 v40, v35

    const/16 v35, 0x0

    move-object/from16 v41, v36

    const/16 v36, 0x0

    move-object/from16 v42, v37

    const/16 v37, 0x0

    move-object/from16 v43, v38

    const/16 v38, 0x0

    move-object/from16 v44, v39

    const/16 v39, 0x0

    move-object/from16 v57, v40

    const/16 v40, 0x0

    move-object/from16 v58, v41

    const/16 v41, 0x0

    move-object/from16 v59, v42

    const/16 v42, 0x0

    move-object/from16 v60, v43

    const/16 v43, 0x0

    move-object/from16 v61, v44

    const/16 v44, 0x0

    move-object/from16 v62, v57

    move-object/from16 v64, v58

    move-object/from16 v63, v59

    move-object/from16 v65, v61

    :try_start_2
    invoke-direct/range {v0 .. v54}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-object/from16 v8, v60

    check-cast v8, Lxl/p1;

    invoke-virtual {v8, v0}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v0

    cmp-long v2, v0, v55

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v11, v62

    invoke-virtual {v11, v2}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v1, v64

    :goto_1
    move-object/from16 v14, v65

    goto :goto_3

    :cond_1
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v12, v63

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v1, v64

    :try_start_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v14, v65

    :try_start_4
    invoke-static {v14, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "save: call note IO failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
