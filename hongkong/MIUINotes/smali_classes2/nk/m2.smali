.class public final Lnk/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lnk/c1;

.field public static volatile q:Lnk/m2;

.field public static final r:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/storage/AppDatabase;

.field public final c:Lnk/e0;

.field public final d:Lnk/y;

.field public final e:Lcom/miui/notes/core/event/AppEventBus;

.field public final f:Lok/b;

.field public final g:Lxl/e2;

.field public final h:Lbm/u1;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk/c1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lnk/m2;->p:Lnk/c1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk/m2;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/e0;Lnk/y;Lcom/miui/notes/core/event/AppEventBus;Lok/b;Lxl/e2;Lbm/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/m2;->a:Landroid/content/Context;

    iput-object p2, p0, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    iput-object p3, p0, Lnk/m2;->c:Lnk/e0;

    iput-object p4, p0, Lnk/m2;->d:Lnk/y;

    iput-object p5, p0, Lnk/m2;->e:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p6, p0, Lnk/m2;->f:Lok/b;

    iput-object p7, p0, Lnk/m2;->g:Lxl/e2;

    iput-object p8, p0, Lnk/m2;->h:Lbm/u1;

    const/4 p1, -0x1

    iput p1, p0, Lnk/m2;->i:I

    iput p1, p0, Lnk/m2;->j:I

    iput p1, p0, Lnk/m2;->k:I

    iput p1, p0, Lnk/m2;->l:I

    iput p1, p0, Lnk/m2;->m:I

    iput p1, p0, Lnk/m2;->n:I

    iput p1, p0, Lnk/m2;->o:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "content://notes/podcast/"

    const-string v1, "/"

    invoke-static {v0, p0, v1, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;)Landroid/database/MatrixCursor;
    .locals 20

    new-instance v0, Landroid/database/MatrixCursor;

    const-string v14, "note_url"

    const-string v15, "created_at"

    const-string v1, "podcast_id"

    const-string v2, "note_id"

    const-string/jumbo v3, "title"

    const-string/jumbo v4, "summary"

    const-string/jumbo v5, "topic"

    const-string v6, "category"

    const-string v7, "duration_ms"

    const-string/jumbo v8, "status"

    const-string v9, "audio_url"

    const-string v10, "lrc_url"

    const-string/jumbo v11, "transcript_url"

    const-string v12, "cover_large_url"

    const-string v13, "cover_thumb_url"

    const-string/jumbo v16, "updated_at"

    const-string v17, "play_state"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-wide v9, v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v10

    const-string v13, "audio.mp3"

    invoke-static {v3, v13}, Lnk/m2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "subtitle.lrc"

    invoke-static {v3, v14}, Lnk/m2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "transcript.txt"

    invoke-static {v3, v15}, Lnk/m2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v1

    const-string v1, "cover_large.png"

    invoke-static {v3, v1}, Lnk/m2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    const-string v1, "cover_thumb.png"

    invoke-static {v3, v1}, Lnk/m2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    const-string v1, "content://notes/note/"

    invoke-static {v7, v8, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v8, v17

    move-object/from16 v17, v7

    move-object v7, v11

    move-object v11, v13

    move-object v13, v15

    move-object v15, v8

    move-object v8, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 3

    new-instance v0, Landroid/database/MatrixCursor;

    const-string v1, "__error_code__"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    const-string v0, "content://notes/podcast"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "__error_code__"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "podcast"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "PC"

    invoke-static {p0, v2, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-gt v3, v2, :cond_5

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const/16 v3, 0x61

    if-gt v3, v2, :cond_6

    const/16 v3, 0x67

    if-ge v2, v3, :cond_6

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    :cond_7
    return-object p0
.end method

.method public static f(Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "__error_code__"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeErrorToValues failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][PodcastProviderDelegate] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_0
    throw p0
.end method
