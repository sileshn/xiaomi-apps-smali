.class public final Lcom/miui/notes/backup/NoteManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010)\n\u0002\u0010\'\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0008\u0003\u0018\u0000 S2\u00020\u0001:\u0001SB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\nJ \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u001a\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0007JD\u0010\'\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u0001`)2\u0006\u0010*\u001a\u00020\u00172\u0008\u0010+\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J:\u0010,\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010(j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u0001`)2\u0006\u0010*\u001a\u00020\u00172\u0008\u0010-\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u001a\u0010.\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010/\u001a\u0004\u0018\u00010&2\u0006\u0010\u0016\u001a\u00020\u0017J\u0018\u0010/\u001a\u0004\u0018\u00010&2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J \u00100\u001a\u00020\u001d2\u0006\u00101\u001a\u0002022\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J \u00103\u001a\u00020\u001d2\u0006\u00101\u001a\u0002022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u00104\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020!2\u0006\u00105\u001a\u000206H\u0002J\u0010\u00107\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020!H\u0003J\u000e\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u0015J\u0010\u0010:\u001a\u00020;2\u0006\u00109\u001a\u00020\u0015H\u0002J\u001a\u0010<\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0007J\u001a\u0010=\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0007J\u0006\u0010>\u001a\u00020\u001dJ\u0018\u0010?\u001a\u00020;2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010@\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&H\u0002J\"\u0010A\u001a\u00020\u001d2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0002J\"\u0010E\u001a\u00020;2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0002J \u0010F\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020;2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u0017H\u0002J\u0012\u0010H\u001a\u00020\u00192\u0008\u0010I\u001a\u0004\u0018\u00010\nH\u0002J \u0010J\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020;2\u0006\u0010B\u001a\u00020C2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010K\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020;2\u0006\u0010B\u001a\u00020CH\u0002J.\u0010L\u001a\u00020\u001d2\u0006\u0010M\u001a\u00020\u00172\u0008\u0010I\u001a\u0004\u0018\u00010\n2\u0008\u0010N\u001a\u0004\u0018\u00010\n2\u0008\u0010O\u001a\u0004\u0018\u00010\nH\u0002J\"\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0Q2\u0006\u0010R\u001a\u00020#2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0007R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010\u0008\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tj\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R)\u0010\r\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006T"
    }
    d2 = {
        "Lcom/miui/notes/backup/NoteManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mResolver",
        "Landroid/content/ContentResolver;",
        "mAttach2Uri",
        "Ljava/util/HashMap;",
        "",
        "Landroid/net/Uri;",
        "Lkotlin/collections/HashMap;",
        "attachesIterator",
        "",
        "",
        "getAttachesIterator",
        "()Ljava/util/Iterator;",
        "getAttachesUriByName",
        "name",
        "loadNoteFolder",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
        "id",
        "",
        "isPrivacyNote",
        "",
        "loadNoteFolderByTitle",
        "title",
        "setNoteFolderField",
        "",
        "noteFolder",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;",
        "cursor",
        "Landroid/database/Cursor;",
        "index",
        "",
        "shouldRestore",
        "note",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
        "getNoteIdByNoteContent",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "folderId",
        "snippet",
        "getNoteIdByMindContent",
        "mindContent",
        "getPhoneNumByNoteId",
        "loadNoteEntity",
        "setNoteEntityField",
        "noteEntity",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;",
        "loadNoteData",
        "setTextField",
        "noteData",
        "Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;",
        "backupAttachmentIfNeed",
        "addNoteFolder",
        "folder",
        "prepareFolderContentValues",
        "Landroid/content/ContentValues;",
        "insertNoteEntity",
        "insertNoteEntityAndReturnId",
        "deleteAllData",
        "prepareNoteContentValues",
        "getNoteFolderId",
        "insertNoteData",
        "data",
        "Lcom/miui/notes/backup/NoteProtos$NoteData;",
        "noteId",
        "prepareDataContentValues",
        "putBasicNoteInfo",
        "values",
        "isTextData",
        "mimeType",
        "putNoteContent",
        "putOptionalDataFields",
        "restoreAttachmentIfNeed",
        "dataId",
        "content",
        "dataType",
        "prepareIdsByType",
        "",
        "typeId",
        "Companion",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/notes/backup/NoteManager$Companion;

.field private static final TAG:Ljava/lang/String; = "NoteManager"


# instance fields
.field private mAttach2Uri:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mResolver:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/backup/NoteManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/NoteManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/backup/NoteManager;->Companion:Lcom/miui/notes/backup/NoteManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "getContentResolver(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    return-void
.end method

.method private final backupAttachmentIfNeed(Landroid/database/Cursor;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    const-string v0, "mime_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vnd.android.cursor.item/text_note"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "vnd.android.cursor.item/call_note"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "content"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "data_content_type"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "withAppendedId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "multi_handwrite"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "] "

    const-string v3, "[AgenticNote]["

    const-string v4, "AgenticNote"

    const-string v5, "msg"

    const-string v6, " noteUri = "

    const-string v7, "NoteManager"

    if-eqz p1, :cond_1

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, v1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "backupAttachmentIfNeed:attachmentPath="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7, v2, v1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "backupAttachmentIfNeed:content="

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7, v2, p1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private final getNoteFolderId(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)J
    .locals 2

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderType()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    const-wide/16 p0, -0x2

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolderByTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLuid(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final getNoteIdByMindContent(JLjava/lang/String;Z)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p4, :cond_0

    sget-object p4, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v0, "caller_is_privacy"

    invoke-static {p4, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    :goto_0
    move-object v1, p4

    goto :goto_1

    :cond_0
    sget-object p4, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const-string p0, "0"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p3, p0, p4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "mind_content=? AND type=? AND parent_id=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_4

    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 p3, 0x0

    :try_start_1
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p4, v0

    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    :goto_2
    :try_start_2
    const-string v0, "NoteManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fail to get note id by snippet, folderId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_3
    :goto_4
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object p3
.end method

.method private final getNoteIdByNoteContent(JLjava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p5, :cond_0

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v1, "caller_is_privacy"

    invoke-static {v0, v1}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_1

    sget-object p5, Le9/c;->i:Le9/b;

    invoke-virtual {p5}, Le9/b;->getInstance()Le9/c;

    move-result-object p5

    invoke-static {p5, p3}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const-string p0, "0"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    filled-new-array {p3, p4, p0, p5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string/jumbo v4, "snippet=? AND title=? AND type=? AND parent_id=?"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_4

    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 p3, 0x0

    :try_start_1
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p4, v0

    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    :goto_2
    :try_start_2
    const-string p5, "NoteManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fail to get note id by snippet, folderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_4
    :goto_4
    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object p3
.end method

.method private final getPhoneNumByNoteId(JZ)Ljava/lang/String;
    .locals 8

    const-string v1, "Fail to get phone number by note id,exception:"

    if-eqz p3, :cond_0

    sget-object p3, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    const-string v0, "caller_is_privacy"

    invoke-static {p3, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    const-string p0, "data3"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "vnd.android.cursor.item/call_note"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "note_id=? AND mime_type=?"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    const-string p3, "NoteManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_2
    :goto_3
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_4
    return-object p1
.end method

.method private final insertNoteData(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/NoteManager;->prepareDataContentValues(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)Landroid/content/ContentValues;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object p4, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    invoke-virtual {p3, p4, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDataContentType()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/backup/NoteManager;->restoreAttachmentIfNeed(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic insertNoteData$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteData;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/NoteManager;->insertNoteData(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)V

    return-void
.end method

.method public static synthetic insertNoteEntity$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntity(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V

    return-void
.end method

.method public static synthetic insertNoteEntityAndReturnId$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntityAndReturnId(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method private final isTextData(Ljava/lang/String;)Z
    .locals 0

    const-string/jumbo p0, "vnd.android.cursor.item/text_note"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final loadNoteData(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v1, ",exception:"

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    sget-object p4, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    const-string v0, "caller_is_privacy"

    invoke-static {p4, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    :goto_0
    move-object v4, p4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    sget-object p4, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    const-string v6, "note_id= ? "

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p4

    if-eqz p4, :cond_2

    :cond_1
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v2, p4}, Lcom/miui/notes/backup/NoteManager;->setTextField(Landroid/database/Cursor;Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;)V

    invoke-direct {p0, v2}, Lcom/miui/notes/backup/NoteManager;->backupAttachmentIfNeed(Landroid/database/Cursor;)V

    invoke-virtual {p1, p4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->addData(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    const-string p1, "NoteManager"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fail to load note data, id="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot load note data, id="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method private final prepareDataContentValues(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)Landroid/content/ContentValues;
    .locals 1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/miui/notes/backup/NoteManager;->putBasicNoteInfo(Landroid/content/ContentValues;Lcom/miui/notes/backup/NoteProtos$NoteData;J)V

    invoke-direct {p0, v0, p1, p4}, Lcom/miui/notes/backup/NoteManager;->putNoteContent(Landroid/content/ContentValues;Lcom/miui/notes/backup/NoteProtos$NoteData;Z)V

    invoke-direct {p0, v0, p1}, Lcom/miui/notes/backup/NoteManager;->putOptionalDataFields(Landroid/content/ContentValues;Lcom/miui/notes/backup/NoteProtos$NoteData;)V

    return-object v0
.end method

.method public static synthetic prepareDataContentValues$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteData;JZILjava/lang/Object;)Landroid/content/ContentValues;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/NoteManager;->prepareDataContentValues(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method private final prepareFolderContentValues(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Landroid/content/ContentValues;
    .locals 2

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getAlertDate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "alert_date"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getBgColorId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bg_color_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getCreatedDate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "created_date"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "modified_date"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getHasAttachment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "has_attachment"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "subject"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic prepareIdsByType$default(Lcom/miui/notes/backup/NoteManager;IZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType(IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final prepareNoteContentValues(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)Landroid/content/ContentValues;
    .locals 12

    const-string v0, ""

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAlertDate()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "alert_date"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getBgColorId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "bg_color_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "theme_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const-string v3, "NoteManager"

    if-gtz v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v4

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v7

    const-string/jumbo v9, "\u6062\u590d\u7b14\u8bb0\u521b\u5efa\u65f6\u95f4\u5f02\u5e38(\u5199\u5165\u65e7\u5e93): luid="

    const-string v10, ", isPrivacyNote="

    const-string v11, ", hasCreatedDate="

    invoke-static {v9, v2, v10, p2, v11}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", createdDate="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", modifiedDate="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "created_date"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "modified_date"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHasAttachment()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "has_attachment"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltn/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "snippet"

    const-string v5, "plain_text"

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-static {v6, v2}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v7, v0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "encrypt error: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v0, "parent_id"

    if-eqz p2, :cond_3

    const/4 p0, -0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteManager;->getNoteFolderId(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p2, "stick_date"

    invoke-virtual {v1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo p0, "title"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_content_type"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mind_content"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mind_content_plain_text"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContentPlainText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ent_name"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getEntName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "images"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImages()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "thumbnail"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "recognized_file_names"

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFileNames()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsEmpty()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "is_empty"

    invoke-virtual {v1, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method private final putBasicNoteInfo(Landroid/content/ContentValues;Lcom/miui/notes/backup/NoteProtos$NoteData;J)V
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "note_id"

    invoke-virtual {p1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getMimeType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "mime_type"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getMimeType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getCreatedDate()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "created_date"

    invoke-virtual {p1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getModifiedDate()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "modified_date"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private final putNoteContent(Landroid/content/ContentValues;Lcom/miui/notes/backup/NoteProtos$NoteData;Z)V
    .locals 1

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "content"

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getMimeType()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/miui/notes/backup/NoteManager;->isTextData(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "encrypt error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "NoteManager"

    invoke-static {p2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_0
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private final putOptionalDataFields(Landroid/content/ContentValues;Lcom/miui/notes/backup/NoteProtos$NoteData;)V
    .locals 2

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "data1"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData2()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "data2"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData3()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "data3"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData4()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "data4"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData5()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "data5"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasDataContentType()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "data_content_type"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDataContentType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final restoreAttachmentIfNeed(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "vnd.android.cursor.item/text_note"

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "vnd.android.cursor.item/call_note"

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p3, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    const-string/jumbo p2, "withAppendedId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "multi_handwrite"

    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, ", fileName="

    const-string p5, " contentUri = "

    const-string v0, "NoteManager"

    if-eqz p2, :cond_2

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-static {p2, p4}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "restoreAttachmentIfNeed:attachmentPath="

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p5, "separator"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x6

    invoke-static {p5, p2, p4}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result p4

    const/4 p5, 0x0

    invoke-virtual {p2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v1, "substring(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 p4, 0x1

    invoke-virtual {v1, p4, p5}, Ljava/io/File;->setExecutable(ZZ)Z

    :cond_1
    iget-object p4, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "restoreAttachmentIfNeed: added keys - attachmentPath="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "restoreAttachmentIfNeed:content="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "restoreAttachmentIfNeed: added keys - content="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final setNoteEntityField(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 1

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_0
    const-string v0, "alert_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_1
    const-string v0, "bg_color_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setBgColorId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_2
    const-string/jumbo v0, "theme_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setThemeId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_3
    const-string v0, "created_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_4
    const-string v0, "modified_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_5
    const-string v0, "has_attachment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setHasAttachment(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_7
    const-string/jumbo v0, "snippet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setSnippet(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_8
    const-string/jumbo v0, "stick_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setStickDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_9
    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_a
    const-string v0, "note_content_type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setNoteContentType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_b
    const-string v0, "mind_content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setMindContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_c
    const-string v0, "mind_content_plain_text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setMindContentPlainText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_d
    const-string v0, "ent_name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setEntName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_e
    const-string v0, "images"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setImages(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_f
    const-string/jumbo v0, "thumbnail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setThumbnail(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_10
    const-string v0, "recognized_file_names"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setRecognizedFileNames(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void

    :cond_11
    const-string v0, "is_empty"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsEmpty(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_12
    return-void
.end method

.method private final setNoteFolderField(Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;Landroid/database/Cursor;I)V
    .locals 1

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setLuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-void

    :cond_0
    const-string v0, "alert_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-void

    :cond_1
    const-string v0, "bg_color_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setBgColorId(I)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-void

    :cond_2
    const-string v0, "created_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-void

    :cond_3
    const-string v0, "modified_date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-void

    :cond_4
    const-string v0, "has_attachment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setHasAttachment(Z)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-void

    :cond_6
    const-string/jumbo v0, "subject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setSubject(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    :cond_7
    return-void
.end method

.method private final setTextField(Landroid/database/Cursor;Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;)V
    .locals 2

    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p0, :cond_a

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mime_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto/16 :goto_1

    :cond_0
    const-string v1, "created_date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto/16 :goto_1

    :cond_1
    const-string v1, "modified_date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto/16 :goto_1

    :cond_2
    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto/16 :goto_1

    :cond_3
    const-string v1, "data1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData1(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto :goto_1

    :cond_4
    const-string v1, "data2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData2(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto :goto_1

    :cond_5
    const-string v1, "data3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData3(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto :goto_1

    :cond_6
    const-string v1, "data4"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData4(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto :goto_1

    :cond_7
    const-string v1, "data5"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData5(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    goto :goto_1

    :cond_8
    const-string v1, "data_content_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setDataContentType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_9
    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static synthetic shouldRestore$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteManager;->shouldRestore(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addNoteFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "folder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteManager;->prepareFolderContentValues(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Landroid/content/ContentValues;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object v1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {p0, v1, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot create note folder which has empty title"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final deleteAllData()V
    .locals 4

    const-class v0, Lcom/miui/notes/backup/TodoManager;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-static {v2}, Lcom/miui/notes/provider/f;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object v1, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    invoke-virtual {p0, v1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getAttachesIterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final getAttachesUriByName(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final insertNoteEntity(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 3

    .line 1
    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntity$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)V

    return-void
.end method

.method public final insertNoteEntity(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V
    .locals 4

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteManager;->prepareNoteContentValues(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)Landroid/content/ContentValues;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object v3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    .line 6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/backup/NoteProtos$NoteData;

    .line 7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v3, v1, v2, p2}, Lcom/miui/notes/backup/NoteManager;->insertNoteData(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final insertNoteEntityAndReturnId(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)J
    .locals 3

    .line 1
    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntityAndReturnId$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final insertNoteEntityAndReturnId(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)J
    .locals 4

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/NoteManager;->prepareNoteContentValues(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)Landroid/content/ContentValues;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object v3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    .line 6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/backup/NoteProtos$NoteData;

    .line 7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v3, v1, v2, p2}, Lcom/miui/notes/backup/NoteManager;->insertNoteData(Lcom/miui/notes/backup/NoteProtos$NoteData;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    monitor-exit v0

    return-wide v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final loadNoteEntity(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/backup/NoteManager;->loadNoteEntity(JZ)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public final loadNoteEntity(JZ)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, "query note "

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object v1

    .line 3
    const-string v2, "NoteManager"

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    .line 4
    :try_start_0
    sget-object v4, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    .line 5
    const-string v5, "caller_is_privacy"

    .line 6
    invoke-static {v4, v5}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    move-object v6, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    .line 7
    :cond_0
    sget-object v4, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    goto :goto_0

    .line 8
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v4, "msg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v5, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    .line 12
    const-string v8, "_id= ? "

    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    .line 14
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_7

    .line 15
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 16
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    const/4 v3, -0x1

    if-ge v3, v0, :cond_2

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v4, v0}, Lcom/miui/notes/backup/NoteManager;->setNoteEntityField(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v3, v4

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v3, v4

    goto :goto_7

    .line 18
    :cond_2
    const-string v0, "parent_id"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 19
    const-string v0, "origin_parent_id"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const-wide/16 v9, -0x2

    cmp-long v0, v5, v9

    if-nez v0, :cond_3

    const/4 v0, -0x2

    .line 20
    invoke-virtual {v1, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setFolderType(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    goto :goto_5

    :cond_3
    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v5, v9

    :goto_3
    cmp-long v0, v7, v9

    if-lez v0, :cond_5

    goto :goto_4

    :cond_5
    move-wide v7, v5

    :goto_4
    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    .line 21
    invoke-virtual {p0, v7, v8}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolder(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 24
    invoke-virtual {v1, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setFolderTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :cond_6
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_8
    return-object v3

    .line 26
    :goto_7
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Fail to load note entity, id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_9

    .line 27
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 28
    :cond_9
    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/miui/notes/backup/NoteManager;->loadNoteData(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;JZ)V

    .line 29
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0

    :goto_9
    if-eqz v3, :cond_a

    .line 30
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    throw p0
.end method

.method public final loadNoteFolder(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolder(JZ)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final loadNoteFolder(JZ)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 9

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    .line 3
    :try_start_0
    sget-object p3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    .line 4
    const-string v0, "caller_is_privacy"

    .line 5
    invoke-static {p3, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    :goto_0
    move-object v4, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 6
    :cond_0
    sget-object p3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    goto :goto_0

    .line 7
    :goto_1
    iget-object v3, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    .line 8
    const-string v6, "_id= ? "

    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 10
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    .line 11
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_3

    .line 12
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_2
    const/4 p3, -0x1

    if-ge p3, p2, :cond_2

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1, p2}, Lcom/miui/notes/backup/NoteManager;->setNoteFolderField(Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;Landroid/database/Cursor;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    goto :goto_4

    .line 14
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v2

    .line 15
    :goto_4
    :try_start_2
    const-string p1, "NoteManager"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Fail to load note folder,exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_5

    .line 16
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 17
    :cond_5
    :goto_5
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    return-object p0

    :goto_6
    if-eqz v2, :cond_6

    .line 18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0
.end method

.method public final loadNoteFolderByTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 10

    const-string v0, "parent_id"

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    sget-object v4, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    const-string/jumbo v6, "subject= ? and type = 1"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_3

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v4}, Lcom/miui/notes/backup/NoteManager;->setNoteFolderField(Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;Landroid/database/Cursor;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-wide/16 v8, -0x3

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "local_modified"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->getLuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0, v0, v4, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz p0, :cond_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v2

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    :goto_2
    :try_start_2
    const-string v0, "NoteManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to load note folder by title: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    return-object p0

    :goto_4
    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0
.end method

.method public final prepareIdsByType(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType$default(Lcom/miui/notes/backup/NoteManager;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final prepareIdsByType(IZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    const-string v0, "_id"

    const-string/jumbo v2, "type = "

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    .line 5
    sget-object p0, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    .line 6
    const-string p2, "caller_is_privacy"

    .line 7
    invoke-static {p0, p2}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " AND parent_id = -4"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 10
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 11
    :cond_0
    iget-object v4, p0, Lcom/miui/notes/backup/NoteManager;->mResolver:Landroid/content/ContentResolver;

    .line 12
    sget-object v5, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " AND parent_id != -4"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 15
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_3

    .line 16
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_3

    .line 17
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    .line 18
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_2

    .line 19
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 22
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    .line 23
    :goto_4
    :try_start_1
    const-string p2, "NoteManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fail to prepare ids by type, typeId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    .line 24
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v1

    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0
.end method

.method public final shouldRestore(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/miui/notes/backup/NoteManager;->shouldRestore$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final shouldRestore(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "multi_handwrite"

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/NoteProtos$NoteData;

    .line 3
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getMimeType()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "vnd.android.cursor.item/call_note"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    .line 4
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDataContentType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_1
    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData3()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-wide/16 v4, -0x4

    :goto_1
    move-wide v7, v4

    goto :goto_2

    .line 9
    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteManager;->getNoteFolderId(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)J

    move-result-wide v4

    goto :goto_1

    .line 10
    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "noteContentType: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoteManager"

    invoke-static {v2, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "handwrite"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    :cond_4
    const-string p0, "handwrite always shouldRestore\uff0creturn"

    invoke-static {v2, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 13
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mind"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v7, v8, p1, p2}, Lcom/miui/notes/backup/NoteManager;->getNoteIdByMindContent(JLjava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    move-object v6, p0

    move v11, p2

    goto :goto_3

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v10

    move-object v6, p0

    move v11, p2

    invoke-direct/range {v6 .. v11}, Lcom/miui/notes/backup/NoteManager;->getNoteIdByNoteContent(JLjava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_9

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {v6, p1, p2, v11}, Lcom/miui/notes/backup/NoteManager;->getPhoneNumByNoteId(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_9
    return v4
.end method
