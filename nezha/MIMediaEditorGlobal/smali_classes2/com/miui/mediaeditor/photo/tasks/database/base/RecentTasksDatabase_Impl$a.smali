.class public final Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;
.super Lh2/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;->f(Lh2/b;)Ll2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;->b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lh2/m$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm2/b;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `recent_task` (`featureKey` TEXT NOT NULL, `userId` TEXT NOT NULL, `taskId` TEXT NOT NULL, `status` INTEGER NOT NULL, `message` TEXT, `errorCode` INTEGER, `resultPath` TEXT, `originPath` TEXT, `serverId` TEXT, `legendaryVersion` TEXT, `deductType` TEXT, `points` INTEGER NOT NULL, `counts` INTEGER NOT NULL, `type` INTEGER NOT NULL, `valid` INTEGER NOT NULL, `createTime` INTEGER NOT NULL, `expireTime` INTEGER NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_recent_task_featureKey_userId_taskId` ON `recent_task` (`featureKey`, `userId`, `taskId`)"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_recent_task_featureKey_userId_createTime` ON `recent_task` (`featureKey`, `userId`, `createTime`)"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7b0c2186dc6f80e28845ebf914e05cd8\')"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lm2/b;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `recent_task`"

    invoke-virtual {p1, v0}, Lm2/b;->r(Ljava/lang/String;)V

    sget p1, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;->n:I

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;->b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;

    iget-object p0, p0, Lh2/k;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/k$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lm2/b;)V
    .locals 0

    sget p1, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;->n:I

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;->b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;

    iget-object p0, p0, Lh2/k;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/k$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lm2/b;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;->b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;

    sget v1, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;->n:I

    iput-object p1, v0, Lh2/k;->a:Ll2/b;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;->b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;

    invoke-virtual {v0, p1}, Lh2/k;->l(Ll2/b;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl$a;->b:Lcom/miui/mediaeditor/photo/tasks/database/base/RecentTasksDatabase_Impl;

    iget-object p0, p0, Lh2/k;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/k$b;

    invoke-virtual {v0, p1}, Lh2/k$b;->a(Lm2/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lm2/b;)V
    .locals 0

    invoke-static {p1}, Lj2/b;->a(Lm2/b;)V

    return-void
.end method

.method public final f(Lm2/b;)Lh2/m$b;
    .locals 19

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lj2/c$a;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v5, "featureKey"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "featureKey"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lj2/c$a;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v6, "userId"

    const-string v7, "TEXT"

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "userId"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lj2/c$a;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "taskId"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "taskId"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lj2/c$a;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "status"

    const-string v9, "INTEGER"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "status"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lj2/c$a;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "message"

    const-string v10, "TEXT"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "message"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lj2/c$a;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "errorCode"

    const-string v11, "INTEGER"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "errorCode"

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lj2/c$a;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "resultPath"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "resultPath"

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lj2/c$a;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "originPath"

    const-string v13, "TEXT"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "originPath"

    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lj2/c$a;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "serverId"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "serverId"

    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lj2/c$a;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "legendaryVersion"

    const-string v15, "TEXT"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "legendaryVersion"

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lj2/c$a;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "deductType"

    const-string v16, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "deductType"

    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lj2/c$a;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "points"

    const-string v9, "INTEGER"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "points"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lj2/c$a;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "counts"

    const-string v10, "INTEGER"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "counts"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lj2/c$a;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "type"

    const-string v11, "INTEGER"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "type"

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lj2/c$a;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "valid"

    const-string v12, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "valid"

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lj2/c$a;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "createTime"

    const-string v13, "INTEGER"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "createTime"

    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lj2/c$a;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "expireTime"

    const-string v14, "INTEGER"

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "expireTime"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lj2/c$a;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lj2/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "id"

    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lj2/c$d;

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "ASC"

    filled-new-array {v9, v9, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_recent_task_featureKey_userId_taskId"

    invoke-direct {v8, v11, v12, v3, v10}, Lj2/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lj2/c$d;

    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v9, v9, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "index_recent_task_featureKey_userId_createTime"

    invoke-direct {v3, v4, v6, v1, v2}, Lj2/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lj2/c;

    const-string v2, "recent_task"

    invoke-direct {v1, v2, v0, v5, v7}, Lj2/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lj2/c;->a(Lm2/b;Ljava/lang/String;)Lj2/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj2/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lh2/m$b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "recent_task(com.miui.mediaeditor.photo.tasks.database.entity.RecentTaskRecord).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n Found:\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lh2/m$b;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    new-instance v0, Lh2/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v12}, Lh2/m$b;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
