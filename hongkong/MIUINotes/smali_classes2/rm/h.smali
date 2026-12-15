.class public final Lrm/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:[I

.field public final synthetic f:Lcom/miui/notes/widget/a;

.field public final synthetic g:[I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>([ILcom/miui/notes/widget/a;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrm/h;->e:[I

    iput-object p2, p0, Lrm/h;->f:Lcom/miui/notes/widget/a;

    iput-object p3, p0, Lrm/h;->g:[I

    iput-object p4, p0, Lrm/h;->h:Landroid/content/Context;

    iput-object p5, p0, Lrm/h;->i:Landroid/appwidget/AppWidgetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lrm/h;

    iget-object v4, p0, Lrm/h;->h:Landroid/content/Context;

    iget-object v5, p0, Lrm/h;->i:Landroid/appwidget/AppWidgetManager;

    iget-object v1, p0, Lrm/h;->e:[I

    iget-object v2, p0, Lrm/h;->f:Lcom/miui/notes/widget/a;

    iget-object v3, p0, Lrm/h;->g:[I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrm/h;-><init>([ILcom/miui/notes/widget/a;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lwu/e;)V

    iput-object p1, v0, Lrm/h;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lrm/h;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lrm/h;->c:I

    iget-object v4, v1, Lrm/h;->e:[I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v1, Lrm/h;->b:I

    iget v8, v1, Lrm/h;->a:I

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move v4, v5

    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lrm/h;->b:I

    iget v8, v1, Lrm/h;->a:I

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    array-length v3, v4

    move v9, v3

    const/4 v8, 0x0

    move-object v3, v0

    :goto_0
    if-ge v8, v9, :cond_8

    iget-object v10, v1, Lrm/h;->f:Lcom/miui/notes/widget/a;

    iget-object v0, v10, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string v11, "<get-TAG>(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aget v12, v4, v8

    iget-object v13, v1, Lrm/h;->g:[I

    aget v14, v13, v8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "-----onIdRemap------oldWidgets:"

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " newWidgetIds:"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v12, "msg"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    aget v5, v13, v8

    aget v13, v4, v8

    iget-object v14, v1, Lrm/h;->h:Landroid/content/Context;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmh/h;->f(Landroid/content/Context;[Ljava/lang/String;)Lmh/l;

    move-result-object v15

    iget-object v7, v1, Lrm/h;->i:Landroid/appwidget/AppWidgetManager;

    if-eqz v15, :cond_5

    iget-object v0, v15, Lmh/l;->c:Lmh/n;

    iget-wide v11, v0, Lmh/n;->a:J

    move-object/from16 p1, v7

    int-to-long v6, v5

    iget v0, v10, Lcom/miui/notes/widget/a;->a:I

    move-object/from16 v24, v4

    move/from16 v25, v5

    int-to-long v4, v0

    move-wide/from16 v21, v4

    move-wide/from16 v19, v6

    move-wide/from16 v17, v11

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v22}, Lim/a;->L(Landroid/content/Context;JJJ)I

    move-result v0

    move-object/from16 v4, v16

    if-lez v0, :cond_4

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmh/h;->f(Landroid/content/Context;[Ljava/lang/String;)Lmh/l;

    move-result-object v20

    iget v0, v10, Lcom/miui/notes/widget/a;->a:I

    const v21, 0x7fffffff

    move-object/from16 v17, p1

    move/from16 v19, v0

    move-object/from16 v16, v4

    move/from16 v18, v25

    invoke-static/range {v16 .. v21}, Lt6/m5;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILmh/l;I)Landroid/widget/RemoteViews;

    move-result-object v0

    move/from16 v4, v18

    new-instance v5, Lrm/k;

    invoke-direct {v5}, Lrm/k;-><init>()V

    iput-object v0, v5, Lrm/k;->a:Landroid/widget/RemoteViews;

    iput v4, v5, Lrm/k;->b:I

    iput-object v3, v1, Lrm/h;->d:Ljava/lang/Object;

    iput v9, v1, Lrm/h;->a:I

    iput v8, v1, Lrm/h;->b:I

    const/4 v15, 0x1

    iput v15, v1, Lrm/h;->c:I

    invoke-interface {v3, v5, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_6

    :cond_3
    move-object v0, v3

    move v3, v8

    move v8, v9

    :goto_1
    move v9, v8

    const/4 v4, 0x2

    const/4 v15, 0x1

    const/16 v23, 0x0

    :goto_2
    move v8, v3

    move-object v3, v0

    goto/16 :goto_9

    :cond_4
    const/4 v4, 0x2

    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_5
    move-object/from16 v24, v4

    move v4, v5

    move-object/from16 v17, v7

    move-object v5, v14

    invoke-static {v5, v13}, Lrm/w;->l(Landroid/content/Context;I)[J

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "onIdRemap: found agentic note, remap widgetId "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " to "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "WidgetProcessDatabaseUtils"

    const-string v0, "remapAgenticWidgetId: "

    :try_start_0
    const-string v11, "ai_agentic_db"

    invoke-virtual {v5, v11}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v12, v14}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v12, "UPDATE documents SET widgetId = ? WHERE widgetId = ?"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :goto_3
    const/16 v23, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    sget-object v11, Lsf/e;->a:Le9/d;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "remapAgenticWidgetId error: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11, v7}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    aget-wide v6, v6, v23

    invoke-static {v5, v6, v7, v4}, Lrm/w;->b(Landroid/content/Context;JI)Lmh/l;

    move-result-object v20

    iget v0, v10, Lcom/miui/notes/widget/a;->a:I

    const v21, 0x7fffffff

    move/from16 v19, v0

    move/from16 v18, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lt6/m5;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILmh/l;I)Landroid/widget/RemoteViews;

    move-result-object v0

    new-instance v5, Lrm/k;

    invoke-direct {v5}, Lrm/k;-><init>()V

    iput-object v0, v5, Lrm/k;->a:Landroid/widget/RemoteViews;

    iput v4, v5, Lrm/k;->b:I

    iput-object v3, v1, Lrm/h;->d:Ljava/lang/Object;

    iput v9, v1, Lrm/h;->a:I

    iput v8, v1, Lrm/h;->b:I

    const/4 v4, 0x2

    iput v4, v1, Lrm/h;->c:I

    invoke-interface {v3, v5, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_6
    return-object v2

    :cond_7
    move-object v0, v3

    move v3, v8

    move v8, v9

    :goto_7
    move v9, v8

    const/4 v15, 0x1

    goto/16 :goto_2

    :goto_8
    const/4 v15, 0x1

    :goto_9
    add-int/2addr v8, v15

    move v5, v4

    move v6, v15

    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
