.class public abstract Lmh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 22

    const-string/jumbo v9, "title"

    const-string/jumbo v10, "sync_id"

    const-string v0, "_id"

    const-string v1, "parent_id"

    const-string v2, "created_date"

    const-string v3, "modified_date"

    const-string/jumbo v4, "snippet"

    const-string v5, "local_modified"

    const-string/jumbo v6, "type"

    const-string v7, "note_content_type"

    const-string v8, "mind_content"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmh/h;->a:[Ljava/lang/String;

    const-string v8, "data5"

    const-string v9, "note_id"

    const-string v1, "_id"

    const-string v2, "content"

    const-string v3, "mime_type"

    const-string v4, "data1"

    const-string v5, "data2"

    const-string v6, "data3"

    const-string v7, "data4"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmh/h;->b:[Ljava/lang/String;

    const-string v20, "aigc_data_id"

    const-string v21, "doodle_ent_path"

    const-string v1, "_id"

    const-string v2, "parent_id"

    const-string v3, "alert_date"

    const-string v4, "bg_color_id"

    const-string/jumbo v5, "widget_id"

    const-string/jumbo v6, "widget_type"

    const-string v7, "created_date"

    const-string v8, "modified_date"

    const-string/jumbo v9, "source_name"

    const-string/jumbo v10, "source_package"

    const-string/jumbo v11, "source_intent"

    const-string/jumbo v12, "theme_id"

    const-string/jumbo v13, "title"

    const-string v14, "note_content_type"

    const-string v15, "mind_content"

    const-string v16, "mind_content_plain_text"

    const-string/jumbo v17, "sync_id"

    const-string v18, "note_text_count"

    const-string v19, "ai_text_used"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmh/h;->c:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "newContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lov/v;

    const-string v1, "(\\\\\')"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v1, "\'"

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(\\\\){2}"

    const-string v1, "\\\\"

    invoke-static {v0, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "<new-format/>"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, "<text indent=\"1\"></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "<text indent=\"1\"><right></right></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "<text indent=\"1\"><center></center></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "<text indent=\"1\"><size></size></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "<text indent=\"1\"><mid-size></mid-size></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "<text indent=\"1\"><h3-size></h3-size></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "<text indent=\"1\"><s1-size></s1-size></text>"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "mindContentData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<MiMind-Prefix>"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "MindDataHelper"

    const-string v2, "isCorrectFormatContent error "

    invoke-static {v0, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lmh/l;
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadNoteInfo"

    const-string v1, "NoteEntityHelper"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v2, "caller_is_privacy"

    invoke-static {v0, v2}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string/jumbo v0, "type=0 AND "

    invoke-static {v0, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lmh/h;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lme/j;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lme/j;-><init>(Lkotlin/jvm/internal/u;I)V

    invoke-static {p2, v0, v3}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_0
    const-string p2, "loadNoteInfo "

    invoke-static {v1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lmh/n;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, p1, Lmh/n;->a:J

    const-wide/16 v5, -0x2

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    const-string p0, "loadDataInfo with invalid noteId "

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "note_id="

    invoke-static {v3, v4, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v7, Lmh/h;->b:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_3

    const-string v2, " loadDataInfo for uri "

    invoke-static {v6, v2}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/store/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lcom/miui/notes/store/a;-><init>(Landroid/database/Cursor;Lkotlin/jvm/internal/u;I)V

    invoke-static {p0, v2, v3}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_3
    iget-object p0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lmh/d;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dataInfo load with result "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_4

    :goto_1
    return-object p2

    :cond_4
    iget-object p2, p0, Lmh/d;->a:Ljava/lang/String;

    iput-object p2, p1, Lmh/n;->k:Ljava/lang/String;

    new-instance p2, Lmh/l;

    invoke-direct {p2}, Lmh/l;-><init>()V

    iput-object p1, p2, Lmh/l;->a:Lmh/n;

    new-instance v0, Lmh/n;

    invoke-direct {v0, p1}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v0, p2, Lmh/l;->b:Lmh/n;

    new-instance v0, Lmh/n;

    invoke-direct {v0, p1}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v0, p2, Lmh/l;->c:Lmh/n;

    iput-object p0, p2, Lmh/l;->d:Lmh/d;

    return-object p2
.end method

.method public static final e(Landroid/database/Cursor;)Lmh/n;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmh/n;

    invoke-direct {v0}, Lmh/n;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/n;->a:J

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/n;->b:J

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/n;->c:J

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lmh/n;->d:I

    const/16 v1, 0xb

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lmh/n;->e:I

    const/4 v1, 0x4

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lmh/n;->f:I

    const/4 v1, 0x5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lmh/n;->g:I

    const/4 v1, 0x6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/n;->h:J

    const/4 v1, 0x7

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/n;->i:J

    const/16 v1, 0x8

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->m:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->n:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->o:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->l:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->p:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->q:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->r:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/n;->s:J

    const/16 v1, 0x11

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lmh/n;->x:I

    const/16 v1, 0x12

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lmh/n;->y:I

    const/16 v1, 0x13

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/n;->C:Ljava/lang/String;

    const-string v1, "doodle_ent_path"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmh/n;->I:Ljava/lang/String;

    return-object v0
.end method

.method public static final f(Landroid/content/Context;[Ljava/lang/String;)Lmh/l;
    .locals 6

    const-string v0, "NoteEntityHelper"

    sget-object v1, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v1}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/miui/notes/bridge/e;->r(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v2, "widget_id=? AND parent_id!=-3"

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p0, v2, p1}, Lmh/h;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lmh/l;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "loadByDB: provider returned null, fallback to direct db"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "load widget:"

    const-string v4, "msg"

    invoke-static {v3, v1, v4, v0}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string/jumbo v0, "type=0 AND "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v1}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v2

    sget-object v3, Lmh/h;->c:[Ljava/lang/String;

    invoke-interface {v2, p0, v3, v0, p1}, Lcom/miui/notes/bridge/e;->m(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    new-instance v2, Lcom/miui/notes/store/a;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Lcom/miui/notes/store/a;-><init>(Landroid/database/Cursor;Lkotlin/jvm/internal/u;I)V

    const-string v3, "loadNoteInfoByDB"

    invoke-static {p1, v3, v2}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_2
    iget-object p1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lmh/n;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v2, p1, Lmh/n;->a:J

    const-wide/16 v4, -0x2

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    move-object p0, v0

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    const-string v5, "caller_is_privacy"

    invoke-static {v4, v5}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "note_id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v1

    sget-object v3, Lmh/h;->b:[Ljava/lang/String;

    invoke-interface {v1, p0, v2, v3}, Lcom/miui/notes/bridge/e;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_5

    new-instance v2, Lcom/miui/notes/store/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3}, Lcom/miui/notes/store/a;-><init>(Landroid/database/Cursor;Lkotlin/jvm/internal/u;I)V

    const-string v3, "loadDataInfoByDB"

    invoke-static {p0, v3, v2}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    :cond_5
    iget-object p0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lmh/d;

    :goto_1
    if-nez p0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    iget-object v0, p0, Lmh/d;->a:Ljava/lang/String;

    iput-object v0, p1, Lmh/n;->k:Ljava/lang/String;

    new-instance v0, Lmh/l;

    invoke-direct {v0}, Lmh/l;-><init>()V

    iput-object p1, v0, Lmh/l;->a:Lmh/n;

    new-instance v1, Lmh/n;

    invoke-direct {v1, p1}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v1, v0, Lmh/l;->b:Lmh/n;

    new-instance v1, Lmh/n;

    invoke-direct {v1, p1}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v1, v0, Lmh/l;->c:Lmh/n;

    iput-object p0, v0, Lmh/l;->d:Lmh/d;

    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lmh/g;
    .locals 8

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v1, "caller_is_privacy"

    invoke-static {v0, v1}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v0, "type=0 AND "

    invoke-static {v0, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Lmh/h;->a:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmh/g;->a(Landroid/database/Cursor;)Lmh/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V
    .locals 5

    const-string v0, "cursor closed"

    const-string v1, "msg"

    const-string v2, "NoteEntityHelper"

    const-string v3, "e "

    const-string v4, "from"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo p1, "useWithClose"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public static final i(Landroid/database/Cursor;)Lmh/d;
    .locals 4

    new-instance v0, Lmh/d;

    invoke-direct {v0}, Lmh/d;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "vnd.android.cursor.item/text_note"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/d;->d:J

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "vnd.android.cursor.item/call_note"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lmh/d;->b:J

    const/4 v1, 0x5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmh/d;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmh/d;->e:Ljava/util/HashMap;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
