.class public final Lsl/v;
.super Lcom/aios/apptoolsdk/AppTool;
.source "SourceFile"


# instance fields
.field public final a:Lcom/aios/apptoolsdk/AppTool;

.field public final b:Lsl/o;

.field public final c:Lsl/p;

.field public final d:Lwv/d;


# direct methods
.method public constructor <init>(Lcom/aios/apptoolsdk/AppTool;Lsl/o;Lsl/p;Lwv/d;)V
    .locals 3

    const-string/jumbo v0, "snapshotManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aios/apptoolsdk/AppTool;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aios/apptoolsdk/AppTool;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/aios/apptoolsdk/AppTool;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/aios/apptoolsdk/AppTool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lsl/v;->a:Lcom/aios/apptoolsdk/AppTool;

    iput-object p2, p0, Lsl/v;->b:Lsl/o;

    iput-object p3, p0, Lsl/v;->c:Lsl/p;

    iput-object p4, p0, Lsl/v;->d:Lwv/d;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/aios/apptoolsdk/ToolArgs;)Lcom/aios/apptoolsdk/AppResult;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v0, "args"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lsl/v;->a:Lcom/aios/apptoolsdk/AppTool;

    invoke-virtual {v7}, Lcom/aios/apptoolsdk/AppTool;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lsl/v;->c:Lsl/p;

    move-object v8, v0

    check-cast v8, Lqe/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "noteId"

    invoke-virtual {v6, v9}, Lcom/aios/apptoolsdk/ToolArgs;->longValue(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "note_id"

    invoke-virtual {v6, v2}, Lcom/aios/apptoolsdk/ToolArgs;->longValue(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v11

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v10

    :goto_0
    const/4 v13, 0x3

    iget-object v14, v1, Lsl/v;->d:Lwv/d;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v0, Lqe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lrv/k0;->a:Lyv/f;

    sget-object v15, Lyv/e;->c:Lyv/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v16, v11

    :try_start_1
    new-instance v11, Lqe/a;

    invoke-direct {v11, v0, v4, v5, v10}, Lqe/a;-><init>(Lqe/b;JLwu/e;)V

    invoke-static {v15, v11}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v0, :cond_2

    move-object v4, v10

    goto :goto_1

    :cond_2
    new-instance v4, Lsl/a;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lsl/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v4, :cond_4

    new-instance v0, Lsl/t;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsl/t;-><init>(Lsl/v;Ljava/lang/Long;Ljava/lang/String;Lsl/a;Lwu/e;)V

    invoke-static {v14, v10, v10, v0, v13}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-wide/from16 v16, v11

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "captureState before "

    const-string v4, " failed, continuing: "

    const-string v5, "SafeGuardToolService"

    invoke-static {v2, v3, v4, v0, v5}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v11

    :cond_4
    :goto_3
    invoke-virtual {v7, v6}, Lcom/aios/apptoolsdk/AppTool;->execute(Lcom/aios/apptoolsdk/ToolArgs;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/aios/apptoolsdk/AppResult;->isError()Z

    move-result v2

    if-eqz v2, :cond_6

    :catch_2
    :cond_5
    move-object v2, v10

    goto :goto_4

    :cond_6
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/aios/apptoolsdk/AppResult;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v9, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long v4, v4, v16

    if-lez v4, :cond_5

    :goto_4
    if-eqz v2, :cond_7

    new-instance v4, Lsl/u;

    invoke-direct {v4, v1, v2, v3, v10}, Lsl/u;-><init>(Lsl/v;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    invoke-static {v14, v10, v10, v4, v13}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_7
    return-object v0
.end method
