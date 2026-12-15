.class public final Lcom/miui/todo/cloudservice/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Llq/b;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public final c:Landroid/accounts/Account;

.field public volatile d:Z

.field public e:Ljava/lang/String;

.field public f:J

.field public final g:Lcom/google/gson/Gson;

.field public final h:Lim/b0;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llq/b;

    new-instance v1, Ldp/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Llq/b;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/miui/todo/cloudservice/d;->k:Llq/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/todo/cloudservice/d;->d:Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/miui/todo/cloudservice/d;->g:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/miui/todo/cloudservice/d;->c:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/miui/todo/cloudservice/d;->e:Ljava/lang/String;

    iput-wide p4, p0, Lcom/miui/todo/cloudservice/d;->f:J

    new-instance p3, Lim/b0;

    const/16 p4, 0x9

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Lim/b0;-><init>(IZ)V

    iput-object p1, p3, Lim/b0;->b:Ljava/lang/Object;

    new-instance p4, Lw3/a;

    invoke-static {}, Lzf/l;->h()Z

    move-result p5

    invoke-direct {p4, p1, p2, p5}, Lw3/a;-><init>(Landroid/content/Context;Landroid/accounts/Account;Z)V

    iput-object p4, p3, Lim/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/todo/cloudservice/d;->h:Lim/b0;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lzf/l;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzf/l;->e()Lpp/h;

    move-result-object v0

    const-string v1, "encryptInfo"

    if-eqz v0, :cond_0

    const-string v2, "content"

    invoke-static {p1, v0}, Lzf/l;->b(Ljava/lang/String;Lpp/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "plainText"

    invoke-static {p2, v0}, Lzf/l;->b(Ljava/lang/String;Lpp/h;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lpp/h;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-string p1, ""

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public static c(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 4

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    invoke-static {p1, p0}, Lt6/m6;->e(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v1}, Lt6/x7;->f(JZ)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result p0

    if-ne p0, v2, :cond_1

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cleanEntitySyncInfo skip: keep DELETE tombstone id:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncHelper"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p1, v2, v3}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-static {p1, v1}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v1}, Lt6/x7;->f(JZ)I

    return-void
.end method

.method public static f(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 14

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/x7;->s(J)Landroid/database/Cursor;

    move-result-object v0

    const-string v1, "CloudDebug\uff1aTodoSyncManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setId(J)V

    const/16 v5, 0x32

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_5

    const-string v5, "TodoSyncManager saveServerToLocal  has syncId and LocalStatus is JUST_SORT"

    invoke-static {v1, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getCreateTime()J

    move-result-wide v5

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v7, "content://com.miui.todo.provider/todo/private"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v7, "create_time = "

    invoke-static {v5, v6, v7}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-eqz v6, :cond_3

    const-string v4, "TodoSyncManager saveServerToLocal  has syncId and LocalStatus has same createTime"

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setId(J)V

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v4, v6, :cond_1

    invoke-virtual {v1, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setServerStatus(I)V

    :cond_1
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v4

    if-eq v4, v6, :cond_2

    invoke-virtual {v1, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    :cond_2
    invoke-virtual {p0, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setId(J)V

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getSource()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setSource(I)V

    invoke-static {p0, v1}, Lcom/miui/todo/cloudservice/d;->h(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v6, v7, v2}, Lt6/x7;->f(JZ)I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v6, v7, v2}, Lt6/x7;->f(JZ)I

    goto :goto_0

    :cond_4
    invoke-static {p0, v4}, Lt6/m6;->a(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-static {p0, v4}, Lcom/miui/todo/cloudservice/d;->h(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-static {p0, v2}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    :goto_0
    if-eqz v5, :cond_6

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4}, Lcom/miui/todo/cloudservice/d;->g(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_6
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    invoke-static {v4, v5, v2}, Lt6/x7;->f(JZ)I

    goto :goto_1

    :cond_7
    :goto_2
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TodoSyncManager saveServerToLocal not has syncId plainText:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v4

    const-string v5, "content://com.miui.todo.provider/todo/outer"

    if-nez v4, :cond_9

    const-string v4, "TodoSyncManager Todo.ListType.COMMON "

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "create_time"

    const/4 v9, 0x0

    const-string v10, "content =? "

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "create_time"

    const/4 v9, 0x0

    const-string v10, "plain_text =? "

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_c

    :cond_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "TodoSyncManager moveToNext "

    invoke-static {v1, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getCreateTime()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_a

    const-string v6, "TodoSyncManager localTodoEntity.getCreateTime() == serverTodoEntity.getCreateTime() "

    invoke-static {v1, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lcom/miui/todo/cloudservice/d;->g(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    move v5, v2

    goto :goto_5

    :cond_b
    move v5, v3

    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :cond_c
    move v5, v3

    :goto_6
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "TodoSyncManager isSameTodo "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_e

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p0, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {}, Lsu/o;->g()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "saveServerToLocal addItem plainText:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_7

    :cond_d
    move v5, v3

    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lu/a;->d(Lcom/miui/todo/data/bean/TodoEntity;Z)Landroid/content/ContentValues;

    move-result-object p0

    invoke-static {p0, v2, v3}, Lt6/x7;->a(Landroid/content/ContentValues;ZZ)J

    :cond_e
    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_f
    return-void
.end method

.method public static g(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 9

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "TodoSyncManager conflict check: localStatus="

    const-string v2, ", localFinish="

    invoke-static {v0, v1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", localModTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", serverFinish="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", serverModTime="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", todoId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "CloudDebug\uff1aTodoSyncManager"

    invoke-static {v6, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v7

    cmp-long v0, v0, v7

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string p0, "TodoSyncManager conflict delete local "

    invoke-static {v6, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v1}, Lt6/x7;->f(JZ)I

    return-void

    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "sync_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "sync_etag"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TodoSyncManager conflict only update syncInfo (partial), localId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", serverSyncId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", serverEtag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lt6/x7;->D(JLandroid/content/ContentValues;Z)I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TodoSyncManager No use local, server wins. localModTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/m6;->a(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-static {p0, p1}, Lcom/miui/todo/cloudservice/d;->h(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void
.end method

.method public static h(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/miui/todo/cloudservice/d;->c(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/miui/todo/cloudservice/d;->c(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_7

    :goto_0
    return-void

    :cond_3
    invoke-static {p1, p0}, Lt6/m6;->e(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p1, v2}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_4
    invoke-static {p0, v2}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_6

    invoke-static {p0, v2}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-static {p1, v2}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_7
    invoke-static {p0, v2}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ordersList:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " localOrdersList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " serverOrdersList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudDebug\uff1aTodoSyncManager"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v2, p0, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    move v3, v0

    :goto_2
    iget-object v4, p0, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    iget-object v4, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/miui/todo/cloudservice/d;->a:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lcom/miui/todo/cloudservice/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "resultList:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p0, v2, :cond_e

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "isRecordMissingOnServer real orphan syncId:"

    const-string v5, "isRecordMissingOnServer fetchRecord fail syncId:"

    :try_start_0
    sget-object v6, Lcom/miui/todo/cloudservice/d;->k:Llq/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Llq/b;->Q(Ljava/lang/String;)Loq/c;

    move-result-object v6

    iget-boolean v7, v6, Loq/e;->a:Z

    if-nez v7, :cond_9

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " errType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Loq/e;->c:I

    invoke-static {v5}, Ln/o;->x(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " desc:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Loq/e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_0
    move-exception v4

    goto :goto_5

    :cond_9
    iget-object v5, v6, Loq/c;->g:Loq/f;

    if-eqz v5, :cond_a

    iget-object v5, v5, Loq/f;->f:Lorg/json/JSONObject;

    if-nez v5, :cond_c

    :cond_a
    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Lt6/x7;->s(J)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_b

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "compareAndReset clean real orphan id:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " syncId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt6/m6;->b(J)V

    :cond_b
    if-eqz v4, :cond_d

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isRecordMissingOnServer error syncId:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " e:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "compareAndReset skip syncId:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " (record exists or fetch failed)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_4

    :cond_e
    :goto_8
    return-void
.end method

.method public final d(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;I)V
    .locals 9

    iget-boolean v0, p1, Loq/e;->a:Z

    const-string v1, "CloudDebug\uff1aTodoSyncManager"

    if-nez v0, :cond_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "fail to upload at "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Loq/e;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Loq/e;->c:I

    invoke-static {p1}, Ln/o;->x(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x4

    iget v3, p1, Loq/g;->g:I

    if-ne v3, v2, :cond_2

    if-ne p3, v0, :cond_1

    const-string p3, "TodoSyncManager SYNC_OPERATION.CREATE "

    invoke-static {v1, p3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/todo/cloudservice/d;->e(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void

    :cond_1
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "error ConflictType for UNIQUE_KEY "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    if-ne p3, v4, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/miui/todo/cloudservice/d;->e(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void

    :cond_3
    if-ne p3, v2, :cond_5

    iget-object p1, p1, Loq/g;->i:Loq/f;

    invoke-static {p1}, Lt6/m6;->f(Loq/f;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-virtual {p2, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p2, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    iput-boolean v0, p0, Lcom/miui/todo/cloudservice/d;->j:Z

    return-void

    :cond_5
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "error ConflictType for ETAG "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-ne v3, v2, :cond_7

    const-string p0, "error ConflictType for ID"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p1, Loq/g;->h:Loq/f;

    invoke-static {p0}, Lt6/m6;->f(Loq/f;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setId(J)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v5

    const-wide/32 v7, 0x5f5e100

    cmp-long p1, v5, v7

    if-gez p1, :cond_a

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide p2

    cmp-long p2, v1, p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-virtual {p1, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p1, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_9
    invoke-virtual {p0, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p0, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_a
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result p1

    if-ne p1, v4, :cond_d

    if-ne v3, v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p0, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v5

    cmp-long p1, v1, v5

    if-lez p1, :cond_c

    invoke-virtual {p0, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p0, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-virtual {p0, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p2, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :cond_d
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result p1

    if-ne p1, v2, :cond_13

    if-ne v3, v0, :cond_e

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Lt6/x7;->f(JZ)I

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getServerStatus()I

    move-result p1

    if-eqz p1, :cond_11

    if-eq p1, v0, :cond_10

    if-eq p1, v4, :cond_f

    goto :goto_0

    :cond_f
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Lt6/x7;->f(JZ)I

    return-void

    :cond_10
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Lt6/x7;->f(JZ)I

    return-void

    :cond_11
    invoke-static {p2, p0}, Lt6/m6;->e(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Lt6/x7;->f(JZ)I

    return-void

    :cond_12
    invoke-virtual {p0, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-static {p0, v0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    :cond_13
    :goto_0
    return-void
.end method

.method public final e(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 4

    iget-object p1, p1, Loq/g;->i:Loq/f;

    invoke-static {p1}, Lt6/m6;->f(Loq/f;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getLastModifiedTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-static {p1, p2}, Lt6/m6;->a(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-static {p1, p2}, Lcom/miui/todo/cloudservice/d;->h(Lcom/miui/todo/data/bean/TodoEntity;Lcom/miui/todo/data/bean/TodoEntity;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    iput-boolean p1, p0, Lcom/miui/todo/cloudservice/d;->j:Z

    return-void
.end method

.method public final i()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "null parameters"

    const-string v2, "TodoSyncManager upload end"

    const-string/jumbo v3, "update size:"

    const-string v4, "CloudDebug\uff1aTodoSyncManager"

    const-string v5, "TodoSyncManager upload start"

    invoke-static {v4, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v5, "content://com.miui.todo.provider/todo/private"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v9, "local_status = 0 OR local_status = 2 OR local_status = 3"

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v5, :cond_1

    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :try_start_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsf/e;->a:Le9/d;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "update getLocalStatus "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " content:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v10, :cond_2

    :try_start_4
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v2

    goto/16 :goto_a

    :cond_2
    move v10, v3

    :goto_1
    :try_start_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-ne v9, v12, :cond_3

    :try_start_6
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "TodoSyncManager NEED_UPDATE to newDeleteOp content is null"

    invoke-static {v4, v9}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lt6/x7;->f(JZ)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :try_start_7
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->toJson()Lorg/json/JSONObject;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v7, :cond_4

    :try_start_8
    invoke-static {v7}, Lzf/l;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v7, v8}, Lcom/miui/todo/cloudservice/d;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "contentSHA1"

    invoke-virtual {v9, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :try_start_9
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    sget-object v14, Lcom/miui/todo/cloudservice/d;->k:Llq/b;

    const-string v15, "context is null or nameSpace is null"

    const-string v3, "set appkey expired"

    const-string v10, "AppKeyServiceManager_Log"

    const-wide/32 v18, 0x5f5e100

    if-eqz v13, :cond_e

    const-string v11, ""

    move-object/from16 v20, v5

    const-string v5, " eTag "

    move-object/from16 v21, v9

    const-string v9, " syncId "

    if-eq v13, v12, :cond_9

    const/4 v12, 0x3

    if-eq v13, v12, :cond_5

    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error while want to upload entity in error  localStatus"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v5, v1

    move-object v9, v2

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v9, v2

    :goto_3
    move-object/from16 v5, v20

    goto/16 :goto_a

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TodoSyncManager newDeleteOp "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-gtz v3, :cond_7

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    const/4 v3, 0x1

    invoke-static {v5, v6, v3}, Lt6/x7;->f(JZ)I

    goto :goto_2

    :cond_7
    const-string v3, "entity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v7

    if-eqz v5, :cond_8

    const-wide/16 v9, -0x1

    cmp-long v9, v7, v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v10, "type"

    invoke-virtual {v9, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "id"

    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v7, "eTag"

    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "/user/records/"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/delete"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, " https://noteapi.micloud.xiaomi.net/mic/todo/v1"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v12, v3, v9}, Lt6/n6;->h(ZLjava/lang/String;Ljava/util/HashMap;)Lcq/a;

    move-result-object v3

    invoke-static {v3}, Lt6/n6;->f(Lcq/a;)Loq/g;

    move-result-object v3

    const/4 v12, 0x3

    invoke-virtual {v0, v3, v6, v12}, Lcom/miui/todo/cloudservice/d;->d(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;I)V

    goto/16 :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v16

    cmp-long v13, v16, v18

    if-lez v13, :cond_d

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v13, v16, v18

    if-lez v13, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "TodoSyncManager newUpdateOp "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v12, v1

    move-object v9, v2

    :try_start_b
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v15

    const-string v15, "entity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v12

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v18

    new-instance v13, Lfq/a;

    iget-object v2, v14, Llq/b;->b:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ldp/a;

    move-object/from16 v17, v21

    invoke-direct/range {v13 .. v19}, Lfq/a;-><init>(Ldp/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    move-object/from16 v2, v17

    invoke-virtual {v13}, Lfq/a;->f()Loq/g;

    move-result-object v11

    iget v12, v11, Loq/e;->d:I

    const/16 v13, 0x2af9

    if-ne v12, v13, :cond_b

    invoke-static {}, Lop/b;->e()Lop/b;

    move-result-object v12

    iget-object v12, v12, Lop/b;->c:Ljava/lang/Object;

    check-cast v12, Lpp/d;

    iget-object v13, v12, Lpp/d;->f:Landroid/content/Context;

    if-eqz v13, :cond_c

    iget-object v13, v12, Lpp/d;->h:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    iput-boolean v3, v12, Lpp/d;->i:Z

    invoke-static {v2, v7, v8}, Lcom/miui/todo/cloudservice/d;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v1, 0x2

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    invoke-virtual {v0, v11, v6, v1}, Lcom/miui/todo/cloudservice/d;->d(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;I)V

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_d
    move-object v5, v1

    move-object v9, v2

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt6/m6;->b(J)V

    goto/16 :goto_9

    :cond_e
    move-object/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v15

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v11

    cmp-long v11, v11, v18

    if-ltz v11, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error while want to create entity again "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lt6/x7;->f(JZ)I

    goto :goto_9

    :cond_10
    new-instance v11, Lmy/g;

    iget-object v12, v14, Llq/b;->b:Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_14

    iput-object v2, v11, Lmy/g;->a:Lorg/json/JSONObject;

    invoke-virtual {v11}, Lmy/g;->a()Loq/g;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TodoSyncManager newCreateOp content:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " success:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v11, Loq/e;->a:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v11, Loq/e;->d:I

    const/16 v13, 0x2af9

    if-ne v12, v13, :cond_12

    invoke-static {}, Lop/b;->e()Lop/b;

    move-result-object v12

    iget-object v12, v12, Lop/b;->c:Ljava/lang/Object;

    check-cast v12, Lpp/d;

    iget-object v13, v12, Lpp/d;->f:Landroid/content/Context;

    if-eqz v13, :cond_13

    iget-object v13, v12, Lpp/d;->h:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    iput-boolean v3, v12, Lpp/d;->i:Z

    invoke-static {v2, v7, v8}, Lcom/miui/todo/cloudservice/d;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/4 v3, 0x1

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    invoke-virtual {v0, v11, v6, v3}, Lcom/miui/todo/cloudservice/d;->d(Loq/g;Lcom/miui/todo/data/bean/TodoEntity;I)V

    :goto_9
    move-object v1, v5

    move-object v2, v9

    move-object/from16 v5, v20

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_3
    move-exception v0

    move-object v9, v2

    move-object/from16 v20, v5

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v9, v2

    move-object/from16 v20, v5

    goto/16 :goto_3

    :cond_15
    move-object v9, v2

    move-object/from16 v20, v5

    invoke-static {v4, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_5
    move-exception v0

    move-object v9, v2

    const/4 v5, 0x0

    :goto_a
    invoke-static {v4, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_16
    throw v0
.end method

.method public final j()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "TodoSyncManager uploadSort end"

    const-string v3, "CloudDebug\uff1aTodoSyncManager"

    const-string v0, "TodoSyncManager uploadSort  start"

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lt6/x7;->r()Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :cond_1
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    const/16 v5, 0x12

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-wide/32 v12, 0x5f5e100

    cmp-long v5, v10, v12

    if-ltz v5, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "cleanSyncInfo:"

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v13, "sync_id"

    invoke-virtual {v5, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "sync_etag"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "create_time"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "local_status"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7, v5, v8}, Lt6/x7;->D(JLandroid/content/ContentValues;Z)I

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/miui/todo/cloudservice/d;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "compareAndReset error:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    sget-object v4, Lql/g;->p:Lql/e;

    invoke-virtual {v4}, Lql/e;->getDefault()Lql/g;

    move-result-object v4

    const-string/jumbo v5, "todo_sort_etag"

    invoke-virtual {v4, v5, v6, v7}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "upload sort local tag:"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lr00/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/miui/todo/cloudservice/d;->g:Lcom/google/gson/Gson;

    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    sget-object v4, Lcom/miui/todo/cloudservice/d;->k:Llq/b;

    new-instance v10, Lfq/a;

    iget-object v4, v4, Llq/b;->b:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ldp/a;

    const-string/jumbo v12, "sort"

    const-string v13, "0"

    const-wide/16 v15, 0x0

    invoke-direct/range {v10 .. v16}, Lfq/a;-><init>(Ldp/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-virtual {v10}, Lfq/a;->f()Loq/g;

    move-result-object v4

    iget-boolean v6, v4, Loq/e;->a:Z

    const-string v7, " "

    if-nez v6, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadSort Sort fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Loq/e;->c:I

    invoke-static {v1}, Ln/o;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Loq/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :try_start_2
    iget v6, v4, Loq/g;->g:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x2

    const-string v11, "eTag"

    const-string/jumbo v12, "sort"

    if-ne v6, v10, :cond_7

    :try_start_3
    iget-object v4, v4, Loq/g;->i:Loq/f;

    iget-object v6, v4, Loq/f;->f:Lorg/json/JSONObject;

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    iget-object v4, v4, Loq/g;->h:Loq/f;

    iget-object v6, v4, Loq/f;->f:Lorg/json/JSONObject;

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    move v8, v9

    move-wide v9, v10

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "TodoSyncManager  uploadSort SuccessserverEtag "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " isConflict "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Loq/f;->f:Lorg/json/JSONObject;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v7, "orders"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {v9, v10, v5}, Lim/a;->H(JLjava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Lcom/miui/todo/cloudservice/d;->j()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    invoke-static {v3, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :goto_5
    :try_start_4
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uploadSort getRecord error,expcetion:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loq/d;

    const-string/jumbo v1, "uploadSort getRecord error"

    invoke-direct {v0, v1}, Loq/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-static {v3, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uploadSort Json error,expcetion:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loq/d;

    const-string v1, "downloadSort error"

    invoke-direct {v0, v1}, Loq/d;-><init>(Ljava/lang/String;)V

    throw v0
.end method
