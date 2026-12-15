.class public final Lcom/miui/pad/feature/notes/multihandwrite/w3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;->a:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/w3;

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;->a:J

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/w3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/w3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/w3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lcom/miui/notes/store/f;->b:I

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const-string v0, "note_content_type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "(note_content_type<>\'multi_handwrite\' AND snippet=\'\' AND (title=\'\'  OR title is null ) OR note_content_type=\'multi_handwrite\' AND is_empty=\'0\') AND (parent_id>=0 OR parent_id=-2 OR parent_id=-4 OR parent_id=-5 OR parent_id=-6 OR parent_id=-8) AND type=0 AND _id=?"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string v2, "deleteEmptyNote(dbCheck): ID:"

    const-string v4, " --isDbEmpty:"

    invoke-static {v0, v1, v2, v4, v3}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "_id = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/notes/store/f;->d(Landroid/content/Context;Ljava/lang/String;)I

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
