.class public final Lcom/miui/notes/page/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lgp/b;


# direct methods
.method public constructor <init>(JJILgp/b;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/page/p0;->a:J

    iput-wide p3, p0, Lcom/miui/notes/page/p0;->b:J

    iput p5, p0, Lcom/miui/notes/page/p0;->c:I

    iput-object p6, p0, Lcom/miui/notes/page/p0;->d:Lgp/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/notes/page/p0;

    iget v5, p0, Lcom/miui/notes/page/p0;->c:I

    iget-object v6, p0, Lcom/miui/notes/page/p0;->d:Lgp/b;

    iget-wide v1, p0, Lcom/miui/notes/page/p0;->a:J

    iget-wide v3, p0, Lcom/miui/notes/page/p0;->b:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/page/p0;-><init>(JJILgp/b;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/p0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/p0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/notes/page/p0;->a:J

    invoke-static {v1, v2}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    iget v4, p0, Lcom/miui/notes/page/p0;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-wide v7, p0, Lcom/miui/notes/page/p0;->b:J

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-nez v9, :cond_1

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v9

    if-eq v9, v4, :cond_0

    goto :goto_0

    :cond_0
    move v9, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v5

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v10, v7, v10

    if-lez v10, :cond_2

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v6

    :goto_2
    if-lez v10, :cond_3

    invoke-static {v0, v1, v2, v7, v8}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->schedule(Landroid/content/Context;JJ)V

    goto :goto_3

    :cond_3
    invoke-static {v0, v1, v2}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->cancel(Landroid/content/Context;J)V

    :goto_3
    :try_start_0
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "remind_time"

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "remind_repeat_type"

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "remind_type"

    const/4 v7, 0x2

    if-lez v10, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "local_status"

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/miui/notes/page/p0;->d:Lgp/b;

    if-eqz v9, :cond_5

    :try_start_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v11, v4}, Lgp/b;->p(Lgp/b;Landroid/content/ContentValues;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v4

    if-ne v4, v5, :cond_5

    new-instance v4, Lko/b;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lko/b;->e(Z)V

    const-string v3, "content"

    invoke-virtual {v4}, Lko/b;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p1, p0, v11, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_6
    if-lez v10, :cond_6

    invoke-static {v0, v1, v2}, Lcom/miui/todo/feature/remind/TodoAlarmScheduler;->cancel(Landroid/content/Context;J)V

    :cond_6
    throw p0
.end method
