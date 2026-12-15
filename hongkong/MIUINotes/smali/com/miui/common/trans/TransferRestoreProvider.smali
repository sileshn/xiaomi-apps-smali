.class public final Lcom/miui/common/trans/TransferRestoreProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016JK\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00052\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u00052\u0006\u0010 \u001a\u00020!H\u0016J\u001c\u0010)\u001a\u0004\u0018\u00010!2\u0006\u0010 \u001a\u00020!2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J/\u0010,\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010\u00052\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010#H\u0016\u00a2\u0006\u0002\u0010-J9\u0010.\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010$\u001a\u0004\u0018\u00010\u00052\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010#H\u0016\u00a2\u0006\u0002\u0010/J&\u00100\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u00010\u00052\u0008\u00104\u001a\u0004\u0018\u000101H\u0016J\u0010\u00105\u001a\u0002012\u0006\u00104\u001a\u000201H\u0002J\u0012\u00106\u001a\u00020\u001d2\u0008\u00107\u001a\u0004\u0018\u00010\u0005H\u0002J\u0018\u00108\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!2\u0006\u00109\u001a\u00020\u0005H\u0002J\u0018\u0010:\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!2\u0006\u00109\u001a\u00020\u0005H\u0002J\u0018\u0010;\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!2\u0006\u00109\u001a\u00020\u0005H\u0002J\u0010\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0002J\u001a\u0010@\u001a\u00020\u001d2\u0006\u0010A\u001a\u00020?2\u0008\u0010B\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010C\u001a\u00020=2\u0006\u0010D\u001a\u00020?H\u0002J$\u0010E\u001a\u00020=2\u0006\u0010F\u001a\u00020?2\u0006\u0010G\u001a\u00020?2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050J2\u0006\u0010F\u001a\u00020?H\u0002J(\u0010K\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050J2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u000bH\u0002J\u0010\u0010O\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020QH\u0002J\u0010\u0010R\u001a\u00020=2\u0006\u0010S\u001a\u00020TH\u0002J\u0012\u0010U\u001a\u00020=2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0002J\u0010\u0010X\u001a\u00020=2\u0006\u0010Y\u001a\u00020ZH\u0002J\u0012\u0010[\u001a\u00020=2\u0008\u0010V\u001a\u0004\u0018\u00010\\H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Lcom/miui/common/trans/TransferRestoreProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "NOTE_LITE_DEVICE",
        "",
        "NOTE_SYNCROOT_NAME",
        "NOTE_ATTACHMENT_NAME",
        "NOTE_MP3_NAME",
        "TAG",
        "MAX_TRUSTED_FILE_COUNT",
        "",
        "MAX_TRUSTED_TOTAL_SIZE",
        "",
        "mNoteManager",
        "Lcom/miui/notes/backup/NoteManager;",
        "getMNoteManager",
        "()Lcom/miui/notes/backup/NoteManager;",
        "mNoteManager$delegate",
        "Lkotlin/Lazy;",
        "mTodoManager",
        "Lcom/miui/notes/backup/TodoManager;",
        "getMTodoManager",
        "()Lcom/miui/notes/backup/TodoManager;",
        "mTodoManager$delegate",
        "mPbFilePath",
        "mMp3FilePath",
        "mAttachmentFilePath",
        "onCreate",
        "",
        "query",
        "Landroid/database/Cursor;",
        "uri",
        "Landroid/net/Uri;",
        "projection",
        "",
        "selection",
        "selectionArgs",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "getType",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "call",
        "Landroid/os/Bundle;",
        "method",
        "arg",
        "extras",
        "transferFiles",
        "checkFileSafe",
        "fileName",
        "handlePbFile",
        "zipName",
        "handleMp3File",
        "handleAttachmentFile",
        "routeExtractedAttachments",
        "",
        "tempDir",
        "Ljava/io/File;",
        "unzipAttachmentTrusted",
        "zipFile",
        "targetFolder",
        "deleteDirRecursively",
        "dir",
        "moveFileToDir",
        "file",
        "targetDir",
        "newName",
        "routeAttachmentByNameOrMagic",
        "Lkotlin/Pair;",
        "detectFileTypeAndExtByMagic",
        "header",
        "",
        "actualLen",
        "restoreData",
        "data",
        "Landroid/os/ParcelFileDescriptor;",
        "restoreNotesData",
        "notes",
        "Lcom/miui/notes/backup/NoteProtos$Notes;",
        "restoreNotesConfig",
        "appConfig",
        "Lcom/miui/notes/backup/AppConfigProtos$AppConfig;",
        "restoreTodoData",
        "todos",
        "Lcom/miui/notes/backup/TodoProtos$Todos;",
        "restoreTodoAppConfig",
        "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;",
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


# instance fields
.field private final MAX_TRUSTED_FILE_COUNT:I

