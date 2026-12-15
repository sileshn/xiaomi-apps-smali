.class public final Lkm/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;


# instance fields
.field public a:Le9/c;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static a(Landroid/content/Context;[I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    add-int v2, v0, v1

    add-int/2addr v2, p1

    invoke-static {}, Lt6/s5;->y()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v1, p1}, Lt6/s5;->h(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lwd/o;->cloud_state_unsynced_count:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/o;->cloud_state_unsynced_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAuthority()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lim/w;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkm/w;->a:Le9/c;

    invoke-static {p0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const-string p0, "notes"

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final getSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSyncText: ==="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SyncStateController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_PRE_START:Lmiuix/micloudview/MiCloudStateView$SyncState;

    iget-object v2, p0, Lkm/w;->a:Le9/c;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v2}, Lkm/w;->getUnsyncedCount(Landroid/content/Context;)[I

    move-result-object p0

    invoke-static {v2, p0}, Lkm/w;->a(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_RUNNING:Lmiuix/micloudview/MiCloudStateView$SyncState;

    if-ne p1, v0, :cond_1

    sget p0, Lwd/p;->sync_desc_state_running:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_COMPLETE:Lmiuix/micloudview/MiCloudStateView$SyncState;

    if-ne p1, v0, :cond_8

    const/4 p1, 0x0

    iput p1, p0, Lkm/w;->c:I

    iput p1, p0, Lkm/w;->b:I

    const-string p1, "_id"

    const-string/jumbo v0, "type"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "(parent_id>=0 OR parent_id=-2 OR parent_id=-4 OR parent_id=-5 OR parent_id=-6 OR parent_id=-7  OR parent_id=-8) AND type!=2"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v0, :cond_3

    iget v3, p0, Lkm/w;->c:I

    add-int/2addr v3, v0

    iput v3, p0, Lkm/w;->c:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    if-nez v3, :cond_2

    iget v3, p0, Lkm/w;->b:I

    add-int/2addr v3, v0

    iput v3, p0, Lkm/w;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_5
    :goto_2
    invoke-static {}, Lt6/x7;->p()Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_6

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    iput v0, p0, Lkm/w;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_6
    const-string/jumbo p1, "todoCursor is null"

    invoke-static {v1, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lt6/s5;->y()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lkm/w;->b:I

    iget v0, p0, Lkm/w;->c:I

    iget p0, p0, Lkm/w;->d:I

    invoke-static {p1, v0, p0}, Lt6/s5;->h(III)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwd/p;->sync_desc_state_complete_china:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget p0, Lwd/p;->sync_desc_state_complete:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->new_sync_desc_state_disable:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUnsyncedCount(Landroid/content/Context;)[I
    .locals 6

    invoke-static {p1}, Lcom/miui/notes/provider/f;->e(Landroid/content/Context;)[I

    move-result-object p0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p1, "content://com.miui.todo.provider/todo/private"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "local_status = 0 OR local_status = 2"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0
.end method

.method public final getUnsyncedCountText(Landroid/content/Context;[I)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lkm/w;->a(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getXiaomiAccount()Landroid/accounts/Account;
    .locals 1

    iget-object p0, p0, Lkm/w;->a:Le9/c;

    invoke-static {p0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method
