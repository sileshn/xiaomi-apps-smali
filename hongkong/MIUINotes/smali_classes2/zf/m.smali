.class public final Lzf/m;
.super Lzf/b;
.source "SourceFile"


# static fields
.field public static final E:[Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final a:Lwm/l;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:J

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public final q:I

.field public r:Ljava/util/ArrayList;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    const-string/jumbo v26, "web_images"

    const-string v27, "doodle_ent_path"

    const-string v1, "_id"

    const-string v2, "parent_id"

    const-string v3, "alert_date"

    const-string v4, "bg_color_id"

    const-string v5, "created_date"

    const-string v6, "modified_date"

    const-string/jumbo v7, "sync_id"

    const-string v8, "local_modified"

    const-string v9, "origin_parent_id"

    const-string/jumbo v10, "version"

    const-string/jumbo v11, "sync_tag"

    const-string/jumbo v12, "snippet"

    const-string/jumbo v13, "stick_date"

    const-string/jumbo v14, "sync_data1"

    const-string/jumbo v15, "theme_id"

    const-string v16, "alert_tag"

    const-string/jumbo v17, "title"

    const-string v18, "note_content_type"

    const-string v19, "mind_content"

    const-string v20, "mind_content_plain_text"

    const-string v21, "ent_name"

    const-string v22, "images"

    const-string/jumbo v23, "thumbnail"

    const-string v24, "recognized_file_names"

    const-string v25, "is_empty"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzf/m;->E:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lwm/l;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "common"

    iput-object v0, p0, Lzf/m;->u:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lzf/m;->v:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->w:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->x:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->y:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->z:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->A:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->C:Ljava/lang/String;

    iput-object v0, p0, Lzf/m;->D:Ljava/lang/String;

    iput-object p1, p0, Lzf/m;->a:Lwm/l;

    iput p2, p0, Lzf/m;->q:I

    return-void
.end method

.method public static A(Lwm/l;)V
    .locals 8

    iget-object v0, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    sget-object v3, Lzf/m;->E:[Ljava/lang/String;

    const/4 v6, 0x0

    const-string/jumbo v4, "type=0 AND parent_id=-1"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lzf/m;->D(Lwm/l;Landroid/database/Cursor;)Lzf/m;

    move-result-object v0

    invoke-virtual {p0}, Lwm/l;->c()Lzf/h;

    move-result-object v2

    iget-wide v3, v0, Lzf/m;->k:J

    invoke-virtual {v2, v3, v4}, Lzf/h;->a(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iput-wide v2, v0, Lzf/m;->c:J

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cann\'t find folder(sync_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lzf/m;->k:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") for note(sync_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lzf/m;->i:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NoteEntity"

    const-string v6, "msg"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v0, Lzf/m;->c:J

    const/4 v2, 0x1

    iput v2, v0, Lzf/m;->j:I

    :goto_1
    iput-wide v4, v0, Lzf/m;->k:J

    invoke-virtual {v0}, Lzf/m;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_2
    return-void
.end method

.method public static D(Lwm/l;Landroid/database/Cursor;)Lzf/m;
    .locals 4

    new-instance v0, Lzf/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzf/m;-><init>(Lwm/l;I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->b:J

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->c:J

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->d:J

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lzf/m;->e:I

    const/16 v2, 0xe

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lzf/m;->f:I

    const/4 v2, 0x4

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->g:J

    const/4 v2, 0x5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->h:J

    const/4 v2, 0x6

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->i:J

    const/4 v2, 0x7

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lzf/m;->j:I

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->k:J

    const/16 v2, 0x9

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lzf/m;->l:I

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->m:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->n:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->o:J

    const/16 v2, 0xd

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lzf/m;->p:J

    const/16 v2, 0xf

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lzf/m;->s:I

    const/16 v2, 0x10

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->t:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->u:Ljava/lang/String;

    const/16 v2, 0x12

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->v:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->w:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->x:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->y:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->z:Ljava/lang/String;

    const/16 v2, 0x17

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzf/m;->A:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    iput-boolean v1, v0, Lzf/m;->B:Z

    const/16 p0, 0x19

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lzf/m;->C:Ljava/lang/String;

    const/16 p0, 0x1a

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lzf/m;->D:Ljava/lang/String;

    return-object v0
.end method

.method public static E(Lwm/l;Lorg/json/JSONObject;)Lzf/m;
    .locals 19

    move-object/from16 v0, p1

    new-instance v2, Lzf/m;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v3}, Lzf/m;-><init>(Lwm/l;I)V

    const-string v3, "id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, Lzf/m;->i:J

    const-string/jumbo v3, "tag"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v3, Lzf/q;->a:Ljava/util/regex/Pattern;

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const-string v9, ""

    if-nez v3, :cond_0

    move-object v3, v9

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v2, Lzf/m;->m:Ljava/lang/String;

    const-string v3, "alertDate"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, Lzf/m;->d:J

    const-string v3, "colorId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lzf/m;->e:I

    const-string v3, "createDate"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, Lzf/m;->g:J

    const-string v3, "modifyDate"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, Lzf/m;->h:J

    const-string v3, "alertTag"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lzf/m;->s:I

    const-string v3, "extraInfo"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v10, "msg"

    const-string v11, "NoteEntity"

    const/4 v12, 0x0

    if-eqz v5, :cond_b

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "isGuideNote"

    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "valueOf: skip guide note, syncId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v2, Lzf/m;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-string/jumbo v3, "title"

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->t:Ljava/lang/String;

    const-string v3, "note_content_type"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->u:Ljava/lang/String;

    :cond_2
    const-string v3, "mind_content"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->v:Ljava/lang/String;

    :cond_3
    const-string v3, "mind_content_plain_text"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->w:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Lzf/m;->v()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "ent_name"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->x:Ljava/lang/String;

    :cond_5
    const-string v3, "images"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->y:Ljava/lang/String;

    :cond_6
    const-string/jumbo v3, "thumbnail"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->z:Ljava/lang/String;

    :cond_7
    const-string v3, "recognized_file_names"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->A:Ljava/lang/String;

    :cond_8
    const-string v3, "is_empty"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lzf/m;->B:Z

    :cond_9
    const-string/jumbo v3, "web_images"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->C:Ljava/lang/String;

    :cond_a
    const-string v3, "doodle_ent_path"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzf/m;->D:Ljava/lang/String;

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lzf/m;->r:Ljava/util/ArrayList;

    const-string v3, "content"

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "encryptInfo"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v3, v5}, Lzf/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v3

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    return-object v6

    :cond_c
    invoke-virtual {v2}, Lzf/m;->v()Z

    move-result v3

    const-string v9, "multi_handwrite"

    const-string/jumbo v13, "vnd.android.cursor.item/text_note"

    if-eqz v3, :cond_e

    new-instance v3, Lzf/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lzf/g;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d

    iput-object v5, v3, Lzf/g;->c:Ljava/lang/String;

    goto :goto_1

    :cond_d
    sget-object v13, Le9/c;->i:Le9/b;

    invoke-virtual {v13}, Le9/b;->getInstance()Le9/c;

    move-result-object v13

    sget v14, Lwd/p;->pad_note_list_not_text_stub:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v3, Lzf/g;->c:Ljava/lang/String;

    :goto_1
    iput-object v9, v3, Lzf/g;->h:Ljava/lang/String;

    iget-object v13, v2, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v3, Lzf/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lzf/g;->b:Ljava/lang/String;

    iput-object v5, v3, Lzf/g;->c:Ljava/lang/String;

    iget-object v13, v2, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const-string/jumbo v13, "status"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "folderId"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v16, v14, v7

    if-nez v16, :cond_f

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_f
    const-wide/16 v17, 0x1

    cmp-long v8, v14, v17

    if-nez v8, :cond_10

    const-wide/16 v17, -0x2

    :goto_3
    move-wide/from16 v6, v17

    goto :goto_4

    :cond_10
    const-wide/16 v17, 0x2

    cmp-long v8, v14, v17

    if-nez v8, :cond_11

    const-wide/16 v17, -0x4

    goto :goto_3

    :cond_11
    const-wide/16 v17, 0x3

    cmp-long v8, v14, v17

    if-nez v8, :cond_12

    const-wide/16 v17, -0x5

    goto :goto_3

    :cond_12
    const-wide/16 v17, 0x4

    cmp-long v8, v14, v17

    if-nez v8, :cond_13

    const-wide/16 v17, -0x6

    goto :goto_3

    :cond_13
    const-wide/16 v17, 0x5

    cmp-long v8, v14, v17

    if-nez v8, :cond_14

    const-wide/16 v17, -0x7

    goto :goto_3

    :cond_14
    const-wide/16 v17, 0x6

    cmp-long v8, v14, v17

    if-nez v8, :cond_15

    const-wide/16 v17, -0x8

    goto :goto_3

    :cond_15
    const-wide/16 v17, 0xa

    cmp-long v8, v14, v17

    if-gtz v8, :cond_16

    const-wide/16 v6, -0x3

    goto :goto_4

    :cond_16
    invoke-virtual {v4}, Lwm/l;->c()Lzf/h;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Lzf/h;->a(J)J

    move-result-wide v17

    goto :goto_3

    :goto_4
    const-string v4, "normal"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/high16 v17, -0x8000000000000000L

    if-eqz v4, :cond_18

    cmp-long v4, v6, v17

    if-eqz v4, :cond_17

    iput-wide v6, v2, Lzf/m;->c:J

    goto :goto_7

    :cond_17
    iput-wide v14, v2, Lzf/m;->k:J

    const-wide/16 v6, -0x1

    iput-wide v6, v2, Lzf/m;->c:J

    goto :goto_7

    :cond_18
    cmp-long v4, v6, v17

    if-eqz v4, :cond_19

    iput-wide v6, v2, Lzf/m;->k:J

    :goto_5
    const-wide/16 v6, -0x3

    goto :goto_6

    :cond_19
    iput-wide v14, v2, Lzf/m;->k:J

    goto :goto_5

    :goto_6
    iput-wide v6, v2, Lzf/m;->c:J

    :goto_7
    const-string/jumbo v4, "setting"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2b

    const-string v4, "call"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v6, "vnd.android.cursor.item/call_note"

    if-eqz v4, :cond_1a

    const-string v7, "phone"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "time"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v4, v2, Lzf/m;->r:Ljava/util/ArrayList;

    new-instance v8, Lzf/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lzf/g;->b:Ljava/lang/String;

    iput-object v7, v8, Lzf/g;->e:Ljava/lang/String;

    iput-wide v13, v8, Lzf/g;->d:J

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v12

    :goto_8
    if-ge v8, v7, :cond_1f

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "fileId"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "mimeType"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    const-string v1, "digest"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "image/jpg"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    const-string v15, "image/jpeg"

    :cond_1b
    invoke-virtual {v2}, Lzf/m;->v()Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v2, Lzf/m;->r:Ljava/util/ArrayList;

    new-instance v12, Lzf/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lzf/g;->b:Ljava/lang/String;

    iput-object v14, v12, Lzf/g;->f:Ljava/lang/String;

    iput-object v1, v12, Lzf/g;->c:Ljava/lang/String;

    iput-object v9, v12, Lzf/g;->h:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iget-object v12, v2, Lzf/m;->r:Ljava/util/ArrayList;

    new-instance v13, Lzf/g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lzf/g;->b:Ljava/lang/String;

    iput-object v14, v13, Lzf/g;->f:Ljava/lang/String;

    iput-object v1, v13, Lzf/g;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "valueOf: fileid is empty, digest="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v2}, Lzf/m;->v()Z

    move-result v12

    if-nez v12, :cond_1e

    iget-object v12, v3, Lzf/g;->c:Ljava/lang/String;

    invoke-virtual {v12, v14, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lzf/g;->c:Ljava/lang/String;

    :cond_1e
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x0

    goto :goto_8

    :cond_1f
    const/16 v16, 0x1

    const-string/jumbo v1, "stickyTime"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    iput-wide v12, v2, Lzf/m;->o:J

    cmp-long v1, v12, v7

    if-gez v1, :cond_20

    iput-wide v7, v2, Lzf/m;->o:J

    :cond_20
    const-string/jumbo v1, "themeId"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lzf/m;->f:I

    invoke-virtual {v2}, Lzf/m;->u()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_21
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzf/g;

    invoke-virtual {v8}, Lzf/g;->d()Z

    move-result v9

    if-eqz v9, :cond_22

    move-object v7, v8

    goto :goto_b

    :cond_22
    invoke-virtual {v8}, Lzf/g;->d()Z

    move-result v9

    if-nez v9, :cond_21

    iget-object v9, v8, Lzf/g;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    iget-object v9, v8, Lzf/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_23

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_23
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_24
    invoke-virtual {v2}, Lzf/m;->v()Z

    move-result v4

    if-nez v4, :cond_29

    if-eqz v7, :cond_28

    iget-object v4, v7, Lzf/g;->c:Ljava/lang/String;

    sget-object v6, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v6, "<img fileid=\"$1\" />"

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lzf/q;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_25

    move/from16 v7, v16

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_d

    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_26

    const-string v6, "Find an isolated digest in content "

    invoke-static {v11, v6}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const/16 v16, 0x1

    goto :goto_e

    :cond_26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gtz v8, :cond_27

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzf/g;

    iget-object v7, v2, Lzf/m;->r:Ljava/util/ArrayList;

    iget-object v8, v6, Lzf/g;->b:Ljava/lang/String;

    iget-object v9, v6, Lzf/g;->f:Ljava/lang/String;

    iget-object v6, v6, Lzf/g;->c:Ljava/lang/String;

    new-instance v12, Lzf/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lzf/g;->b:Ljava/lang/String;

    iput-object v9, v12, Lzf/g;->f:Ljava/lang/String;

    iput-object v6, v12, Lzf/g;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_28
    new-instance v0, Lzf/n;

    const-string v1, "No text data"

    invoke-direct {v0, v1}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_2a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Find an unreferenced digest in data: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sync_id="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v2, Lzf/m;->i:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    invoke-virtual {v2}, Lzf/m;->v()Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-object v5, v2, Lzf/m;->n:Ljava/lang/String;

    return-object v2

    :cond_2c
    iget-object v0, v3, Lzf/g;->c:Ljava/lang/String;

    iput-object v0, v2, Lzf/m;->n:Ljava/lang/String;

    return-object v2
.end method

.method public static i(Lwm/l;JJ)V
    .locals 8

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "sync_tag"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "sync_data1"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "sync_data2"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "sync_data3"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "sync_data4"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "sync_data5"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "sync_data6"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "sync_data7"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "sync_data8"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "origin_parent_id"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "local_modified"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const-string v5, "_id="

    invoke-static {p1, p2, v5}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v0, v5, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "markDataDirty id :"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "msg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "DataEntity"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "dirty"

    invoke-virtual {v0, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "file_id"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_id="

    invoke-static {p1, p2, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/provider/d;->c:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object p0

    iget-object v0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lzf/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Fail to remove cache "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "NoteEntity"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const-string/jumbo v1, "type=0 AND local_modified=0 AND sync_data2>0"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completeResync: delete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " notes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteEntity"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static n(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lzf/q;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lzf/q;->c:[C

    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le v1, v2, :cond_3

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    const-string p2, ""

    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Lt6/m7;->a(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, Ll00/a;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "IO exception happend in ByteArrayInputStream"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public static o(Landroid/content/Context;)Landroid/database/Cursor;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long v4, v0, v2

    sub-long/2addr v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    sget-object v5, Lzf/m;->E:[Ljava/lang/String;

    const-string/jumbo v6, "type=0 AND local_modified=1 AND (sync_data1>? OR sync_data1<?)"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(ZZ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lzf/m;->a:Lwm/l;

    iget-object v2, v1, Lwm/l;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    invoke-virtual/range {p0 .. p2}, Lzf/m;->r(ZZ)[Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    aget-object v4, v2, v12

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x1

    aget-object v4, v2, v13

    move-object v9, v4

    check-cast v9, [Ljava/lang/String;

    invoke-virtual {v0}, Lzf/m;->l()Landroid/content/ContentValues;

    move-result-object v6

    iget-object v4, v0, Lzf/m;->r:Ljava/util/ArrayList;

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzf/g;

    invoke-virtual {v7}, Lzf/g;->a()Landroid/content/ContentValues;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v14

    :goto_1
    iget-wide v4, v0, Lzf/m;->b:J

    iget-object v10, v1, Lwm/l;->c:Ljava/lang/Object;

    check-cast v10, Lzf/a;

    const/4 v11, 0x1

    iget-object v10, v10, Lzf/a;->b:Ljava/lang/String;

    move/from16 v21, v11

    move-object v11, v10

    move/from16 v10, v21

    invoke-static/range {v3 .. v11}, Lcom/miui/notes/provider/f;->j(Landroid/content/Context;JLandroid/content/ContentValues;Ljava/util/ArrayList;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "update() count="

    const-string v5, " mId="

    invoke-static {v3, v4, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v0, Lzf/m;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " parentId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lzf/m;->c:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " origin="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lzf/m;->k:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " mSyncId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lzf/m;->i:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " checkModify="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " checkVersion="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " selectionArgs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v13

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "mLocalModified="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lzf/m;->j:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mSnippet="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lzf/m;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v2, "null"

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NoteEntity"

    invoke-static {v4, v2}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v3, :cond_d

    iget-object v2, v1, Lwm/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v3, v0, Lzf/m;->q:I

    const-string/jumbo v5, "sync_tag"

    const/4 v6, 0x2

    if-ne v3, v6, :cond_9

    sget-object v3, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    iget-wide v7, v0, Lzf/m;->b:J

    invoke-static {v3, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v16

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    sget-object v17, Lzf/m;->E:[Ljava/lang/String;

    const-string/jumbo v18, "type=0 AND local_modified=1 AND sync_data1>0"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_4

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-lez v8, :cond_3

    iget-wide v8, v0, Lzf/m;->b:J

    iget-wide v10, v0, Lzf/m;->i:J

    invoke-static {v1, v8, v9, v10, v11}, Lzf/m;->i(Lwm/l;JJ)V

    invoke-virtual {v0}, Lzf/m;->s()V

    invoke-virtual {v0}, Lzf/m;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move v13, v12

    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_4
    move v13, v12

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "update() resolved="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_5

    return-void

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "update() mSyncContext.isResync()="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v1, Lwm/l;->a:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v1, Lwm/l;->a:Z

    if-eqz v7, :cond_9

    iget-wide v6, v0, Lzf/m;->b:J

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v17

    const-string v5, "_id="

    invoke-static {v6, v7, v5}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_7
    :goto_6
    iget-object v2, v0, Lzf/m;->m:Ljava/lang/String;

    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignore update error while resync with same syncTag, mId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lzf/m;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo v2, "update() clearSyncInfo"

    invoke-static {v4, v2}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Lzf/m;->b:J

    iget-wide v4, v0, Lzf/m;->i:J

    invoke-static {v1, v2, v3, v4, v5}, Lzf/m;->i(Lwm/l;JJ)V

    invoke-virtual {v0}, Lzf/m;->s()V

    return-void

    :cond_9
    iget-object v1, v0, Lzf/m;->w:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/2addr v1, v6

    goto :goto_7

    :cond_a
    move v1, v12

    :goto_7
    invoke-virtual {v0}, Lzf/m;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/2addr v3, v6

    goto :goto_8

    :cond_b
    move v3, v12

    :goto_8
    add-int v6, v1, v3

    const v7, 0xf4240

    if-le v6, v7, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "update fail by big mind size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " plainTextSize:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-wide v3, v0, Lzf/m;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "sync_id"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v0, Lzf/m;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "sync_data1"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "sync_data2"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v3, v0, Lzf/m;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "origin_parent_id"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v3, v0, Lzf/m;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "local_modified"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    iget-wide v4, v0, Lzf/m;->b:J

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v14, v14}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_c
    new-instance v1, Lzf/n;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to update note, _id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lzf/m;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v0}, Lzf/m;->C()V

    return-void
.end method

.method public final C()V
    .locals 7

    iget-wide v0, p0, Lzf/m;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lzf/m;->a:Lwm/l;

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v0

    iget-wide v1, p0, Lzf/m;->b:J

    iget-wide v3, p0, Lzf/m;->i:J

    iget-object p0, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v0

    iget-wide v1, p0, Lzf/m;->b:J

    iget-wide v3, p0, Lzf/m;->i:J

    iget-object p0, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v0, p0, Lzf/m;->b:J

    iget p0, p0, Lzf/m;->l:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lzf/m;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzf/m;->i:J

    sget-object p0, Lzf/q;->a:Ljava/util/regex/Pattern;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "/mic/note/v3/user/full/"

    const-string v2, "/delete"

    invoke-static {v0, v1, p0, v2}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lzf/m;->i:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    sget-object p0, Lzf/q;->a:Ljava/util/regex/Pattern;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "/mic/note/v3/user/note/"

    invoke-static {v0, v1, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lzf/q;->a:Ljava/util/regex/Pattern;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "/mic/note/v3/user/note"

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lzf/m;->i:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzf/m;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final e()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "persist() mEndpointType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzf/m;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " content="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzf/m;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mSyncTag:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mSyncId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lzf/m;->i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "NoteEntity"

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v4, v0}, Lzf/m;->B(ZZ)V

    return-void

    :cond_0
    const/4 v5, 0x2

    if-ne v1, v5, :cond_9

    iget-object v1, p0, Lzf/m;->a:Lwm/l;

    invoke-virtual {v1}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v5

    iget-wide v6, p0, Lzf/m;->i:J

    iget-object v5, v5, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/high16 v6, -0x8000000000000000L

    if-nez v5, :cond_1

    move-wide v8, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iput-wide v8, p0, Lzf/m;->b:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-lez v5, :cond_2

    invoke-virtual {p0, v0, v4}, Lzf/m;->B(ZZ)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v5

    iget-object v8, p0, Lzf/m;->u:Ljava/lang/String;

    const-string v9, "mind"

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, p0, Lzf/m;->w:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v8, p0, Lzf/m;->n:Ljava/lang/String;

    :goto_1
    iget-wide v12, p0, Lzf/m;->g:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v8}, Lzf/m;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    iput-wide v6, p0, Lzf/m;->b:J

    cmp-long v5, v6, v10

    if-lez v5, :cond_7

    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v5

    iget-wide v6, p0, Lzf/m;->b:J

    iget-object v5, v5, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v1

    iget-wide v5, p0, Lzf/m;->b:J

    iget-object v1, v1, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lzf/m;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Try to overwrite unsynced note with same digest: mSyncId="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lzf/m;->i:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0}, Lzf/m;->B(ZZ)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Get cachedVersion failed,overwrite unsynced note with same digest: mSyncId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lzf/m;->i:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v4}, Lzf/m;->B(ZZ)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try to insert new note with same digest: mSyncId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lzf/m;->i:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v10, p0, Lzf/m;->b:J

    invoke-virtual {p0}, Lzf/m;->s()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result v0

    if-nez v0, :cond_8

    iput-wide v10, p0, Lzf/m;->b:J

    invoke-virtual {p0}, Lzf/m;->s()V

    :cond_8
    return-void

    :cond_9
    new-instance p0, Lzf/n;

    const/4 v0, 0x0

    const-string v1, "Can\'t persist temporary note"

    invoke-direct {p0, v1, v0, v4}, Lzf/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;Z)V

    throw p0
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lzf/m;->a:Lwm/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xc739

    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "msg"

    const-string v8, "NoteEntity"

    if-ne v0, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t find note, sync_id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, p0, Lzf/m;->i:J

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Note is not on server, mark clean on local"

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lzf/m;->j:I

    invoke-virtual {p0}, Lzf/m;->e()V

    return-void

    :cond_0
    const-string p1, "Note is not on server, mark it as new on local to sync next time"

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p0, Lzf/m;->b:J

    iget-wide v9, p0, Lzf/m;->i:J

    invoke-static {v1, v7, v8, v9, v10}, Lzf/m;->i(Lwm/l;JJ)V

    iput-wide v5, p0, Lzf/m;->i:J

    iput-object v3, p0, Lzf/m;->m:Ljava/lang/String;

    return-void

    :cond_1
    const v2, 0xc73a

    iget-object v9, v1, Lwm/l;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    if-ne v0, v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t find folder, mParentId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lzf/m;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Folder is not on server, mark note as dirty on local to sync next time"

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide p0, p0, Lzf/m;->k:J

    invoke-static {v9, p0, p1}, Lzf/i;->q(Landroid/content/Context;J)V

    return-void

    :cond_2
    iget-wide p0, p0, Lzf/m;->c:J

    invoke-static {v9, p0, p1}, Lzf/i;->q(Landroid/content/Context;J)V

    return-void

    :cond_3
    const v2, 0xc73b

    if-ne v0, v2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Folder is deleted, mParentId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lzf/m;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Folder has been deleted on server, mark folder as dirty on local to sync next time"

    invoke-static {v8, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide p0, p0, Lzf/m;->k:J

    invoke-static {v9, p0, p1}, Lzf/i;->q(Landroid/content/Context;J)V

    return-void

    :cond_4
    iget-wide p0, p0, Lzf/m;->c:J

    invoke-static {v9, p0, p1}, Lzf/i;->q(Landroid/content/Context;J)V

    return-void

    :cond_5
    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Result code is ok, sync_id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, p0, Lzf/m;->i:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/a8;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "conflict"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-wide v5, p0, Lzf/m;->p:J

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Conflict with note on server, id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, p0, Lzf/m;->b:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conflictEntry"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v1, p1}, Lzf/m;->E(Lwm/l;Lorg/json/JSONObject;)Lzf/m;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lzf/m;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Conflict entity: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lzf/m;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-wide v0, p0, Lzf/m;->b:J

    iput-wide v0, p1, Lzf/m;->b:J

    iput v4, p1, Lzf/m;->j:I

    iget p0, p0, Lzf/m;->l:I

    iput p0, p1, Lzf/m;->l:I

    const/4 p0, 0x1

    invoke-virtual {p1, v4, p0}, Lzf/m;->B(ZZ)V

    return-void

    :cond_7
    if-eqz p1, :cond_a

    iget-object v0, p0, Lzf/m;->u:Ljava/lang/String;

    const-string v2, "mind"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lzf/m;->w:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lzf/m;->n:Ljava/lang/String;

    :goto_0
    iget-wide v9, p0, Lzf/m;->g:J

    invoke-static {v9, v10, v0}, Lzf/m;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lzf/m;->u:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Lzf/m;->w:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v2, p1, Lzf/m;->n:Ljava/lang/String;

    :goto_1
    iget-wide v9, p1, Lzf/m;->g:J

    invoke-static {v9, v10, v2}, Lzf/m;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "The content on local is the same as conflict entry, persist sync info only"

    invoke-static {v8, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lzf/m;->m:Ljava/lang/String;

    iput-object p1, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lzf/m;->y()V

    return-void

    :cond_a
    const-string p1, "The content on local is different than conflict entry, mark note as new  to sync next time"

    invoke-static {v8, p1}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p0, Lzf/m;->b:J

    iget-wide v9, p0, Lzf/m;->i:J

    invoke-static {v1, v7, v8, v9, v10}, Lzf/m;->i(Lwm/l;JJ)V

    iput-wide v5, p0, Lzf/m;->i:J

    iput-object v3, p0, Lzf/m;->m:Ljava/lang/String;

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolveConflict() not conflict=== mSyncTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mSyncId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzf/m;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lzf/m;->i:J

    cmp-long v0, v0, v5

    const-string v1, "Fail to persist modified flag"

    const-string/jumbo v2, "tag"

    if-lez v0, :cond_c

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lzf/m;->x()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "update note that has synced before,mLocalModified should be 0:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lzf/m;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lzf/m;->e()V
    :try_end_0
    .catch Lzf/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-static {v8, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->y()V

    goto :goto_2

    :cond_c
    const-string v0, "entry"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lzf/m;->i:J

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lzf/m;->x()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "update note that has not synced before,mLocalModified should be 0:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lzf/m;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lzf/m;->e()V
    :try_end_1
    .catch Lzf/n; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-static {v8, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->y()V

    :goto_2
    return-void

    :cond_d
    const-string v1, "retriable"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-wide v5, p0, Lzf/m;->p:J

    goto :goto_3

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lzf/m;->p:J

    :goto_3
    invoke-virtual {p0}, Lzf/m;->y()V

    new-instance p0, Lzf/n;

    const-string p1, "Received unknown code: "

    invoke-static {v0, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Z
    .locals 5

    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v2, "multi_handwrite"

    iget-object v3, p0, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "handwrite"

    iget-object v3, p0, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "shouldDeleteOnServer: \u624b\u5199\u7b14\u8bb0\u5df2\u5220\u9664\u76f4\u63a5\u63a8\u5220\u9664, mId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " syncId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lzf/m;->i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " noteType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteEntity"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lzf/m;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf/g;

    invoke-static {}, Lzf/q;->a()V

    iget v3, v2, Lzf/g;->g:I

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lzf/g;->d()Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "vnd.android.cursor.item/call_note"

    iget-object v4, v2, Lzf/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lzf/m;->a:Lwm/l;

    iget-object v3, v3, Lwm/l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lzf/g;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lzf/m;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const-string v5, "id"

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "tag"

    iget-object v2, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "type"

    const-string v2, "note"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lzf/m;->p()J

    move-result-wide v1

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ltz v5, :cond_14

    const-string v5, "folderId"

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lzf/m;->g()Z

    move-result v1

    const-string/jumbo v2, "status"

    if-eqz v1, :cond_2

    const-string v1, "deleted"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v1, "normal"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "alertDate"

    iget-wide v8, p0, Lzf/m;->d:J

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "colorId"

    iget v2, p0, Lzf/m;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "createDate"

    iget-wide v8, p0, Lzf/m;->g:J

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "modifyDate"

    iget-wide v8, p0, Lzf/m;->h:J

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "alertTag"

    iget v2, p0, Lzf/m;->s:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "title"

    iget-object v5, p0, Lzf/m;->t:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "note_content_type"

    iget-object v5, p0, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mind_content"

    invoke-virtual {p0}, Lzf/m;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mind_content_plain_text"

    iget-object v5, p0, Lzf/m;->w:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "web_images"

    iget-object v5, p0, Lzf/m;->C:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "doodle_ent_path"

    iget-object v5, p0, Lzf/m;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lzf/m;->v()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ent_name"

    iget-object v5, p0, Lzf/m;->x:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "images"

    iget-object v5, p0, Lzf/m;->y:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "thumbnail"

    iget-object v5, p0, Lzf/m;->z:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "recognized_file_names"

    iget-object v5, p0, Lzf/m;->A:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_empty"

    iget-boolean v5, p0, Lzf/m;->B:Z

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "extraInfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lzf/m;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, p0, Lzf/m;->n:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf/g;

    invoke-virtual {v2}, Lzf/g;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v2, Lzf/g;->g:I

    if-eqz v5, :cond_5

    iget-object v6, v2, Lzf/g;->c:Ljava/lang/String;

    :cond_6
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "stickyTime"

    iget-wide v8, p0, Lzf/m;->o:J

    invoke-virtual {v1, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "themeId"

    iget v5, p0, Lzf/m;->f:I

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v5, p0, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzf/g;

    invoke-virtual {v8}, Lzf/g;->d()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_8
    const-string/jumbo v9, "vnd.android.cursor.item/call_note"

    iget-object v10, v8, Lzf/g;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lzf/g;->e()Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "call"

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Lzf/g;->e()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v6, :cond_7

    iget-object v9, v8, Lzf/g;->c:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v8, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v8, Lzf/g;->c:Ljava/lang/String;

    iget-object v8, v8, Lzf/g;->f:Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_b

    const-string v5, "data"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_c

    const-string/jumbo v2, "setting"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz v6, :cond_12

    const-string p0, "contentSHA1"

    invoke-static {v6}, Lzf/l;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lzf/l;->h()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Lzf/l;->e()Lpp/h;

    move-result-object p0

    const-string v1, ""

    const-string v2, "encryptInfo"

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lpp/h;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v2, Lr10/c;->a:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x200

    if-le v3, v2, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    :cond_d
    if-gez v3, :cond_e

    goto :goto_3

    :cond_e
    if-gez v3, :cond_f

    move v3, v7

    :cond_f
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, p0}, Lzf/l;->b(Ljava/lang/String;Lpp/h;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "snippet"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, p0}, Lzf/l;->b(Ljava/lang/String;Lpp/h;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    :goto_4
    const-string p0, "content"

    invoke-virtual {v0, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_12
    iget-wide v1, p0, Lzf/m;->i:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_13

    return-object v0

    :cond_13
    new-instance v0, Lzf/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "content is null, id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Lzf/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t find folder sync id for note, id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v6, v7}, Lzf/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;Z)V

    throw v0
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lzf/m;->r(ZZ)[Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    aget-object v1, v2, v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteWithoutCacheUpdate: mId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lzf/m;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mCreatedDate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lzf/m;->g:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzf/m;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "NoteEntity"

    invoke-static {v3, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    iget-wide v3, p0, Lzf/m;->b:J

    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lzf/m;->a:Lwm/l;

    iget-object v3, v3, Lwm/l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzf/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fail to delete note, id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()Landroid/content/ContentValues;
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, Lzf/m;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "sync_tag"

    iget-object v2, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lzf/m;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "parent_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lzf/m;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "alert_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p0, Lzf/m;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bg_color_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, p0, Lzf/m;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "theme_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v1, p0, Lzf/m;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "created_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lzf/m;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "modified_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lzf/m;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "origin_parent_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p0, Lzf/m;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_modified"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "snippet"

    iget-object v2, p0, Lzf/m;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lzf/m;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "stick_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lzf/m;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_data1"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sync_data2"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-wide v1, Lzf/a;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "account_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p0, Lzf/m;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "alert_tag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "title"

    iget-object v2, p0, Lzf/m;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_content_type"

    iget-object v2, p0, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mind_content"

    invoke-virtual {p0}, Lzf/m;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mind_content_plain_text"

    iget-object v2, p0, Lzf/m;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ent_name"

    iget-object v2, p0, Lzf/m;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "images"

    iget-object v2, p0, Lzf/m;->y:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thumbnail"

    iget-object v2, p0, Lzf/m;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recognized_file_names"

    iget-object v2, p0, Lzf/m;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lzf/m;->B:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_empty"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "web_images"

    iget-object v2, p0, Lzf/m;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "doodle_ent_path"

    iget-object p0, p0, Lzf/m;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, Lzf/m;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    iget-object v0, p0, Lzf/m;->a:Lwm/l;

    iget-object v0, v0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-wide v1, p0, Lzf/m;->b:J

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/provider/d;->c:Landroid/net/Uri;

    sget-object v5, Lzf/g;->k:[Ljava/lang/String;

    const-string v0, "note_id="

    invoke-static {v1, v2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Lzf/g;->i(Landroid/database/Cursor;)Lzf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iput-object v0, p0, Lzf/m;->r:Ljava/util/ArrayList;

    goto :goto_2

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_1
    new-instance p0, Lzf/n;

    const-string v0, "Fail to getDatasByNote, cursor is null, noteId="

    invoke-static {v1, v2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lzf/m;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final p()J
    .locals 8

    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzf/m;->k:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzf/m;->c:J

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    const-wide/high16 v4, -0x8000000000000000L

    if-ge v2, v3, :cond_2

    sget-object v3, Lzf/i;->o:[J

    aget-wide v6, v3, v2

    cmp-long v3, v6, v0

    if-nez v3, :cond_1

    sget-object v3, Lzf/i;->p:[J

    aget-wide v2, v3, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-wide v2, v4

    :goto_2
    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget-object p0, p0, Lzf/m;->a:Lwm/l;

    invoke-virtual {p0}, Lwm/l;->c()Lzf/h;

    move-result-object p0

    iget-object p0, p0, Lzf/h;->c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_3

    return-wide v4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v2
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzf/m;->u:Ljava/lang/String;

    const-string v1, "handwrite"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzf/m;->v:Ljava/lang/String;

    sget-object v1, Lmh/j;->k:Lmh/i;

    invoke-virtual {v1, v0}, Lmh/i;->toHandWriteEntity(Ljava/lang/String;)Lmh/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    iput-object v1, v0, Lmh/j;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lmh/j;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzf/m;->v:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lzf/m;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final r(ZZ)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "local_modified=0"

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p2, " AND "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string/jumbo p2, "version="

    invoke-static {p1, p2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lzf/m;->l:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 12

    invoke-virtual {p0}, Lzf/m;->l()Landroid/content/ContentValues;

    move-result-object v0

    iget-object v1, p0, Lzf/m;->r:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lzf/m;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzf/g;

    invoke-virtual {v3}, Lzf/g;->a()Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert note, sync_id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lzf/m;->i:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lzf/m;->b:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " mSnippet="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lzf/m;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "msg"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "NoteEntity"

    invoke-static {v5, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lzf/m;->a:Lwm/l;

    iget-object v6, v2, Lwm/l;->c:Ljava/lang/Object;

    check-cast v6, Lzf/a;

    const/4 v7, 0x1

    iget-object v8, v2, Lwm/l;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v6, Lzf/a;->b:Ljava/lang/String;

    invoke-static {v8, v0, v1, v7, v6}, Lcom/miui/notes/provider/f;->f(Landroid/content/Context;Landroid/content/ContentValues;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_2

    move-wide v8, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1
    iput-wide v8, p0, Lzf/m;->b:J

    cmp-long v1, v8, v6

    const-wide/16 v10, -0x1

    if-gtz v1, :cond_5

    cmp-long v1, v8, v10

    if-eqz v1, :cond_5

    iget-object v1, p0, Lzf/m;->w:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Lzf/m;->q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Fail to insert note, sync_id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lzf/m;->i:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", uri="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lzf/m;->b:J

    const-string p0, " mindContentSize:"

    invoke-static {v6, v7, v8, p0, v2}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, " plainTextSize:"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    cmp-long v0, v8, v10

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lzf/m;->i:J

    cmp-long v0, v0, v6

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lwm/l;->e()Landroidx/lifecycle/n1;

    move-result-object v0

    iget-wide v1, p0, Lzf/m;->b:J

    iget-wide v3, p0, Lzf/m;->i:J

    iget-object p0, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final t()Z
    .locals 4

    iget-wide v0, p0, Lzf/m;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lzf/m;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf/m;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzf/m;->u:Ljava/lang/String;

    const-string v1, "multi_handwrite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lzf/m;->B:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lzf/m;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, Lzf/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, Lzf/m;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lzf/m;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lzf/m;->m:Ljava/lang/String;

    iget-wide v0, p0, Lzf/m;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p0, Lzf/m;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v0, p0, Lzf/m;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lzf/m;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, Lzf/m;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, p0, Lzf/m;->u:Ljava/lang/String;

    const-string v2, "NoteEntity"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[%s]: id=%d, parent_id=%d, origin_parent_id=%d, sync_id=%d, sync_tag=%s, createdDate=%d, modifiedDate=%d, version=%d, size=%d, titleSize=%d, type=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSyncId"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lzf/m;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "isDeleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzf/m;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteEntity"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lzf/m;->c:J

    const-wide/16 v2, -0x3

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 1

    const-string v0, "multi_handwrite"

    iget-object p0, p0, Lzf/m;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_modified"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lzf/m;->a:Lwm/l;

    iget-object v2, v2, Lwm/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "markLocalDeletedClean: mId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lzf/m;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " \u5df2\u5220\u9664\u7684\u624b\u5199\u7b14\u8bb0 syncId<=0\uff0c\u672c\u5730\u6e05\u810f\u4e0d\u4e0a\u4f20\uff08\u4e0d\u5220\u6570\u636e\uff09"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteEntity"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPrePersistSuccess() mSyncTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mSyncId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lzf/m;->i:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mLocalModified"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lzf/m;->j:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "msg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "NoteEntity"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->u()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzf/m;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput v6, p0, Lzf/m;->j:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzf/m;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzf/m;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/m;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf/g;

    iput v6, v0, Lzf/g;->g:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final y()V
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, Lzf/m;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "sync_tag"

    iget-object v2, p0, Lzf/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lzf/m;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_data1"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sync_data2"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v1, p0, Lzf/m;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "origin_parent_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    iget-wide v2, p0, Lzf/m;->b:J

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lzf/m;->a:Lwm/l;

    iget-object p0, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final z()Z
    .locals 12

    invoke-virtual {p0}, Lzf/m;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzf/m;->p()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v1, p0, Lzf/m;->a:Lwm/l;

    invoke-virtual {v1}, Lwm/l;->d()Lvj/j3;

    move-result-object v2

    invoke-virtual {p0}, Lzf/m;->m()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzf/g;

    invoke-static {}, Lzf/q;->a()V

    iget-object v4, v1, Lwm/l;->c:Ljava/lang/Object;

    check-cast v4, Lzf/a;

    iget-object v5, v3, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, v1, Lwm/l;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    if-nez v5, :cond_2

    iget-object v4, v4, Lzf/a;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v3, Lzf/g;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, ""

    invoke-virtual {v3, v6, v4}, Lzf/g;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lzf/g;->d()Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "vnd.android.cursor.item/call_note"

    iget-object v5, v3, Lzf/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lzf/g;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v3, Lzf/g;->j:I

    if-eqz v4, :cond_1

    :cond_3
    invoke-virtual {v3, v6}, Lzf/g;->c(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, " "

    iget-object v5, v2, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "NoteMediaManager"

    const-string v7, "Bytes of DataEntity is null,upload failed:content://notes/data/"

    const-string/jumbo v8, "uploadFile fail. result="

    :try_start_0
    invoke-virtual {v3, v5}, Lzf/g;->b(Landroid/content/Context;)[B

    move-result-object v9

    if-eqz v9, :cond_8

    array-length v10, v9

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    new-instance v7, Landroidx/recyclerview/widget/m;

    iget-object v10, v3, Lzf/g;->b:Ljava/lang/String;

    const-string v11, "audio/mp3"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "note_rec"

    goto :goto_2

    :cond_5
    iget-object v10, v3, Lzf/g;->b:Ljava/lang/String;

    const-string v11, "ent/file"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "note_ent"

    goto :goto_2

    :cond_6
    const-string v10, "note_img"

    :goto_2
    invoke-static {v3}, Lvj/j3;->g(Lzf/g;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v9, v10, v11}, Landroidx/recyclerview/widget/m;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v9, Lw3/a;

    invoke-virtual {v9, v7}, Lw3/a;->Q(Landroidx/recyclerview/widget/m;)Laq/i;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v9, v7, Laq/i;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v3, v5, v9}, Lzf/g;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v5

    goto :goto_5

    :cond_7
    new-instance v5, Lzf/n;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_3
    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v3, Lzf/g;->a:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/accounts/NetworkErrorException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lyp/c; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lyp/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyp/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :goto_4
    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "uploadFile: can\'t find file for data, id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v3, Lzf/g;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catch_3
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :goto_5
    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "The file exceeds the limit"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v3, Lzf/g;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catch_4
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_5
    move-exception p0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_9
    return v0
.end method
