.class public final Lcom/miui/pad/feature/notes/multihandwrite/c2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Long;

.field public d:I

.field public final synthetic e:Lxl/d1;

.field public final synthetic f:Lcom/miui/pad/feature/notes/multihandwrite/x2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lbm/u1;

.field public final synthetic j:Lcom/miui/notes/core/event/AppEventBus;


# direct methods
.method public constructor <init>(Lxl/d1;Lcom/miui/pad/feature/notes/multihandwrite/x2;Ljava/lang/String;ZLbm/u1;Lcom/miui/notes/core/event/AppEventBus;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->e:Lxl/d1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->f:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->h:Z

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->i:Lbm/u1;

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->j:Lcom/miui/notes/core/event/AppEventBus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->h:Z

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->e:Lxl/d1;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->f:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->i:Lbm/u1;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->j:Lcom/miui/notes/core/event/AppEventBus;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/c2;-><init>(Lxl/d1;Lcom/miui/pad/feature/notes/multihandwrite/x2;Ljava/lang/String;ZLbm/u1;Lcom/miui/notes/core/event/AppEventBus;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/c2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/c2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->d:I

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->g:Ljava/lang/String;

    const-wide/16 v58, 0x0

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->i:Lbm/u1;

    iget-boolean v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->h:Z

    const-string v6, ", legacyId="

    const-string v7, "HandWriteViewManager"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v60, ""

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->e:Lxl/d1;

    const/4 v13, 0x1

    iget-object v15, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->f:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    iget v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->b:I

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v65, v4

    move/from16 v66, v5

    move-object/from16 v71, v6

    move-object/from16 v72, v7

    move/from16 v61, v11

    move/from16 v68, v13

    move-object/from16 v64, v15

    move v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->c:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v1

    move-object/from16 v65, v4

    move/from16 v66, v5

    move-object/from16 v68, v6

    move-object/from16 v69, v7

    move-object v1, v15

    goto/16 :goto_3

    :cond_2
    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->a:I

    iget-object v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->c:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v8, v15, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iput v13, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->d:I

    move-object v2, v12

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxl/t0;

    const/16 v10, 0x1d

    invoke-direct {v14, v8, v9, v10}, Lxl/t0;-><init>(JI)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    invoke-static {v14, v0, v2, v13, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_0
    move-object v3, v1

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_b

    iget-wide v8, v15, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    move-object v10, v12

    check-cast v10, Lxl/p1;

    invoke-virtual {v10, v8, v9}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-object v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->c:Ljava/lang/Long;

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->a:I

    const/4 v9, 0x2

    iput v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->d:I

    invoke-virtual {v10, v13, v14, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v9, :cond_a

    iget-object v10, v15, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object/from16 v10, v60

    :cond_7
    iget-wide v13, v15, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iget-object v11, v15, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    const/16 v54, 0x0

    const v55, -0x18000013

    move-object/from16 v16, v4

    move/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v35, v3

    move-object/from16 v19, v8

    move-object v3, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v36, v11

    move-wide/from16 v73, v13

    move-object v14, v6

    move-object v6, v10

    move-wide/from16 v10, v73

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    const-wide/16 v18, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v29

    const/16 v29, 0x0

    move-object/from16 v39, v30

    const/16 v30, 0x0

    move/from16 v40, v31

    const/16 v31, 0x0

    move-object/from16 v41, v32

    const/16 v32, 0x0

    move-object/from16 v42, v33

    const/16 v33, 0x0

    move-object/from16 v43, v34

    const/16 v34, 0x0

    move-object/from16 v44, v37

    const/16 v37, 0x0

    move-object/from16 v45, v38

    const/16 v38, 0x0

    move-object/from16 v46, v39

    const/16 v39, 0x0

    move/from16 v47, v40

    const/16 v40, 0x0

    move-object/from16 v48, v41

    const/16 v41, 0x0

    move-object/from16 v49, v42

    const/16 v42, 0x0

    move-object/from16 v50, v43

    const/16 v43, 0x0

    move-object/from16 v51, v44

    const/16 v44, 0x0

    move-object/from16 v52, v45

    const/16 v45, 0x0

    move-object/from16 v53, v46

    const/16 v46, 0x0

    move/from16 v56, v47

    const/16 v47, 0x0

    move-object/from16 v57, v48

    const/16 v48, 0x0

    move-object/from16 v61, v49

    const/16 v49, 0x0

    move-object/from16 v62, v50

    const/16 v50, 0x0

    move-object/from16 v63, v51

    const/16 v51, 0x0

    move-object/from16 v64, v52

    const/16 v52, 0x0

    move-object/from16 v65, v53

    const/16 v53, 0x0

    move/from16 v66, v56

    const/16 v56, 0x7fff

    move-object/from16 v67, v57

    const/16 v57, 0x0

    move-object/from16 v68, v61

    move-object/from16 v61, v1

    move-object/from16 v1, v68

    move-object/from16 v68, v63

    move-object/from16 v70, v64

    move-object/from16 v69, v67

    invoke-static/range {v3 .. v57}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->c:Ljava/lang/Long;

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->a:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->d:I

    move-object/from16 v12, v62

    check-cast v12, Lxl/p1;

    invoke-virtual {v12, v3, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v61

    if-ne v2, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v14, v1

    move-object/from16 v1, v70

    :goto_3
    iget-wide v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncToRoomDatabase: updated Room record, roomId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v68

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v69

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v66, :cond_9

    move-object/from16 v4, v65

    check-cast v4, Ldl/f;

    invoke-virtual {v4}, Ldl/f;->c()V

    :cond_9
    move-object v3, v1

    goto/16 :goto_9

    :cond_a
    move/from16 v66, v5

    move-object v3, v15

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_b
    move-object/from16 v35, v3

    move-object/from16 v65, v4

    move/from16 v66, v5

    move-object v5, v6

    move-object v4, v7

    move-object/from16 v62, v12

    move-object v3, v1

    move-object v1, v15

    iget-wide v6, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    const-wide/16 v8, -0x4

    cmp-long v10, v6, v8

    if-nez v10, :cond_c

    move/from16 v24, v13

    goto :goto_4

    :cond_c
    move/from16 v24, v11

    :goto_4
    if-eqz v24, :cond_d

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v61, v3

    goto :goto_5

    :cond_d
    cmp-long v8, v6, v58

    if-lez v8, :cond_e

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v61, v3

    move-object v6, v8

    goto :goto_5

    :cond_e
    move-object/from16 v61, v3

    const/4 v6, 0x0

    :goto_5
    new-instance v3, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object/from16 v7, v60

    :cond_f
    iget-wide v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->c:J

    move v12, v11

    iget-wide v10, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iget-wide v14, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iget-object v14, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    const/16 v54, 0x0

    const v55, -0x1801065f

    move-object/from16 v32, v4

    move-object/from16 v63, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    move-object v6, v7

    const/4 v15, 0x0

    const-string v7, ""

    move-object/from16 v16, v12

    const/16 v18, 0x4

    const/4 v12, 0x0

    move/from16 v19, v13

    const-string v13, "handwrite"

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v33, v29

    const/16 v29, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    move/from16 v37, v31

    const/16 v31, 0x0

    move-object/from16 v48, v32

    const/16 v32, 0x0

    move/from16 v38, v33

    const/16 v33, 0x0

    move-object/from16 v39, v34

    const/16 v34, 0x0

    move/from16 v40, v37

    const/16 v37, 0x0

    move/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    const/16 v39, 0x0

    move/from16 v43, v40

    const/16 v40, 0x0

    move/from16 v44, v41

    const/16 v41, 0x0

    move-object/from16 v45, v42

    const/16 v42, 0x0

    move/from16 v46, v43

    const/16 v43, 0x0

    move/from16 v47, v44

    const/16 v44, 0x0

    move-object/from16 v49, v45

    const/16 v45, 0x0

    move/from16 v50, v46

    const/16 v46, 0x0

    move/from16 v51, v47

    const/16 v47, 0x0

    move-object/from16 v67, v48

    const/16 v48, 0x0

    move-object/from16 v52, v49

    const/16 v49, 0x0

    move/from16 v53, v50

    const/16 v50, 0x0

    move/from16 v56, v51

    const/16 v51, 0x0

    move-object/from16 v57, v52

    const/16 v52, 0x0

    move/from16 v64, v53

    const/16 v53, 0x0

    move/from16 v68, v56

    const/16 v56, 0x7fff

    move-object/from16 v69, v57

    const/16 v57, 0x0

    move-object/from16 v64, v1

    move-object/from16 v71, v63

    move-object/from16 v72, v67

    move-object/from16 v1, v69

    move-object/from16 v63, v61

    const/16 v61, 0x0

    invoke-direct/range {v3 .. v57}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move/from16 v11, v24

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->c:Ljava/lang/Long;

    iput v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->a:I

    iput v11, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->b:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->d:I

    move-object/from16 v12, v62

    check-cast v12, Lxl/p1;

    invoke-virtual {v12, v3, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v63

    if-ne v1, v3, :cond_10

    :goto_6
    return-object v3

    :cond_10
    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, v64

    iget-wide v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    if-eqz v11, :cond_11

    move/from16 v11, v68

    goto :goto_8

    :cond_11
    move/from16 v11, v61

    :goto_8
    const-string/jumbo v6, "syncToRoomDatabase: inserted new Room record, roomId="

    move-object/from16 v14, v71

    invoke-static {v1, v2, v6, v14}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", isPrivate="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v72

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v4, v65

    check-cast v4, Ldl/f;

    invoke-virtual {v4}, Ldl/f;->c()V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :goto_9
    if-eqz v66, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v58

    if-lez v1, :cond_13

    new-instance v1, Llg/p;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v2, :cond_12

    move-object/from16 v2, v60

    :cond_12
    invoke-direct {v1, v4, v5, v2}, Llg/p;-><init>(JLjava/lang/String;)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;->j:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    :cond_13
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
