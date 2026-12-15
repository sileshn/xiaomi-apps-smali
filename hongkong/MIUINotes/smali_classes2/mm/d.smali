.class public final Lmm/d;
.super Lh6/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmm/d;->b:I

    iput-object p1, p0, Lmm/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final y(Lt1/b;)V
    .locals 0

    return-void
.end method

.method private final z(Lt1/b;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final v(Lt1/b;Landroid/database/Cursor;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "tag"

    const-string v6, "msg"

    const-wide/16 v7, 0x64

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x3

    const-string v14, "loader"

    const/4 v15, 0x2

    const-wide/16 v16, -0x1

    iget-object v4, v0, Lmm/d;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    const-wide/16 v18, 0x0

    const/4 v12, 0x0

    iget v0, v0, Lmm/d;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lyg/v;

    iget-object v0, v4, Lyg/v;->o:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lyg/v;->p:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lyg/v;->l:Lxf/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object v0, v4, Lyg/v;->l:Lxf/a;

    invoke-virtual {v0, v2}, Lxf/a;->i(Landroid/database/Cursor;)V

    iget-object v0, v4, Lyg/v;->r:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lyg/v;->r:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    :cond_1
    :goto_0
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyg/p;

    invoke-direct {v1, v4, v5}, Lyg/p;-><init>(Lyg/v;I)V

    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_3
    sget-boolean v0, Lt6/y6;->a:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lyg/v;->k:Landroid/os/Handler;

    new-instance v1, Lg6/p;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lg6/p;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lim/h;->b(Landroid/content/ContextWrapper;)V

    return-void

    :pswitch_0
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lyg/c;->l:I

    check-cast v4, Lyg/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dealData"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lyg/c;->e:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lyg/c;->f:Z

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-object v1, v9

    :cond_5
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, Lcom/miui/notes/store/d;->c(Landroid/database/Cursor;)Lmh/f;

    move-result-object v3

    iget-wide v7, v3, Lmh/f;->a:J

    cmp-long v10, v7, v18

    if-gez v10, :cond_6

    sget-object v13, Lmh/f;->e:Lmh/e;

    invoke-virtual {v13, v7, v8}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lmh/f;->b:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-nez v10, :cond_7

    move-object v1, v3

    :cond_7
    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, " add folder:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v2

    invoke-virtual {v2, v5}, Ls1/a;->a(I)V

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v2

    new-instance v3, Lj9/t;

    invoke-direct {v3, v2, v12}, Lj9/t;-><init>(Ljava/text/Collator;I)V

    new-instance v2, Lcom/miui/notes/backup/b;

    invoke-direct {v2, v3, v5}, Lcom/miui/notes/backup/b;-><init>(Lgv/p;I)V

    invoke-static {v0, v2}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v1, v4, Lyg/c;->j:Z

    if-eqz v1, :cond_b

    invoke-static {}, Lt6/o5;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, Lyg/c;->e:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lyg/e;

    invoke-direct {v3, v4, v0, v1, v9}, Lyg/e;-><init>(Lyg/c;Ljava/util/ArrayList;Landroid/content/Context;Lwu/e;)V

    invoke-static {v2, v9, v9, v3, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v0}, Lyg/c;->z0(Ljava/util/ArrayList;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/miui/notes/store/c;->h(Landroid/content/Context;Landroid/database/Cursor;)[Z

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    check-cast v4, Lwf/o1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    invoke-virtual {v0, v11}, Ls1/a;->a(I)V

    return-void

    :pswitch_2
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lt1/b;->a:I

    if-nez v0, :cond_30

    if-eqz v2, :cond_30

    check-cast v4, Lum/g;

    const-string v1, "WidgetProcessDatabaseUtils"

    iget-boolean v0, v4, Lum/g;->q:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, Lum/g;->k:Lpm/f;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lpm/f;->f:Landroid/view/ActionMode;

    if-eqz v3, :cond_d

    iget-object v0, v0, Lpm/f;->d:Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object v0, v9

    :goto_4
    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget-object v6, Lrm/w;->a:[Ljava/lang/String;

    new-instance v6, Landroid/database/MatrixCursor;

    sget-object v13, Lrm/w;->a:[Ljava/lang/String;

    invoke-direct {v6, v13}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v3, :cond_e

    move-object/from16 v22, v9

    goto/16 :goto_a

    :cond_e
    :try_start_1
    invoke-static {v3, v0}, Lrm/w;->g(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    if-eqz v13, :cond_10

    :goto_5
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_f

    :try_start_2
    invoke-static {v3, v13}, Lrm/w;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_3
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v7, v20

    goto :goto_6

    :catch_1
    move-wide/from16 v7, v16

    :goto_6
    :try_start_4
    sget-object v14, Lsf/e;->a:Le9/d;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v22, v9

    :try_start_5
    const-string v9, "queryAgenticNotesAsCursor: skip row id="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " error: "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v22

    const-wide/16 v7, 0x64

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_f
    move-object/from16 v22, v9

    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :cond_10
    move-object/from16 v22, v9

    :goto_7
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :goto_8
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_3
    move-exception v0

    move-object/from16 v22, v9

    :goto_9
    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "queryAgenticNotesAsCursor error: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_a
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_11

    goto :goto_d

    :cond_11
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :try_start_7
    invoke-static {v0}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v9, :cond_12

    :try_start_8
    const-string v0, "SELECT legacyId FROM documents WHERE legacyId IS NOT NULL"

    invoke-static {v9, v0}, Lrm/w;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "SELECT legacySyncId FROM documents WHERE legacySyncId IS NOT NULL AND legacySyncId != 0"

    invoke-static {v9, v0}, Lrm/w;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v7

    const-string v0, "SELECT createdAt FROM documents WHERE parentId IS NULL"

    invoke-static {v9, v0}, Lrm/w;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_b
    sget-object v9, Lsf/e;->a:Le9/d;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "queryDedupSets error: "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_12
    :goto_c
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Landroid/database/MergeCursor;

    new-array v1, v15, [Landroid/database/Cursor;

    aput-object v6, v1, v12

    aput-object v2, v1, v5

    invoke-direct {v0, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    move-object v6, v0

    :goto_d
    move/from16 v25, v5

    move/from16 v23, v12

    goto/16 :goto_11

    :cond_13
    const-string v0, "_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v9, "created_date"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v13, "sync_id"

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v14

    move/from16 v23, v12

    new-instance v12, Landroid/database/MatrixCursor;

    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v11}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {v2, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v2, v0}, Lrm/w;->h(Landroid/database/Cursor;I)J

    move-result-wide v10

    invoke-static {v2, v13}, Lrm/w;->h(Landroid/database/Cursor;I)J

    move-result-wide v16

    invoke-static {v2, v9}, Lrm/w;->h(Landroid/database/Cursor;I)J

    move-result-wide v24

    cmp-long v26, v10, v18

    if-lez v26, :cond_14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_e

    :cond_14
    cmp-long v10, v16, v18

    if-lez v10, :cond_15

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_e

    :cond_15
    cmp-long v10, v24, v18

    if-lez v10, :cond_16

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_e

    :cond_16
    new-array v10, v14, [Ljava/lang/Object;

    move/from16 v11, v23

    :goto_f
    if-ge v11, v14, :cond_1b

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getType(I)I

    move-result v15

    if-eq v15, v5, :cond_1a

    move/from16 v25, v5

    const/4 v5, 0x2

    if-eq v15, v5, :cond_19

    const/4 v5, 0x3

    if-eq v15, v5, :cond_18

    const/4 v5, 0x4

    if-eq v15, v5, :cond_17

    aput-object v22, v10, v11

    goto :goto_10

    :cond_17
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    aput-object v5, v10, v11

    goto :goto_10

    :cond_18
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v11

    goto :goto_10

    :cond_19
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v10, v11

    goto :goto_10

    :cond_1a
    move/from16 v25, v5

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v10, v11

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v25

    const/4 v15, 0x2

    goto :goto_f

    :cond_1b
    move/from16 v25, v5

    invoke-virtual {v12, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_1c
    move/from16 v25, v5

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "filterLegacyCursor: \u539f\u59cb"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6761, \u8fc7\u6ee4\u540e"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/database/MatrixCursor;->getCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6761"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/database/MatrixCursor;->getCount()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_11

    :cond_1d
    new-instance v0, Landroid/database/MergeCursor;

    const/4 v5, 0x2

    new-array v1, v5, [Landroid/database/Cursor;

    aput-object v6, v1, v23

    aput-object v12, v1, v25

    invoke-direct {v0, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    move-object v6, v0

    :goto_11
    iget-object v0, v4, Lum/g;->n:Lum/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v4, Lum/g;->I:I

    int-to-long v1, v1

    iput-wide v1, v0, Lum/d;->n:J

    iget-object v0, v4, Lum/g;->n:Lum/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lxf/a;->i(Landroid/database/Cursor;)V

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_1e

    move/from16 v0, v25

    goto :goto_12

    :cond_1e
    move/from16 v0, v23

    :goto_12
    iget-object v1, v4, Lmm/h;->d:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const/16 v2, 0x8

    if-eqz v1, :cond_20

    if-eqz v0, :cond_1f

    move/from16 v3, v23

    goto :goto_13

    :cond_1f
    move v3, v2

    :goto_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v1, v4, Lum/g;->N:Lum/f;

    if-eqz v0, :cond_23

    iget-object v0, v4, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_21

    iget-object v0, v4, Lum/g;->n:Lum/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_21
    iget-object v0, v4, Lum/g;->p:Lk9/d;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    iget-object v0, v4, Lum/g;->p:Lk9/d;

    if-eqz v0, :cond_25

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14

    :cond_23
    iget-object v0, v4, Lum/g;->p:Lk9/d;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_24
    iget-object v0, v4, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lum/g;->h:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lum/g;->g:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v4, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_25
    :goto_14
    iget-object v0, v4, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v0, v4, Lum/g;->p:Lk9/d;

    if-eqz v0, :cond_26

    iget-object v1, v4, Lum/g;->M:Lum/f;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    iget-object v0, v4, Lum/g;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, Lum/g;->k:Lpm/f;

    if-eqz v0, :cond_29

    iget-object v1, v4, Lum/g;->r:Ljava/lang/String;

    iget-object v2, v0, Lpm/f;->f:Landroid/view/ActionMode;

    if-eqz v2, :cond_27

    iget-object v0, v0, Lpm/f;->d:Ljava/lang/String;

    goto :goto_15

    :cond_27
    move-object/from16 v0, v22

    :goto_15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_16

    :cond_28
    move-object/from16 v5, v22

    goto :goto_18

    :cond_29
    :goto_16
    iget-object v0, v4, Lum/g;->k:Lpm/f;

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lpm/f;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_2a

    iget-object v2, v0, Lpm/f;->i:Lac/c0;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2a
    move-object/from16 v1, v22

    iput-object v1, v0, Lpm/f;->c:Lf9/b;

    :cond_2b
    iget-object v0, v4, Lum/g;->r:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_17

    :cond_2c
    iget-object v1, v4, Lum/g;->k:Lpm/f;

    if-nez v1, :cond_2d

    iget-object v1, v4, Lum/g;->m:Landroid/view/View;

    if-eqz v1, :cond_2d

    move/from16 v2, v25

    invoke-virtual {v4, v1, v0, v2}, Lum/g;->A0(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_2d
    iget-boolean v1, v4, Lum/g;->q:Z

    if-nez v1, :cond_2e

    iget-object v1, v4, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v4, Lum/g;->k:Lpm/f;

    invoke-virtual {v1, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_2e
    invoke-virtual {v4, v0}, Lum/g;->C0(Ljava/lang/String;)V

    :cond_2f
    :goto_17
    const/4 v5, 0x0

    :goto_18
    iput-object v5, v4, Lum/g;->r:Ljava/lang/String;

    sget-boolean v0, Lt6/y6;->a:Z

    if-nez v0, :cond_30

    iget-object v0, v4, Lum/g;->p:Lk9/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v4, Lum/g;->O:Lac/y;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_30
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lim/h;->b(Landroid/content/ContextWrapper;)V

    return-void

    :pswitch_3
    iget v0, v1, Lt1/b;->a:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_34

    if-eqz v2, :cond_34

    move-object v7, v4

    check-cast v7, Lmm/p;

    iget-wide v0, v7, Lmm/p;->h:J

    const/4 v3, 0x1

    new-array v9, v3, [J

    const/4 v3, 0x0

    aput-wide v0, v9, v3

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_32

    iget-wide v0, v7, Lmm/p;->g:J

    cmp-long v0, v0, v18

    if-lez v0, :cond_31

    goto :goto_19

    :cond_31
    new-instance v0, Lyg/o;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lyg/o;-><init>(Landroidx/fragment/app/r0;)V

    new-instance v1, Lmm/n;

    invoke-direct {v1, v3, v7, v9}, Lmm/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v7, v0}, Lmm/f;->v(Landroid/app/Dialog;)V

    goto :goto_1a

    :cond_32
    :goto_19
    iget-wide v10, v7, Lmm/p;->g:J

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v6, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->f:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;

    iget-object v8, v7, Lmm/p;->J:Lc/d;

    invoke-virtual/range {v6 .. v11}, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;->openForResult(Landroidx/fragment/app/m0;Lc/d;[JJ)V

    :cond_33
    :goto_1a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ls1/a;->a(I)V

    :cond_34
    return-void

    :pswitch_4
    move v5, v15

    iget v0, v1, Lt1/b;->a:I

    if-ne v0, v5, :cond_38

    if-eqz v2, :cond_38

    move-object v7, v4

    check-cast v7, Lmm/l;

    iget-wide v0, v7, Lmm/l;->f:J

    const/4 v3, 0x1

    new-array v9, v3, [J

    const/16 v23, 0x0

    aput-wide v0, v9, v23

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_36

    iget-wide v0, v7, Lmm/l;->e:J

    cmp-long v0, v0, v18

    if-lez v0, :cond_35

    goto :goto_1b

    :cond_35
    new-instance v0, Lyg/o;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lyg/o;-><init>(Landroidx/fragment/app/r0;)V

    new-instance v1, Lmm/j;

    invoke-direct {v1, v7, v9}, Lmm/j;-><init>(Lmm/l;[J)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v7, v0}, Lmm/f;->v(Landroid/app/Dialog;)V

    goto :goto_1c

    :cond_36
    :goto_1b
    iget-wide v10, v7, Lmm/l;->e:J

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_37

    sget-object v6, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->f:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;

    iget-object v8, v7, Lmm/l;->q:Lc/d;

    invoke-virtual/range {v6 .. v11}, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;->openForResult(Landroidx/fragment/app/m0;Lc/d;[JJ)V

    :cond_37
    :goto_1c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ls1/a;->a(I)V

    :cond_38
    return-void

    :pswitch_5
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/notes/page/i;

    iget-object v0, v4, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refreshFolderInfo/onLoadFinished"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/miui/notes/store/c;->h(Landroid/content/Context;Landroid/database/Cursor;)[Z

    move-result-object v0

    const/16 v23, 0x0

    aget-boolean v0, v0, v23

    iput-boolean v0, v4, Lcom/miui/notes/page/i;->o:Z

    if-eqz v2, :cond_39

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_39
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ls1/a;->a(I)V

    iget-object v0, v4, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refreshFolderInfo/onLoadFinished->destroy loader"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object v5, v9

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Lcom/miui/notes/page/b0;

    iget-object v1, v4, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "queryFolderInfo/onLoadFinished,collect folder list infos"

    invoke-static {v1, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_40

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_40

    invoke-interface {v2, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-object v9, v5

    :cond_3a
    :goto_1d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/16 v1, 0xb

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    cmp-long v1, v7, v18

    if-lez v1, :cond_3b

    const/4 v1, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v1, 0x0

    :goto_1e
    const/16 v7, 0xe

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    cmp-long v8, v5, v16

    if-eqz v8, :cond_3a

    const-wide/16 v10, -0x3

    cmp-long v8, v5, v10

    if-eqz v8, :cond_3a

    const-wide/16 v10, -0x4

    cmp-long v8, v5, v10

    if-nez v8, :cond_3c

    goto :goto_1d

    :cond_3c
    cmp-long v8, v5, v18

    const/16 v10, 0xf

    if-gez v8, :cond_3d

    sget-object v7, Lmh/f;->e:Lmh/e;

    invoke-virtual {v7, v5, v6}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-nez v10, :cond_3f

    goto :goto_1d

    :cond_3d
    if-nez v8, :cond_3f

    sget-object v7, Lmh/f;->e:Lmh/e;

    invoke-virtual {v7, v5, v6}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-nez v10, :cond_3e

    goto :goto_1d

    :cond_3e
    new-instance v9, Lcg/d;

    invoke-direct {v9, v5, v6, v7, v1}, Lcg/d;-><init>(JLjava/lang/String;Z)V

    :cond_3f
    if-eqz v8, :cond_3a

    new-instance v8, Lcg/d;

    invoke-direct {v8, v5, v6, v7, v1}, Lcg/d;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_40
    move-object v9, v5

    :cond_41
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v1

    new-instance v2, Lj9/t;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Lj9/t;-><init>(Ljava/text/Collator;I)V

    new-instance v1, Lcom/miui/notes/backup/b;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5}, Lcom/miui/notes/backup/b;-><init>(Lgv/p;I)V

    invoke-static {v0, v1}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v9, :cond_42

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    new-instance v1, Lcg/d;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v5, Lwd/p;->pc_all_folder_name:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, -0x1001

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v2, v7}, Lcg/d;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v0, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v0, v4, Lcom/miui/notes/page/i;->P:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v1, v4, Lcom/miui/notes/page/i;->q:Lcom/miui/notes/page/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "query delay 0ms,update folder list"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/page/b0;->S0()V

    return-void

    :pswitch_7
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/miui/notes/store/c;->h(Landroid/content/Context;Landroid/database/Cursor;)[Z

    move-result-object v0

    const-class v1, Lmm/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aget-boolean v3, v0, v23

    const/16 v25, 0x1

    aget-boolean v0, v0, v25

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "- "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_43

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_43
    check-cast v4, Lmm/e;

    iget-object v0, v4, Lmm/e;->a:Lyg/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ls1/a;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge synthetic w(Lt1/b;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmm/d;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_0
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_1
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_2
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_3
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_4
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_5
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_6
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_7
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lmm/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public x(Lt1/b;)V
    .locals 1

    iget v0, p0, Lmm/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh6/g;->x(Lt1/b;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
