.class public final Lcom/miui/notes/backup/TodoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/TodoManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010)\n\u0002\u0010\'\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 02\u00020\u0001:\u00010B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0015J\u000e\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0003J\u0010\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\nH\u0002J\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0#J\u001a\u0010$\u001a\u0004\u0018\u00010\u000b2\u0006\u0010!\u001a\u00020\n2\u0006\u0010%\u001a\u00020&H\u0002J \u0010\'\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020)2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u0010,\u001a\u00020-2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0012\u0010.\u001a\u00020\n2\u0008\u0010/\u001a\u0004\u0018\u00010\nH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0008\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tj\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\r\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u00061"
    }
    d2 = {
        "Lcom/miui/notes/backup/TodoManager;",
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
        "restoreInfo",
        "",
        "todo",
        "Lcom/miui/notes/backup/TodoProtos$TodoEntity;",
        "loadTodoEntity",
        "id",
        "insertTodoEntity",
        "deleteAllData",
        "",
        "backupAttachmentIfNeed",
        "cursor",
        "Landroid/database/Cursor;",
        "restoreAttachmentIfNeed",
        "fileName",
        "prepareIds",
        "",
        "audioFile2Uri",
        "checkExist",
        "",
        "setTodoEntityField",
        "todoEntity",
        "Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;",
        "index",
        "",
        "prepareTodoContentValues",
        "Landroid/content/ContentValues;",
        "getNonEmptyString",
        "s",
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
.field public static final Companion:Lcom/miui/notes/backup/TodoManager$Companion;

.field public static final NEED_RESTORE:J = 0x0L

.field private static final NO_NEED_RESTORE:J

.field private static final TAG:Ljava/lang/String; = "TodoManager"


# instance fields
.field private final mAttach2Uri:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final mResolver:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/backup/TodoManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/TodoManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/backup/TodoManager;->Companion:Lcom/miui/notes/backup/TodoManager$Companion;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/miui/notes/backup/TodoManager;->NO_NEED_RESTORE:J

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

    iput-object p1, p0, Lcom/miui/notes/backup/TodoManager;->mResolver:Landroid/content/ContentResolver;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/backup/TodoManager;->mAttach2Uri:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getNO_NEED_RESTORE$cp()J
    .locals 2

    sget-wide v0, Lcom/miui/notes/backup/TodoManager;->NO_NEED_RESTORE:J

    return-wide v0
.end method

.method private final audioFile2Uri(Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 1

    new-instance p0, Ljava/io/File;

    const-string/jumbo v0, "todo_mp3"

    invoke-static {v0}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final backupAttachmentIfNeed(Landroid/database/Cursor;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    const-string v0, "input_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio_file_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1}, Lcom/miui/notes/backup/TodoManager;->audioFile2Uri(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/backup/TodoManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "backup attachment "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with uri:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TodoManager"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getNonEmptyString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private final prepareTodoContentValues(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Landroid/content/ContentValues;
    .locals 2

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "remind_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getExpiredTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "expire_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "remind_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getIsFinish()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "is_finish"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getMarkFinishTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mark_finish_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLastModifiedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "last_modified_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "create_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "input_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "audio_file_name"

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCustomSortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "custom_sort_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "plain_text"

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getHideType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hide_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "priority"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindRepeatType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "remind_repeat_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCategory()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "category"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "label"

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "sync_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "sync_tag"

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "remind_tag"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getWordsCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "words_count"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getParenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "parent_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSonId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "son_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "sort_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAccountId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "account_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "snippet"

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncEtag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "sync_etag"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getServerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "server_status"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "audo_file_field"

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFirstRemindTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "first_remind_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFolderId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "folder_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLocalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "local_status"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "source"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "audio_file_size"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getColorLabel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "color_label"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getListType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "list_type"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method private final restoreAttachmentIfNeed(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/TodoManager;->audioFile2Uri(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final setTodoEntityField(Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;Landroid/database/Cursor;I)V
    .locals 2

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "parent_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setParenId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1
    const-string/jumbo p0, "sync_tag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSyncEtag(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_2
    const-string p0, "custom_sort_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setCustomSortId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_3
    const-string p0, "input_type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setInputType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_4
    const-string p0, "color_label"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setColorLabel(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_5
    const-string p0, "server_status"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setServerStatus(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_6
    const-string v1, "plain_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/TodoManager;->getNonEmptyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setPlainText(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_7
    const-string p0, "content"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setContent(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_8
    const-string p0, "hide_type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setHideType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_9
    const-string/jumbo p0, "words_count"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setWordsCount(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_a
    const-string p0, "folder_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setFolderId(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_b
    const-string/jumbo p0, "sync_etag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSyncEtag(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_c
    const-string/jumbo p0, "version"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setVersion(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_d
    const-string v1, "label"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/TodoManager;->getNonEmptyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setLabel(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_e
    const-string p0, "category"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setCategory(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_f
    const-string/jumbo p0, "type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_10
    const-string p0, "id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_11
    const-string p0, "expire_time"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setExpiredTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_12
    const-string p0, "remind_tag"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindTag(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_13
    const-string p0, "first_remind_time"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setFirstRemindTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_14
    const-string p0, "create_time"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setCreateTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_15
    const-string p0, "last_modified_time"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setLastModifiedTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_16
    const-string p0, "remind_type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_17
    const-string p0, "remind_time"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_18
    const-string p0, "account_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setAccountId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_19
    const-string p0, "is_finish"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setIsFinish(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1a
    const-string/jumbo p0, "source"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSource(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1b
    const-string/jumbo p0, "son_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSonId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1c
    const-string p0, "priority"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setPriority(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1d
    const-string p0, "list_type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setListType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1e
    const-string p0, "remind_repeat_type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindRepeatType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_1f
    const-string p0, "local_status"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setLocalStatus(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_20
    const-string/jumbo p0, "sync_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSyncId(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_21
    const-string p0, "mark_finish_time"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_0

    :cond_21
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setMarkFinishTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_22
    const-string v1, "audo_file_field"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_0

    :cond_22
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/TodoManager;->getNonEmptyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setAudioFileField(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_23
    const-string/jumbo p0, "sort_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_0

    :cond_23
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSortId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_24
    const-string/jumbo v1, "snippet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_0

    :cond_24
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/TodoManager;->getNonEmptyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSnippet(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_25
    const-string p0, "audio_file_size"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto :goto_0

    :cond_25
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setAudioFileSize(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :sswitch_26
    const-string v1, "audio_file_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_0

    :cond_26
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/TodoManager;->getNonEmptyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setAudioFileName(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-void

    :cond_27
    :goto_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "setTodoEntityField in invalid columnName "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TodoManager"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e8171bb -> :sswitch_26
        -0x7e7f0c45 -> :sswitch_25
        -0x7ae20ee3 -> :sswitch_24
        -0x78acd0a4 -> :sswitch_23
        -0x78581709 -> :sswitch_22
        -0x77f60379 -> :sswitch_21
        -0x67dc72c1 -> :sswitch_20
        -0x4c5330ba -> :sswitch_1f
        -0x4b4abcdc -> :sswitch_1e
        -0x48f5b5c5 -> :sswitch_1d
        -0x4577865c -> :sswitch_1c
        -0x35730d18 -> :sswitch_1b
        -0x356f97e5 -> :sswitch_1a
        -0x304dc6b8 -> :sswitch_19
        -0x2fe1e393 -> :sswitch_18
        -0x29acfa39 -> :sswitch_17
        -0x29acbdcc -> :sswitch_16
        -0x28067b66 -> :sswitch_15
        -0x1d6b57d0 -> :sswitch_14
        -0x18885148 -> :sswitch_13
        -0x99a3aa0 -> :sswitch_12
        -0x5bb9613 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x368f3a -> :sswitch_f
        0x302bcfe -> :sswitch_e
        0x61f7ef4 -> :sswitch_d
        0x14f51cd8 -> :sswitch_c
        0x1d73b039 -> :sswitch_b
        0x1f70d68c -> :sswitch_a
        0x27c66bf9 -> :sswitch_9
        0x32e26417 -> :sswitch_8
        0x38b73479 -> :sswitch_7
        0x3ce6b282 -> :sswitch_6
        0x43277c6e -> :sswitch_5
        0x4e8cbb18 -> :sswitch_4
        0x52a73e8f -> :sswitch_3
        0x67f3608e -> :sswitch_2
        0x6c4e43f6 -> :sswitch_1
        0x7b66b0d0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final deleteAllData()V
    .locals 3

    const-class v0, Lcom/miui/notes/backup/TodoManager;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/backup/TodoManager;->mResolver:Landroid/content/ContentResolver;

    const-string v1, "content://com.miui.todo.provider/todo/private"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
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

    iget-object p0, p0, Lcom/miui/notes/backup/TodoManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final getAttachesUriByName(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/TodoManager;->mAttach2Uri:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final insertTodoEntity(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)J
    .locals 6

    const-string/jumbo v0, "todo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/backup/TodoManager;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/TodoManager;->prepareTodoContentValues(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Landroid/content/ContentValues;

    move-result-object v1

    const-string v2, "custom_sort_id"

    invoke-static {}, Lsu/o;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "sync_id"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "sync_etag"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "local_status"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/miui/notes/backup/TodoManager;->mResolver:Landroid/content/ContentResolver;

    const-string v3, "content://com.miui.todo.provider/todo/private"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAudioFileName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/notes/backup/TodoManager;->restoreAttachmentIfNeed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-wide v3

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final loadTodoEntity(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->newBuilder()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/miui/notes/backup/TodoManager;->mResolver:Landroid/content/ContentResolver;

    const-string v0, "content://com.miui.todo.provider/todo/outer"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v6, "id= ? "

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v2}, Lcom/miui/notes/backup/TodoManager;->setTodoEntityField(Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;Landroid/database/Cursor;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-direct {p0, v3}, Lcom/miui/notes/backup/TodoManager;->backupAttachmentIfNeed(Landroid/database/Cursor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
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
    const-string v0, "TodoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to load todo entity, id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->build()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0
.end method

.method public final prepareIds()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/miui/notes/backup/TodoManager;->mResolver:Landroid/content/ContentResolver;

    const-string p0, "content://com.miui.todo.provider/todo/outer"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_2
    :try_start_1
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "TodoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to prepare ids,exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method public final restoreInfo(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "todo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/todo/data/bean/TodoBaseEntity;

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindType()I

    move-result v5

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v6

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindRepeatType()I

    move-result v9

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getColorLabel()I

    move-result v10

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getListType()I

    move-result v11

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFirstRemindTime()J

    move-result-wide v12

    invoke-direct/range {v1 .. v13}, Lcom/miui/todo/data/bean/TodoBaseEntity;-><init>(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;IIIJ)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "com.miui.todo.introduction"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmo/a;->b(Lcom/miui/todo/data/bean/TodoBaseEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide p0, Lcom/miui/notes/backup/TodoManager;->NO_NEED_RESTORE:J

    return-wide p0

    :cond_0
    sget-wide v0, Lcom/miui/notes/backup/TodoManager;->NO_NEED_RESTORE:J

    iget-object v3, p0, Lcom/miui/notes/backup/TodoManager;->mResolver:Landroid/content/ContentResolver;

    const-string p0, "content://com.miui.todo.provider/todo/outer"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    const-string v5, "getContent(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCreateTime()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {p0, v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-string v6, "content= ? and create_time= ?"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const-wide/16 v0, 0x0

    :cond_2
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x32

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLocalStatus()I

    move-result p1

    if-eq p1, v4, :cond_3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1, v2}, Lt6/x7;->f(JZ)I

    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-wide v0
.end method