.field private final MAX_TRUSTED_TOTAL_SIZE:J

.field private final NOTE_ATTACHMENT_NAME:Ljava/lang/String;

.field private final NOTE_LITE_DEVICE:Ljava/lang/String;

.field private final NOTE_MP3_NAME:Ljava/lang/String;

.field private final NOTE_SYNCROOT_NAME:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private mAttachmentFilePath:Ljava/lang/String;

.field private mMp3FilePath:Ljava/lang/String;

.field private final mNoteManager$delegate:Lru/f;

.field private mPbFilePath:Ljava/lang/String;

.field private final mTodoManager$delegate:Lru/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const-string v0, "note_lite_device"

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_LITE_DEVICE:Ljava/lang/String;

    const-string v0, "note_syncroot_name"

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_SYNCROOT_NAME:Ljava/lang/String;

    const-string v0, "note_attachment_name"

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_ATTACHMENT_NAME:Ljava/lang/String;

    const-string v0, "note_mp3_name"

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_MP3_NAME:Ljava/lang/String;

    const-string v0, "TransferRestoreProvider"

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->MAX_TRUSTED_FILE_COUNT:I

    const-wide/32 v0, 0x40000000

    iput-wide v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->MAX_TRUSTED_TOTAL_SIZE:J

    new-instance v0, Lo9/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo9/a;-><init>(Lcom/miui/common/trans/TransferRestoreProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->mNoteManager$delegate:Lru/f;

    new-instance v0, Lo9/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo9/a;-><init>(Lcom/miui/common/trans/TransferRestoreProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->mTodoManager$delegate:Lru/f;

    return-void
.end method

.method public static synthetic a(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/NoteManager;
    .locals 0

    invoke-static {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->mNoteManager_delegate$lambda$0(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/NoteManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->routeExtractedAttachments$lambda$16(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/TodoManager;
    .locals 0

    invoke-static {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->mTodoManager_delegate$lambda$1(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/TodoManager;

    move-result-object p0

    return-object p0
.end method

.method private final checkFileSafe(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    const-string p0, "."

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, ".."

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final deleteDirRecursively(Ljava/io/File;)V
    .locals 9

    const-string v0, "[AgenticNote] "

    const-string v1, "] "

    const-string v2, "[AgenticNote]["

    const-string v3, "AgenticNote"

    const-string v4, "msg"

    const-string v5, "deleteDirRecursively: incomplete cleanup at "

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    invoke-static {p1}, Ldv/m;->i(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v5

    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "deleteDirRecursively failed: "

    const-string v7, ", "

    invoke-static {v6, p1, v7, v5, v4}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2, p0, v1, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v0, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    return-void
.end method

.method private final detectFileTypeAndExtByMagic([BI)Lru/i;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lru/i;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    aget-byte v5, v0, v4

    const/16 v6, 0x42

    const/16 v7, 0x4d

    const-string v8, "images"

    const/4 v9, 0x1

    if-ne v5, v6, :cond_1

    aget-byte v10, v0, v9

    if-ne v10, v7, :cond_1

    new-instance v0, Lru/i;

    const-string v1, ".bmp"

    invoke-direct {v0, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v10, 0x3

    if-ge v1, v10, :cond_2

    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v11, -0x1

    if-ne v5, v11, :cond_3

    aget-byte v12, v0, v9

    const/16 v13, -0x28

    if-ne v12, v13, :cond_3

    aget-byte v12, v0, v3

    if-ne v12, v11, :cond_3

    new-instance v0, Lru/i;

    const-string v1, ".jpeg"

    invoke-direct {v0, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const-string v11, "audio"

    const/16 v12, 0x49

    if-ne v5, v12, :cond_4

    aget-byte v13, v0, v9

    const/16 v14, 0x44

    if-ne v13, v14, :cond_4

    aget-byte v13, v0, v3

    const/16 v14, 0x33

    if-ne v13, v14, :cond_4

    new-instance v0, Lru/i;

    const-string v1, ".mp3"

    invoke-direct {v0, v11, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v13, 0x4

    if-ge v1, v13, :cond_5

    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const/16 v14, -0x77

    const/16 v15, 0x47

    move/from16 p0, v3

    const/16 v3, 0x50

    if-ne v5, v14, :cond_6

    aget-byte v14, v0, v9

    if-ne v14, v3, :cond_6

    aget-byte v14, v0, p0

    move/from16 v16, v9

    const/16 v9, 0x4e

    if-ne v14, v9, :cond_7

    aget-byte v9, v0, v10

    if-ne v9, v15, :cond_7

    new-instance v0, Lru/i;

    const-string v1, ".png"

    invoke-direct {v0, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move/from16 v16, v9

    :cond_7
    const/16 v9, 0x46

    if-ne v5, v15, :cond_8

    aget-byte v14, v0, v16

    if-ne v14, v12, :cond_8

    aget-byte v14, v0, p0

    if-ne v14, v9, :cond_8

    aget-byte v14, v0, v10

    const/16 v15, 0x38

    if-ne v14, v15, :cond_8

    new-instance v0, Lru/i;

    const-string v1, ".gif"

    invoke-direct {v0, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const-string v14, ".tiff"

    const/16 v15, 0x2a

    move/from16 v17, v10

    if-ne v5, v12, :cond_9

    aget-byte v10, v0, v16

    if-ne v10, v12, :cond_9

    aget-byte v10, v0, p0

    if-ne v10, v15, :cond_9

    aget-byte v10, v0, v17

    if-nez v10, :cond_9

    new-instance v0, Lru/i;

    invoke-direct {v0, v8, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    if-ne v5, v7, :cond_a

    aget-byte v10, v0, v16

    if-ne v10, v7, :cond_a

    aget-byte v7, v0, p0

    if-nez v7, :cond_a

    aget-byte v7, v0, v17

    if-ne v7, v15, :cond_a

    new-instance v0, Lru/i;

    invoke-direct {v0, v8, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const/16 v7, 0xc

    if-ge v1, v7, :cond_b

    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    const/16 v1, 0x52

    const/16 v7, 0x8

    if-ne v5, v1, :cond_c

    aget-byte v1, v0, v16

    if-ne v1, v12, :cond_c

    aget-byte v1, v0, p0

    if-ne v1, v9, :cond_c

    aget-byte v1, v0, v17

    if-ne v1, v9, :cond_c

    aget-byte v1, v0, v7

    const/16 v5, 0x57

    if-ne v1, v5, :cond_c

    const/16 v1, 0x9

    aget-byte v1, v0, v1

    const/16 v5, 0x45

    if-ne v1, v5, :cond_c

    const/16 v1, 0xa

    aget-byte v1, v0, v1

    if-ne v1, v6, :cond_c

    const/16 v1, 0xb

    aget-byte v1, v0, v1

    if-ne v1, v3, :cond_c

    new-instance v0, Lru/i;

    const-string v1, ".webp"

    invoke-direct {v0, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    aget-byte v1, v0, v13

    const/16 v3, 0x66

    if-ne v1, v3, :cond_10

    const/4 v1, 0x5

    aget-byte v1, v0, v1

    const/16 v3, 0x74

    if-ne v1, v3, :cond_10

    const/4 v1, 0x6

    aget-byte v1, v0, v1

    const/16 v3, 0x79

    if-ne v1, v3, :cond_10

    const/4 v1, 0x7

    aget-byte v1, v0, v1

    const/16 v3, 0x70

    if-ne v1, v3, :cond_10

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lov/a;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v7, v13, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "heic"

    invoke-static {v1, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "heix"

    invoke-static {v1, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "mif1"

    invoke-static {v1, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "msf1"

    invoke-static {v1, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "hevc"

    invoke-static {v1, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    const-string v0, "M4A "

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lru/i;

    const-string v1, ".m4a"

    invoke-direct {v0, v11, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v0, Lru/i;

    const-string v1, "attachment"

    const-string v2, ".bin"

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    :goto_0
    new-instance v0, Lru/i;

    const-string v1, ".heic"

    invoke-direct {v0, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    new-instance v0, Lru/i;

    invoke-direct {v0, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getMNoteManager()Lcom/miui/notes/backup/NoteManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->mNoteManager$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteManager;

    return-object p0
.end method

.method private final getMTodoManager()Lcom/miui/notes/backup/TodoManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->mTodoManager$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoManager;

    return-object p0
.end method

.method private final handleAttachmentFile(Landroid/net/Uri;Ljava/lang/String;)I
    .locals 8

    iget-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleAttachmentFile start uri:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "[AgenticNote]["

    const-string v3, "] "

    invoke-static {v2, v0, v3, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "[AgenticNote] "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v2, p2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    iput-object p2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->mAttachmentFilePath:Ljava/lang/String;

    if-eqz p2, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_4
    const/16 p2, 0x400

    new-array p2, p2, [B

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    const/4 v3, 0x0

    if-eqz p1, :cond_6

    :goto_5
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v2, p2, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "transfer_attach_tmp"

    invoke-static {p1, p2, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v1

    :goto_6
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-string v6, "unzip attachmentZip name:"

    const-string v7, " size: "

    invoke-static {v4, v5, v6, v2, v7}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object p2, v1

    :goto_7
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/miui/common/trans/TransferRestoreProvider;->unzipAttachmentTrusted(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v2, "handleAttachmentFile: unzip incomplete, routing partial results"

    invoke-static {p1, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_a
    :goto_8
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0, p2}, Lcom/miui/common/trans/TransferRestoreProvider;->routeExtractedAttachments(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_c

    move-object v1, p2

    :cond_c
    if-eqz v1, :cond_d

    invoke-direct {p0, v1}, Lcom/miui/common/trans/TransferRestoreProvider;->deleteDirRecursively(Ljava/io/File;)V

    :cond_d
    return v3

    :goto_9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, p2

    :cond_e
    if-eqz v1, :cond_f

    invoke-direct {p0, v1}, Lcom/miui/common/trans/TransferRestoreProvider;->deleteDirRecursively(Ljava/io/File;)V

    :cond_f
    throw p1

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method private final handleMp3File(Landroid/net/Uri;Ljava/lang/String;)I
    .locals 12

    iget-object v0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMp3File start uri:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " zip:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[AgenticNote] "

    const-string v4, "] "

    const-string v5, "[AgenticNote]["

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v0, v4, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v3, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "mp3"

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v8, p2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v7

    :goto_2
    iput-object p2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->mMp3FilePath:Ljava/lang/String;

    if-eqz p2, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_4
    const/16 p2, 0x400

    new-array p2, p2, [B

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v7

    :goto_4
    const/4 v9, 0x0

    if-eqz p1, :cond_6

    :goto_5
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8, p2, v9, v10}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_7
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    const-string v6, "unzip mp3Zip name:"

    const-string v8, " size: "

    invoke-static {v10, v11, v6, p1, v8}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v5, p2, v4, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    :goto_6
    invoke-static {v3, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-direct {p0, v0, v7}, Lcom/miui/common/trans/TransferRestoreProvider;->unzipAttachmentTrusted(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v9

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method private final handlePbFile(Landroid/net/Uri;Ljava/lang/String;)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handlePbFile start uri:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " zip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[AgenticNote]["

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "] "

    invoke-static {v6, v3, v7, v4}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, "[AgenticNote] "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "AgenticNote"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v8, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v7

    :goto_2
    iput-object v3, v1, Lcom/miui/common/trans/TransferRestoreProvider;->mPbFilePath:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    :cond_4
    const/16 v3, 0x400

    new-array v3, v3, [B

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v7

    :goto_4
    const/4 v10, 0x0

    if-eqz v0, :cond_6

    :goto_5
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_6

    invoke-virtual {v9, v3, v10, v11}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    const-string v9, "] unzip pbZip"

    invoke-static {v6, v3, v9}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    :goto_6
    const-string v3, "[AgenticNote] unzip pbZip"

    :goto_7
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object v3, v7

    :goto_8
    const-string v9, "ZipUtils"

    const-string v11, "unZip zipFileName:"

    const-string v12, "unZip targetFolder:"

    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    goto :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_b
    :goto_9
    new-instance v13, Ljava/util/zip/ZipFile;

    invoke-direct {v13, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/zip/ZipFile;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    move v11, v10

    :goto_a
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v14

    if-eqz v14, :cond_e

    add-int/lit8 v10, v10, 0x1

    int-to-long v14, v10

    const-wide/16 v16, 0x7d0

    cmp-long v16, v14, v16

    if-gtz v16, :cond_d

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/zip/ZipEntry;

    invoke-static {v13, v14, v3}, Lt6/t5;->l(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/lang/String;)I

    move-result v14

    add-int/2addr v11, v14

    int-to-long v14, v11

    const-wide/32 v16, 0x100000

    cmp-long v16, v14, v16

    if-gtz v16, :cond_c

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Zip Bomb! The size of the file extracted from the ZIP package is too large."

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "The ZIP package contains too many files."

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v13}, Ljava/util/zip/ZipFile;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unZip all file:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "unZip error:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_f
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :cond_10
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, ".zip"

    const-string v5, ".pb"

    invoke-static {v2, v3, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v0, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    goto :goto_d

    :cond_11
    const-string v3, "] pbUnzipFile exists"

    invoke-static {v6, v0, v3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_12
    :goto_d
    const-string v0, "[AgenticNote] pbUnzipFile exists"

    :goto_e
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x10000000

    invoke-static {v2, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/miui/common/trans/TransferRestoreProvider;->restoreData(Landroid/os/ParcelFileDescriptor;)I

    move-result v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return v0

    :cond_13
    const/4 v0, -0x1

    return v0
.end method

.method private static final mNoteManager_delegate$lambda$0(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/NoteManager;
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/NoteManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final mTodoManager_delegate$lambda$1(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/TodoManager;
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/TodoManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/TodoManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final moveFileToDir(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const-string v4, ", "

    const-string v5, "moveFileToDir compat copy failed: "

    const-string v6, "moveFileToDir hardlink unsupported, fallback to copy: "

    const-string v7, "moveFileToDir: renameTo failed (likely cross-fs), fallback to copy: "

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    :goto_2
    invoke-virtual {v2, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "[AgenticNote] "

    const-string v10, "] "

    const-string v11, "[AgenticNote]["

    const-string v12, "AgenticNote"

    const-string v13, "msg"

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v4

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4, v7}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v4, v16

    goto/16 :goto_e

    :goto_5
    move-object v3, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v7, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v4, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_e

    :cond_6
    move-object/from16 v16, v4

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :cond_7
    :try_start_b
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/system/Os;->link(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    return-void

    :catch_3
    move-exception v0

    :try_start_c
    iget-object v4, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_9
    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :try_start_d
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v4, v6}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    goto/16 :goto_f

    :goto_a
    move-object v3, v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-static {v6, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_15
    invoke-static {v4, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_4
    move-exception v0

    :try_start_16
    iget-object v3, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    move-object/from16 v4, v16

    :try_start_17
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_c

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_b
    :goto_c
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    goto :goto_f

    :goto_e
    iget-object v1, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "moveFileToDir failed: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_f
    return-void
.end method

.method public static synthetic moveFileToDir$default(Lcom/miui/common/trans/TransferRestoreProvider;Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/common/trans/TransferRestoreProvider;->moveFileToDir(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private final restoreData(Landroid/os/ParcelFileDescriptor;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "restoreData SyncRoot overview: notes="

    const-string v2, "(notes="

    iget-object v3, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v4, "onDataRestore"

    invoke-static {v3, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    const-string v3, "com.miui.notes.introduction"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lim/a;->z(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v3}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v3

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getTodo()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v8

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getTodoconfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object v9

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v17, v4

    goto/16 :goto_6

    :cond_1
    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasModernNote()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v2, "notes is null and no modernNote field"

    invoke-static {v0, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasModernNote()Z

    move-result v10

    iget-object v11, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v13

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v14

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/miui/notes/backup/TodoProtos$Todos;->getTodoCount()I

    move-result v15

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v6}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v17, v4

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v4

    const/16 p1, 0x0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_6
    move/from16 v17, v4

    const/16 p1, 0x0

    const-string v2, ""

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(folders="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), todos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modernNote="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-direct {v1, v3}, Lcom/miui/common/trans/TransferRestoreProvider;->restoreNotesData(Lcom/miui/notes/backup/NoteProtos$Notes;)V

    :cond_7
    invoke-direct {v1, v7}, Lcom/miui/common/trans/TransferRestoreProvider;->restoreNotesConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V

    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v3, v2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->restoreToRoom(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/NoteProtos$Notes;Landroid/content/Context;)V

    if-eqz v8, :cond_8

    invoke-direct {v1, v8}, Lcom/miui/common/trans/TransferRestoreProvider;->restoreTodoData(Lcom/miui/notes/backup/TodoProtos$Todos;)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    const-string v0, "com.miui.todo.introduction"

    invoke-static {v0, v5}, Lim/a;->z(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v2, "todos is null, skipping todo restore"

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-direct {v1, v9}, Lcom/miui/common/trans/TransferRestoreProvider;->restoreTodoAppConfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)V

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v2, "onDataRestore complete"

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/provider/f;->h(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    :goto_6
    iget-object v1, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Exception in onDataRestore ,exception:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v17
.end method

.method private final restoreNotesConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V
    .locals 13

    const-string v0, "set alertMode:"

    const-string v1, "restoreNotesConfig: synced grid_mode="

    const-string v2, "AppConfig restore setFontSize error:  fontSize = "

    iget-object v3, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "restoreNotesConfig:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[AgenticNote] "

    const-string v7, "] "

    const-string v8, "[AgenticNote]["

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v3, v7, v4}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "AgenticNote"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_10

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getFontSize()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v9, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getFontSize()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getFontSize(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "pref_font_size"

    invoke-static {v9, v10}, Lim/a;->F(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    :try_start_2
    iget-object v9, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getQuickDelete()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "skip_confirm_for_quick_delete"

    invoke-static {v3, v2}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSortMode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "pref_key_note_sort"

    invoke-static {v2, v3}, Lim/a;->F(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getBigScreenLayouts()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "pref_key_note_homepage_array"

    invoke-static {v2, v3}, Lim/a;->F(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_6

    invoke-static {}, Lj9/o;->d()Z

    move-result v2

    if-nez v2, :cond_6

    move v2, v9

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getListMode()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v9, :cond_8

    if-eq v10, v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {v3}, Lim/a;->E(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {v2}, Lim/a;->E(Z)V

    :goto_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getListMode()I

    move-result v10

    if-eq v10, v9, :cond_a

    if-eq v10, v11, :cond_9

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_b

    const-string v11, "ai_note_list_prefs"

    invoke-virtual {v10, v11, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    if-eqz v10, :cond_b

    const-string v11, "grid_mode"

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    iget-object v10, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to ai_note_list_prefs"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v1, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAlertMode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAlertMode()I

    move-result v0

    if-ne v0, v9, :cond_f

    move v3, v9

    :cond_f
    const-string v0, "pref_remind_type"

    invoke-static {v0, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getExcerptLinkRemind()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lim/a;->B(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_8
    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-static {p1}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppConfig restore error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    return-void
.end method

.method private final restoreNotesData(Lcom/miui/notes/backup/NoteProtos$Notes;)V
    .locals 5

    invoke-static {p1}, Lcom/miui/notes/backup/ExtensionKt;->clone(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    :try_start_0
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolderByTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/notes/backup/NoteManager;->addNoteFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot add note folder ,exception:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    :try_start_1
    invoke-direct {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v3, v2}, Lcom/miui/notes/backup/NoteManager;->shouldRestore$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->getMNoteManager()Lcom/miui/notes/backup/NoteManager;

    move-result-object v1

    invoke-static {v1, v0, v4, v3, v2}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntity$default(Lcom/miui/notes/backup/NoteManager;Lcom/miui/notes/backup/NoteProtos$NoteEntity;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot add note entity ,exception:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final restoreTodoAppConfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)V
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getEnableFloatMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lim/a;->C(Landroid/content/Context;Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getFinishShowMode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "pref_todo_show_finish"

    invoke-static {v0, p1}, Lim/a;->z(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppConfig restore error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final restoreTodoData(Lcom/miui/notes/backup/TodoProtos$Todos;)V
    .locals 8

    invoke-static {p1, p1}, Lcom/miui/notes/backup/ExtensionKt;->clone(Lcom/miui/notes/backup/TodoProtos$Todos;Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p1

    invoke-static {}, Lt6/x7;->q()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    invoke-static {v1}, Lmo/a;->b(Lcom/miui/todo/data/bean/TodoBaseEntity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$Todos;->getTodoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    :try_start_0
    invoke-direct {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/backup/TodoManager;->restoreInfo(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    if-lez v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->getMTodoManager()Lcom/miui/notes/backup/TodoManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/notes/backup/TodoManager;->insertTodoEntity(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_3
    iget-object v1, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot add todo entity ,exception:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Llo/b;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method private final routeAttachmentByNameOrMagic(Ljava/io/File;)Lru/i;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lru/i;"
        }
    .end annotation

    const-string v0, "[AgenticNote] "

    const-string v1, "] "

    const-string v2, "[AgenticNote]["

    const-string v3, "AgenticNote"

    const-string v4, "msg"

    const-string v5, "routeAttachmentByNameOrMagic: "

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v7, 0x2e

    invoke-static {v6, v7}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance p0, Lru/i;

    sget-object p1, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p1, v6}, Lcom/miui/notes/backup/modern/RestoreHelper;->routeAttachmentDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/16 v7, 0xc

    :try_start_0
    new-array v7, v7, [B

    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v9, "r"

    invoke-direct {v8, p1, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8, v7}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    if-lez p1, :cond_5

    invoke-direct {p0, v7, p1}, Lcom/miui/common/trans/TransferRestoreProvider;->detectFileTypeAndExtByMagic([BI)Lru/i;

    move-result-object p1

    iget-object v7, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz v7, :cond_5

    if-eqz p1, :cond_5

    iget-object v8, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " detected as "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " by magic bytes"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lru/i;

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, v7, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v8

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v8, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    iget-object v7, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v8, "routeAttachmentByNameOrMagic: magic detect failed for "

    const-string v9, ": "

    invoke-static {v8, v6, v9, p1, v4}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v7, v1, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " no ext, no magic match, routed to attachment"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v2, p0, v1, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lru/i;

    const-string p1, "attachment"

    invoke-direct {p0, p1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final routeExtractedAttachments(Ljava/io/File;)V
    .locals 14

    const-string v0, "attachment"

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    invoke-static {p1}, Ldv/m;->q(Ljava/io/File;)Ldv/k;

    move-result-object v2

    new-instance v3, Lmj/v4;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lmj/v4;-><init>(I)V

    new-instance v4, Lnv/h;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5, v3}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    new-instance v2, Lnv/g;

    invoke-direct {v2, v4}, Lnv/g;-><init>(Lnv/h;)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {v2}, Lnv/g;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Lnv/g;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8, p1}, Ldv/m;->n(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    :goto_1
    const-string v8, ""

    :cond_3
    invoke-direct {p0, v7}, Lcom/miui/common/trans/TransferRestoreProvider;->routeAttachmentByNameOrMagic(Ljava/io/File;)Lru/i;

    move-result-object v9

    iget-object v10, v9, Lru/i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lru/i;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :goto_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v11, Ljava/io/File;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v8, v11

    :goto_3
    invoke-direct {p0, v7, v8, v9}, Lcom/miui/common/trans/TransferRestoreProvider;->moveFileToDir(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    const-string v7, "images"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const-string v7, "audio"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    invoke-direct {p0, p1}, Lcom/miui/common/trans/TransferRestoreProvider;->deleteDirRecursively(Ljava/io/File;)V

    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string p1, "routeExtractedAttachments: total="

    const-string v0, ", images="

    const-string v1, ", audio="

    invoke-static {v3, p1, v4, v0, v1}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", other="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_4
    invoke-direct {p0, p1}, Lcom/miui/common/trans/TransferRestoreProvider;->deleteDirRecursively(Ljava/io/File;)V

    throw v0

    :cond_9
    :goto_5
    return-void
.end method

.method private static final routeExtractedAttachments$lambda$16(Ljava/io/File;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method private final transferFiles(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v3, "transferFiles start"

    invoke-static {v2, v3}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v2, v3, :cond_0

    invoke-static {v1}, Lmj/e3;->k(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v3, v0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_SYNCROOT_NAME:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_MP3_NAME:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_ATTACHMENT_NAME:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    const-string v8, "transferFiles: uriCount="

    const-string v9, ", pbName="

    const-string v10, ", mp3Name="

    invoke-static {v7, v8, v9, v3, v10}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", attachmentName="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v3}, Lcom/miui/common/trans/TransferRestoreProvider;->checkFileSafe(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsafe pbName "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-direct {v0, v4}, Lcom/miui/common/trans/TransferRestoreProvider;->checkFileSafe(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsafe mp3Name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-direct {v0, v1}, Lcom/miui/common/trans/TransferRestoreProvider;->checkFileSafe(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unsafe attachmentName "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string v7, "[AgenticNote] "

    const-string v8, "] "

    const-string v9, "[AgenticNote]["

    const-string v10, "AgenticNote"

    const-string v11, "toString(...)"

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    iget-object v13, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "authority is "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "msg"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v9, v13, v8, v14}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v13, ".zip"

    const/4 v14, 0x6

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3, v6, v6, v14}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    const/4 v6, -0x1

    if-eq v15, v6, :cond_8

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Lcom/miui/common/trans/TransferRestoreProvider;->handlePbFile(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    :goto_5
    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v6, v4, v15, v15, v14}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v15, -0x1

    if-eq v6, v15, :cond_9

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Lcom/miui/common/trans/TransferRestoreProvider;->handleMp3File(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v6, v1, v15, v15, v14}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v14, -0x1

    if-eq v6, v14, :cond_a

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Lcom/miui/common/trans/TransferRestoreProvider;->handleAttachmentFile(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    :goto_6
    move v6, v15

    goto/16 :goto_2

    :cond_b
    iget-object v0, v0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v9, v0, v8, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5
.end method

.method private final unzipAttachmentTrusted(Ljava/io/File;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "/"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v1, "unzipAttachmentTrusted: targetFolder is null"

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    new-instance v6, Ljava/util/zip/ZipFile;

    move-object/from16 v0, p1

    invoke-direct {v6, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    move v10, v3

    move v11, v10

    move v14, v11

    const-wide/16 v12, 0x0

    :goto_0
    :try_start_2
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v10, :cond_d

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v11, v11, 0x1

    const-wide/16 p1, 0x0

    :try_start_3
    iget v8, v1, Lcom/miui/common/trans/TransferRestoreProvider;->MAX_TRUSTED_FILE_COUNT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const-string v9, "), abort"

    if-le v11, v8, :cond_2

    :try_start_4
    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unzipAttachmentTrusted: too many entries ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v10, 0x1

    const/16 v16, 0x1

    goto/16 :goto_d

    :goto_1
    move-object v3, v0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_5
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v4

    const-string v4, "getCanonicalPath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    const/4 v4, 0x0

    :try_start_6
    invoke-static {v3, v5, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-nez v3, :cond_3

    :try_start_7
    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unzipAttachmentTrusted: rejected path traversal entry: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_8
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-eqz v3, :cond_4

    :try_start_9
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    move-object/from16 v4, v18

    :goto_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    :try_start_a
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    cmp-long v19, v3, p1

    if-lez v19, :cond_5

    add-long v19, v12, v3

    move/from16 v22, v10

    move/from16 v21, v11

    :try_start_b
    iget-wide v10, v1, Lcom/miui/common/trans/TransferRestoreProvider;->MAX_TRUSTED_TOTAL_SIZE:J

    cmp-long v10, v19, v10

    if-lez v10, :cond_6

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unzipAttachmentTrusted: predicted overflow at "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (declaredSize="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", totalSize="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, v16

    move/from16 v11, v21

    goto/16 :goto_d

    :goto_4
    move-object v3, v0

    move/from16 v11, v21

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    move/from16 v22, v10

    move/from16 v21, v11

    :cond_6
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    :try_start_c
    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const/16 v0, 0x2000

    :try_start_e
    new-array v0, v0, [B

    :cond_8
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_9

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11, v10}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v10, v10

    add-long/2addr v12, v10

    iget-wide v10, v1, Lcom/miui/common/trans/TransferRestoreProvider;->MAX_TRUSTED_TOTAL_SIZE:J

    cmp-long v10, v12, v10

    if-lez v10, :cond_8

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "unzipAttachmentTrusted: total size exceeds limit ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move/from16 v10, v16

    goto :goto_6

    :goto_5
    move-object v9, v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_9
    move/from16 v10, v22

    :goto_6
    :try_start_f
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-eqz v10, :cond_a

    :try_start_11
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    invoke-virtual {v15}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_8

    :cond_a
    if-nez v10, :cond_b

    add-int/lit8 v14, v14, 0x1

    :cond_b
    :goto_8
    move-object/from16 v4, v18

    move/from16 v11, v21

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_a

    :goto_9
    :try_start_12
    throw v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-static {v4, v9}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    move/from16 v10, v22

    :goto_a
    :try_start_14
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_15
    invoke-static {v3, v4}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move/from16 v10, v22

    :goto_b
    :try_start_16
    iget-object v3, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "unzipAttachmentTrusted: extract entry failed: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :goto_c
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_c
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_8
    move-exception v0

    move/from16 v21, v11

    goto/16 :goto_1

    :catchall_9
    move-exception v0

    move/from16 v21, v11

    goto/16 :goto_4

    :cond_d
    move/from16 v22, v10

    const/16 v16, 0x1

    move/from16 v10, v22

    :goto_d
    :try_start_18
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    if-eqz v10, :cond_e

    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v1, "unzipAttachmentTrusted: aborted, partial recovery: "

    const-string v3, " succeeded, totalSize="

    invoke-static {v14, v1, v11, v2, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v12, v13, v0}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    :goto_e
    const/16 v17, 0x0

    return v17

    :cond_e
    iget-object v0, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v1, "unzipAttachmentTrusted: extracted "

    const-string v2, " files, total size "

    invoke-static {v1, v14, v2, v12, v13}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes"

    invoke-static {v1, v2, v0}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :goto_f
    move v4, v11

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object v3, v0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_10
    :try_start_19
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1a
    invoke-static {v6, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_11
    iget-object v1, v1, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "unzipAttachmentTrusted: failed: "

    const-string v5, ", success="

    invoke-static {v14, v3, v0, v5, v2}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    const-string p2, "method"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string v0, "call method "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/miui/notes/provider/a;->a:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "CallerVerifier"

    if-eqz v2, :cond_2

    const-string p2, "verifyCaller: callingPackageName is null/empty"

    invoke-static {v3, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "verifyCaller: callingPackageName="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lj9/o;->a:Lru/o;

    sget-boolean v2, Lhz/a;->a:Z

    if-eqz v2, :cond_3

    invoke-static {p2, v1}, Lcom/miui/notes/provider/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v2, "com.hyperos.permission.READ_NOTE"

    const-string v4, "handleDomesticBuildPermission: not platform-signed: "

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v6, 0x40

    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/notes/provider/a;->c(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {p2, v1}, Lcom/miui/notes/provider/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto/16 :goto_2

    :cond_5
    :goto_0
    invoke-static {p2}, Lcom/miui/notes/provider/a;->b(Landroid/content/Context;)Landroid/content/pm/PermissionInfo;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {p2, v1}, Lcom/miui/notes/provider/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 v4, 0x1000

    invoke-virtual {v5, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "com.android.quicksearchbox"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v2}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_c

    goto :goto_1

    :cond_8
    invoke-static {p2, v1}, Lcom/miui/notes/provider/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string p2, "transfer"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p3, :cond_b

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p1

    invoke-direct {p0, p3}, Lcom/miui/common/trans/TransferRestoreProvider;->transferFiles(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p1, p2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :cond_9
    const-string p2, "isLiteDevice"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lt6/o5;->f()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string p3, "transferFiles lite devices"

    invoke-static {p2, p3}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_LITE_DEVICE:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    :cond_a
    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->NOTE_LITE_DEVICE:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    :cond_b
    return-object v0

    :goto_2
    sget-object p3, Lsf/e;->a:Le9/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "handleDomesticBuildPermission exception: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3, v3}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object p0, p0, Lcom/miui/common/trans/TransferRestoreProvider;->TAG:Ljava/lang/String;

    const-string p2, "call: caller verification failed, method="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
