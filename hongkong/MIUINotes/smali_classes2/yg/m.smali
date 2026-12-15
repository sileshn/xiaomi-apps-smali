.class public final Lyg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyg/m;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p3, p1, p2}, Lyg/m;->syncFolderToRoom$lambda$0(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private static final syncFolderToRoom$lambda$0(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 6

    :try_start_0
    const-class v0, Lyg/n;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg/n;

    sget-object v0, Lyg/o;->o:Lyg/m;

    check-cast p0, Lwd/g;

    iget-object v1, p0, Lwd/g;->u:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/q0;

    iget-object p0, p0, Lwd/g;->a0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lsi/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p1

    move-wide v4, p2

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lyg/m;->doSyncFolderToRoom(Lxl/q0;Lsi/i;Ljava/lang/String;J)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p1

    move-wide v4, p2

    goto :goto_0

    :goto_1
    const-string/jumbo p1, "syncFolderToRoom \u5931\u8d25: name="

    const-string p2, ", legacyId="

    invoke-static {v4, v5, p1, v3, p2}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CreateFolderDialog"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final doSyncFolderToRoom(Lxl/q0;Lsi/i;Ljava/lang/String;J)J
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    const-string v1, "folderDao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "archiveAgent"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1ed

    const/16 v16, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    move-object v3, v4

    check-cast v0, Lxl/x0;

    invoke-virtual {v0, v1}, Lxl/x0;->e(Lcom/miui/notes/storage/entity/FolderEntity;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    move-wide v6, v1

    move-wide/from16 v1, p4

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p4

    invoke-virtual {v0, v1, v2}, Lxl/x0;->c(J)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/16 v6, -0x1

    :goto_0
    const-string v0, "doSyncFolderToRoom: name="

    const-string v8, ", legacyId="

    invoke-static {v1, v2, v0, v3, v8}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateFolderDialog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, v6

    const/16 v6, 0xc

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lsi/i;->d(Lsi/i;JLjava/lang/String;Lvj/p3;Landroidx/graphics/a;I)V

    return-wide v1

    :cond_2
    move-wide v1, v6

    return-wide v1
.end method

.method public final syncFolderToRoom(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 6

    const-string p0, "appContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/r;

    const/4 v5, 0x6

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
