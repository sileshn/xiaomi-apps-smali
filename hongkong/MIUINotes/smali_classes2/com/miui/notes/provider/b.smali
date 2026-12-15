.class public final Lcom/miui/notes/provider/b;
.super Landroid/database/CursorWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 0

    iput p3, p0, Lcom/miui/notes/provider/b;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p2}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "StyleableCursorWrapper"

    const-string p3, "Fail to get application context"

    invoke-static {p1, p3}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "content"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->b:I

    const-string p1, "mime_type"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->c:I

    const-string p1, "parent_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->d:I

    const-string p1, "origin_parent_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->e:I

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "StyleableCursorWrapper"

    const-string p3, "Fail to get application context"

    invoke-static {p1, p3}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo p1, "snippet"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->b:I

    const-string p1, "parent_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->c:I

    const-string p1, "origin_parent_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->d:I

    const-string p1, "plain_text"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/b;->e:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getString(I)Ljava/lang/String;
    .locals 13

    const-string v0, "StyleableCursorWrapper"

    const-string v1, "decrypt error: "

    const-string v2, "miunifiedencrypt_"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    iget v6, p0, Lcom/miui/notes/provider/b;->d:I

    const-wide/16 v7, -0x1002

    iget v9, p0, Lcom/miui/notes/provider/b;->c:I

    iget v10, p0, Lcom/miui/notes/provider/b;->e:I

    iget v11, p0, Lcom/miui/notes/provider/b;->b:I

    iget v12, p0, Lcom/miui/notes/provider/b;->a:I

    packed-switch v12, :pswitch_data_0

    if-eq v11, p1, :cond_0

    if-ne v10, p1, :cond_5

    :cond_0
    if-ltz v9, :cond_1

    invoke-virtual {p0, v9}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v9

    goto :goto_0

    :cond_1
    move-wide v9, v7

    :goto_0
    if-ltz v6, :cond_2

    invoke-virtual {p0, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    :cond_2
    sget-object v6, Lmh/p;->s:Lmh/o;

    invoke-virtual {v6, v9, v10, v7, v8}, Lmh/o;->isHidden(JJ)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object p1, Lj9/o;->a:Lru/o;

    invoke-static {}, Lxx/k;->f()I

    move-result p1

    if-lt p1, v5, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {}, Lt6/s5;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p0}, Ljm/h;->a(Le9/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p0}, Ljm/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    if-ne v11, p1, :cond_b

    if-ltz v6, :cond_6

    invoke-virtual {p0, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v11

    goto :goto_3

    :cond_6
    move-wide v11, v7

    :goto_3
    if-ltz v10, :cond_7

    invoke-virtual {p0, v10}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    :cond_7
    sget-object v6, Lmh/p;->s:Lmh/o;

    invoke-virtual {v6, v11, v12, v7, v8}, Lmh/o;->isHidden(JJ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-gez v9, :cond_8

    move v6, v3

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v9}, Lcom/miui/notes/provider/b;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "vnd.android.cursor.item/text_note"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_b

    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    :try_start_1
    sget-object p1, Lj9/o;->a:Lru/o;

    invoke-static {}, Lxx/k;->f()I

    move-result p1

    if-lt p1, v5, :cond_9

    move v3, v4

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {}, Lt6/s5;->o()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p0}, Ljm/h;->a(Le9/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_a
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p0}, Ljm/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
