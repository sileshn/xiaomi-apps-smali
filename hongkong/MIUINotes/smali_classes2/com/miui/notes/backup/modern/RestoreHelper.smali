.class public final Lcom/miui/notes/backup/modern/RestoreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001FB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ<\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0016J)\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H\u0000\u00a2\u0006\u0002\u0008\u001bJ6\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0014J\u001e\u0010 \u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0005JD\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\"2\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010\u001e\u001a\u00020\u00052\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\'0\u0016J*\u0010(\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u001c\u0010*\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00172\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u001c\u0010-\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u00172\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002J\u0018\u0010.\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0005H\u0002J*\u00100\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00102\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\"J,\u00102\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00102\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\"H\u0002J$\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u00052\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\"H\u0002J\u0016\u00105\u001a\u00020\u0017*\u00020\u00172\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002J \u00106\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020\u0005H\u0002J\u000e\u00109\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\u0005JV\u0010;\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u00052\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010C\u001a\u00020\u0007H\u0007J\u0010\u0010D\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u0005H\u0002J\u0012\u0010E\u001a\u0004\u0018\u00010\u00052\u0006\u0010=\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/RestoreHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PUBLIC_NOTE_BACKUP_BATCH_SIZE",
        "",
        "SUPPORTED_SYSTEM_FOLDER_IDS",
        "",
        "",
        "openRoomDb",
        "Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;",
        "context",
        "Landroid/content/Context;",
        "buildModernNotes",
        "Lcom/miui/notes/backup/NoteProtos$Notes;",
        "db",
        "Lcom/miui/notes/storage/AppDatabase;",
        "includePrivate",
        "",
        "onNoteLoaded",
        "Lkotlin/Function1;",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "",
        "forEachPublicNoteForBackup",
        "action",
        "forEachPublicNoteForBackup$libSync_release",
        "restoreModernNotesToRoom",
        "notes",
        "label",
        "clearLegacyId",
        "reconcilePodcastFilesAfterRestore",
        "restoreFoldersToRoom",
        "",
        "folders",
        "",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
        "mapFolder",
        "Lcom/miui/notes/storage/entity/FolderEntity;",
        "insertNoteToRoom",
        "entity",
        "clearUniqueIndexes",
        "localNote",
        "detectDuplicateSha1Groups",
        "computeContentHash",
        "decryptOrKeep",
        "input",
        "restoreAiConversationData",
        "idMap",
        "restoreAiConversationDataInternal",
        "remapNoteIdJson",
        "json",
        "encryptIfPrivate",
        "ensureSystemFolder",
        "folderId",
        "name",
        "routeAttachmentDir",
        "fileName",
        "insertTapShareNote",
        "title",
        "content",
        "noteType",
        "createdAt",
        "updatedAt",
        "uuid",
        "mpfName",
        "themeId",
        "extractListPreview",
        "extractFirstImageUri",
        "RoomDbHandle",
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
.field public static final INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

.field private static final PUBLIC_NOTE_BACKUP_BATCH_SIZE:I = 0x32

.field private static final SUPPORTED_SYSTEM_FOLDER_IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Backup.RestoreHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-direct {v0}, Lcom/miui/notes/backup/modern/RestoreHelper;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    const-wide/16 v0, -0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, -0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, -0x6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, -0x7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, -0x8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->SUPPORTED_SYSTEM_FOLDER_IDS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreModernNotesToRoom$lambda$14(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildModernNotes$appendNote(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;Lcom/miui/notes/storage/entity/NoteEntity;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/notes/backup/modern/RestoreHelper;->buildModernNotes$appendNote(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;Lcom/miui/notes/storage/entity/NoteEntity;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreAiConversationData$lambda$24(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V

    return-void
.end method

.method private static final buildModernNotes$appendNote(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;Lcom/miui/notes/storage/entity/NoteEntity;)V
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
            "Lgv/l;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "] "

    const-string v5, "[AgenticNote]["

    const-string v6, "AgenticNote"

    const-string v7, "msg"

    const-string v8, "Backup.RestoreHelper"

    if-eqz v2, :cond_0

    sget-object v9, Lcom/miui/notes/backup/modern/RestoreHelper;->SUPPORTED_SYSTEM_FOLDER_IDS:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "buildModernNotes: note id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " in system folder="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", using as folderLegacyId"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8, v4, v9, v6}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v9, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljm/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljm/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, -0x7

    move-object/from16 v10, p5

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "decrypt private note failed: id="

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v6}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p5

    :goto_1
    sget-object v2, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v2, v0, v9, v3}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapToProto(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/Long;Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    if-eqz v1, :cond_4

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static synthetic buildModernNotes$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;ZLgv/l;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/modern/RestoreHelper;->buildModernNotes(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;ZLgv/l;)Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash$lambda$23(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final clearUniqueIndexes(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 66

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v0, v1

    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v5

    const-string v6, "(\u4fdd\u7559)"

    const-string v7, "null(\u51b2\u7a81)"

    if-eqz v2, :cond_4

    move-object v8, v7

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    invoke-static {v3, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v10

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v3, v7}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v10

    :goto_4
    invoke-static {v7, v6}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v10

    :goto_6
    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v3, v11}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    move-object v3, v10

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[restore-dedup] clearUniqueIndexes: oldUuid="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacySyncId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2192"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sha1="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", localLegacySyncId="

    invoke-static {v11, v9, v1, v7, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localSha1="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Backup.RestoreHelper"

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    move-object/from16 v35, v10

    goto :goto_8

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v35, v2

    :goto_8
    if-eqz v0, :cond_b

    :goto_9
    move-object/from16 v36, v10

    goto :goto_a

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :goto_a
    const/16 v62, 0x0

    const v63, -0x188201

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x7fff

    const/16 v65, 0x0

    move-object/from16 v11, p1

    move-object/from16 v31, v1

    invoke-static/range {v11 .. v65}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic clearUniqueIndexes$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->clearUniqueIndexes(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method private final computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/miui/notes/backup/modern/RestoreHelper;->decryptOrKeep(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/miui/notes/backup/modern/RestoreHelper;->decryptOrKeep(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object p2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p2, "getBytes(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p1, Lcom/miui/notes/ai/intl/b;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    const/16 p2, 0x1e

    invoke-static {p0, p1, p2}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic computeContentHash$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final computeContentHash$lambda$23(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final decryptOrKeep(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Ljm/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[restore-dedup] decryptOrKeep failed, fallback to ciphertext: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Backup.RestoreHelper"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method private final detectDuplicateSha1Groups(Lcom/miui/notes/storage/AppDatabase;)Ljava/lang/String;
    .locals 3

    const-string p0, "dupBySha1="

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/j1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxl/j1;-><init>(I)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "dupBySha1=0"

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " groups="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "detectDuplicateSha1Groups failed: "

    const-string v0, "Backup.RestoreHelper"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "dupBySha1=unavailable"

    return-object p0
.end method

.method private final encryptIfPrivate(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 57

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v55, 0x7fff

    const/16 v56, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x7

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "encrypt private note failed: title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "Backup.RestoreHelper"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method private final ensureSystemFolder(Lcom/miui/notes/storage/AppDatabase;JLjava/lang/String;)V
    .locals 22

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v0

    check-cast v0, Lxl/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/t0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Lxl/t0;-><init>(JI)V

    iget-object v0, v0, Lxl/x0;->a:Lz1/l0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/FolderEntity;

    const-string v3, "[AgenticNote][Backup.RestoreHelper] "

    const-string v6, "AgenticNote"

    const-string v7, "msg"

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v16

    new-instance v0, Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0x1fc

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v17

    move-object/from16 v20, v18

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v15}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    move-object/from16 v3, v16

    check-cast v3, Lxl/x0;

    invoke-virtual {v3, v0}, Lxl/x0;->e(Lcom/miui/notes/storage/entity/FolderEntity;)J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ensureSystemFolder: created id="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v21

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v20

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v11, v6

    move-object v14, v7

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v6

    check-cast v6, Lxl/x0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/flow/l;

    const/16 v8, 0x18

    invoke-direct {v7, v1, v2, v8}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v6, v6, Lxl/x0;->a:Lz1/l0;

    invoke-static {v6, v5, v4, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ensureSystemFolder: recovered soft-deleted id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deletedAt="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final extractFirstImageUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "!\\[.*?]\\(https://com\\.miui\\.notes/image/([^?)]+)"

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, p1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final extractListPreview(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "!\\[.*?]\\(.*?\\)"

    invoke-static {p0, p1, v0}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\[.*?]\\(https://com\\.miui\\.notes/audio/.*?\\)"

    invoke-static {p1, p0, v0}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lov/v;

    sget-object v1, Lov/w;->c:Lov/w;

    const-string v2, "^#+\\s*"

    invoke-direct {p1, v2, v1}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    invoke-virtual {p1, p0, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic insertNoteToRoom$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertNoteToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final insertTapShareNote(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)J
    .locals 14

    .line 1
    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-static/range {v1 .. v13}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertTapShareNote$default(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final insertTapShareNote(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)J
    .locals 14

    .line 2
    const-string v0, "db"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    invoke-static/range {v1 .. v13}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertTapShareNote$default(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final insertTapShareNote(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)J
    .locals 12

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    const-string v4, "insertTapShareNote: set thumbnail="

    const-string v5, "db"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "title"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "noteType"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "uuid"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lz1/l0;->h()Lj2/i;

    move-result-object p0

    invoke-interface {p0}, Lj2/i;->O()Lj2/c;

    move-result-object p0

    .line 4
    sget-object v9, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-direct {v9, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->extractListPreview(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5
    invoke-direct {v9, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->extractFirstImageUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 6
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 7
    invoke-virtual {v11, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v11, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v11, v7, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "createdAt"

    invoke-virtual {v11, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v5, "updatedAt"

    invoke-virtual {v11, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    invoke-virtual {v11, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string/jumbo v0, "tags"

    const-string v2, "[]"

    invoke-virtual {v11, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 14
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "stickDate"

    invoke-virtual {v11, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isPinned"

    invoke-virtual {v11, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "deletionTag"

    invoke-virtual {v11, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    const-string v7, "isPrivate"

    invoke-virtual {v11, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18
    const-string/jumbo v0, "widgetId"

    invoke-virtual {v11, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "themeId"

    invoke-virtual {v11, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    const-string v0, "listPreview"

    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    .line 21
    const-string v0, "firstImageUri"

    invoke-virtual {v11, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_2

    .line 22
    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "mpfName"

    invoke-virtual {v11, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_2
    :goto_0
    invoke-interface {p0, v11}, Lj2/c;->I(Landroid/content/ContentValues;)J

    move-result-wide v7

    .line 25
    const-string v0, "insertTapShareNote: id="

    const-string v2, ", title="

    .line 26
    invoke-static {v7, v8, v0, v2, p1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 27
    const-string v0, ", mpfName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", themeId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p10

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Backup.RestoreHelper"

    invoke-static {v0, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v7, v5

    if-lez p1, :cond_5

    .line 28
    const-string p1, "handwrite"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    .line 29
    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 30
    :cond_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 31
    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 32
    const-string v1, "/thumbnail/Export_multi_page-0.jpg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    const-string v1, "/attachment/"

    invoke-static {p1, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-static {p1, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    :try_start_0
    const-string v1, "UPDATE documents SET thumbnail = ? WHERE id = ?"

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 36
    invoke-interface {p0, v1, v2}, Lj2/c;->G(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for id="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v7

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 38
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "insertTapShareNote: failed to set thumbnail: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 40
    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string p1, "[AgenticNote][Backup.RestoreHelper] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 43
    :cond_4
    throw p0

    :cond_5
    :goto_1
    return-wide v7
.end method

.method public static synthetic insertTapShareNote$default(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)J
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    goto :goto_2

    :cond_1
    move/from16 v12, p10

    goto :goto_1

    :goto_2
    invoke-static/range {v2 .. v12}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertTapShareNote(Lcom/miui/notes/storage/AppDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private final remapNoteIdJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "[]"

    if-nez p0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "["

    const-string v2, "]"

    invoke-static {p0, v1, v2}, Lov/x;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p0, p2

    if-lez p0, :cond_5

    const-string p2, "Backup.RestoreHelper"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remapNoteIdJson: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " IDs not mapped in "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AgenticNote"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AgenticNote]["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    const/16 v8, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_6
    :goto_2
    return-object v0
.end method

.method private static final restoreAiConversationData$lambda$24(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreAiConversationDataInternal(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V

    return-void
.end method

.method private final restoreAiConversationDataInternal(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getChatItemsList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getChatItemsList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    invoke-virtual {v4}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getSourceNoteId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->u()Lxl/u;

    move-result-object v6

    invoke-virtual {v4}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getTimestamp()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getType()Ljava/lang/String;

    move-result-object v12

    const-string v7, "getType(...)"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lxl/a0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxl/w;

    invoke-direct/range {v7 .. v12}, Lxl/w;-><init>(JJLjava/lang/String;)V

    iget-object v6, v6, Lxl/a0;->a:Lz1/l0;

    invoke-static {v6, v5, v2, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->u()Lxl/u;

    move-result-object v6

    sget-object v7, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v7, v4, v8, v9}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapChatItem(Lcom/miui/notes/backup/NoteProtos$ChatItemProto;J)Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-result-object v4

    check-cast v6, Lxl/a0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "item"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lxl/x;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v4, v8}, Lxl/x;-><init>(Lxl/a0;Lcom/miui/notes/storage/entity/ChatItemEntity;I)V

    iget-object v4, v6, Lxl/a0;->a:Lz1/l0;

    invoke-static {v4, v2, v5, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getConversationMessagesList()Ljava/util/List;

    move-result-object v1

    const-string v4, "getConversationMessagesList(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getSourceNoteId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->x()Lxl/j0;

    move-result-object v8

    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getTimestamp()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getRole()Ljava/lang/String;

    move-result-object v14

    const-string v9, "getRole(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->hasToolCallId()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getToolCallId()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object v15, v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    check-cast v8, Lxl/m0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxl/k0;

    invoke-direct/range {v9 .. v15}, Lxl/k0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, Lxl/m0;->a:Lz1/l0;

    invoke-static {v8, v5, v2, v9}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->x()Lxl/j0;

    move-result-object v8

    sget-object v9, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v9, v7, v10, v11}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapConversationMessage(Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;J)Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    move-result-object v7

    check-cast v8, Lxl/m0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "message"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lti/m;

    const/16 v10, 0xa

    invoke-direct {v9, v10, v8, v7}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Lxl/m0;->a:Lz1/l0;

    invoke-static {v7, v2, v5, v9}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getContextSummariesList()Ljava/util/List;

    move-result-object v1

    const-string v7, "getContextSummariesList(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v2

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    invoke-virtual {v8}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->getSourceNoteId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->w()Lxl/e0;

    move-result-object v11

    sget-object v12, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v12, v8, v9, v10}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapContextSummary(Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;J)Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    move-result-object v8

    check-cast v11, Lxl/i0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v9, "summary"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lxl/g0;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v8, v10}, Lxl/g0;-><init>(Lxl/i0;Lcom/miui/notes/storage/entity/ContextSummaryEntity;I)V

    iget-object v8, v11, Lxl/i0;->a:Lz1/l0;

    invoke-static {v8, v2, v5, v9}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->D()Lxl/w1;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getSearchSessionsList()Ljava/util/List;

    move-result-object v8

    const-string v9, "getSearchSessionsList(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    invoke-virtual {v10}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getTitle(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getCreatedAt()J

    move-result-wide v12

    move-object v14, v1

    check-cast v14, Lxl/d2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxl/e;

    const/16 v2, 0xf

    invoke-direct {v15, v11, v12, v13, v2}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v2, v14, Lxl/d2;->a:Lz1/l0;

    const/4 v11, 0x0

    invoke-static {v2, v5, v11, v15}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v2, v10}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapSearchSession(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-result-object v15

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v11, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-direct {v11, v2, v0}, Lcom/miui/notes/backup/modern/RestoreHelper;->remapNoteIdJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x3b

    const/16 v26, 0x0

    invoke-static/range {v15 .. v26}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionEntity;JLjava/lang/String;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-result-object v15

    :cond_7
    const-string v2, "session"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lxl/y1;

    const/4 v11, 0x2

    invoke-direct {v2, v14, v15, v11}, Lxl/y1;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;I)V

    iget-object v11, v14, Lxl/d2;->a:Lz1/l0;

    const/4 v12, 0x0

    invoke-static {v11, v12, v5, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v15, 0x0

    cmp-long v2, v12, v15

    if-lez v2, :cond_a

    invoke-virtual {v10}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getMessagesList()Ljava/util/List;

    move-result-object v2

    const-string v15, "getMessagesList(...)"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v17, v1

    invoke-static {v2, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    sget-object v5, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v13}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapSearchSessionMessage(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;J)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object v19

    sget-object v2, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v0}, Lcom/miui/notes/backup/modern/RestoreHelper;->remapNoteIdJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x3ef

    const/16 v34, 0x0

    invoke-static/range {v19 .. v34}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    goto :goto_6

    :cond_8
    new-instance v1, Lxl/x1;

    const/4 v2, 0x1

    invoke-direct {v1, v14, v15, v2}, Lxl/x1;-><init>(Lxl/d2;Ljava/util/ArrayList;I)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v11, v2, v5, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getConversationMessagesList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    sget-object v10, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v12, v13}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapSearchConvMessage(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;J)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v1, Lxl/x1;

    const/4 v5, 0x2

    invoke-direct {v1, v14, v2, v5}, Lxl/x1;-><init>(Lxl/d2;Ljava/util/ArrayList;I)V

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {v11, v12, v5, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_a
    move-object/from16 v17, v1

    :goto_8
    move-object/from16 v1, v17

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getAudioSummariesList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getAudioSummariesList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getSourceNoteId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v8

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getAudioFileName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "getAudioFileName(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lxl/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxl/e;

    const/4 v13, 0x4

    invoke-direct {v12, v10, v4, v5, v13}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v8, v8, Lxl/t;->a:Lz1/l0;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static {v8, v13, v10, v12}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v8

    sget-object v10, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v10, v2, v4, v5}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapAudioSummary(Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;J)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v2

    check-cast v8, Lxl/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "entity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lxl/r;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v2, v5}, Lxl/r;-><init>(Lxl/t;Lcom/miui/notes/storage/entity/AudioSummaryEntity;I)V

    iget-object v2, v8, Lxl/t;->a:Lz1/l0;

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v12, v5, v4}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    const/4 v5, 0x1

    const/4 v12, 0x0

    goto :goto_9

    :cond_d
    const-string v0, "AI data restored: chatItems="

    const-string v1, ", convMsgs="

    const-string v2, ", summaries="

    invoke-static {v3, v0, v6, v1, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", searchSessions="

    const-string v2, ", audioSummaries="

    invoke-static {v0, v7, v1, v9, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Backup.RestoreHelper"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic restoreModernNotesToRoom$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/lang/String;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string p3, "modern"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreModernNotesToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/lang/String;Landroid/content/Context;Z)V

    return-void
.end method

.method private static final restoreModernNotesToRoom$lambda$14(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildModernNotes(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;ZLgv/l;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Landroid/content/Context;",
            "Z",
            "Lgv/l;",
            ")",
            "Lcom/miui/notes/backup/NoteProtos$Notes;"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setVersion(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v0

    check-cast v0, Lxl/x0;

    new-instance v2, Lxl/f0;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lxl/f0;-><init>(I)V

    iget-object v0, v0, Lxl/x0;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v0, v1, v8, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-gez v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-ltz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v10, "buildModernNotes: allFolders="

    const-string v11, ", system="

    const-string v12, "("

    invoke-static {v2, v10, v6, v11, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), user="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "msg"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][Backup.RestoreHelper] "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "AgenticNote"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    sget-object v5, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v5, v4}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapFolderToProto(Lcom/miui/notes/storage/entity/FolderEntity;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_3

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsu/x;->g(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_6

    move v2, v4

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v0, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsu/x;->g(I)I

    move-result v2

    if-ge v2, v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p0

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Lxl/p1;->k()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v2, p2

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lcom/miui/notes/backup/modern/RestoreHelper;->buildModernNotes$appendNote(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;Lcom/miui/notes/storage/entity/NoteEntity;)V

    goto :goto_7

    :cond_a
    new-instance v2, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;

    move-object v4, v3

    move-object v7, v6

    move-object v3, p2

    move-object v6, v5

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;-><init>(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;)V

    move-object v3, v4

    invoke-virtual {p0, p1, v2}, Lcom/miui/notes/backup/modern/RestoreHelper;->forEachPublicNoteForBackup$libSync_release(Lcom/miui/notes/storage/AppDatabase;Lgv/l;)V

    :cond_b
    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->u()Lxl/u;

    move-result-object p0

    check-cast p0, Lxl/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvj/yb;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lvj/yb;-><init>(I)V

    iget-object p0, p0, Lxl/a0;->a:Lz1/l0;

    invoke-static {p0, v1, v8, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItemEntity;

    sget-object v2, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v2, v0}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapChatItemToProto(Lcom/miui/notes/storage/entity/ChatItemEntity;)Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addChatItems(Lcom/miui/notes/backup/NoteProtos$ChatItemProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->x()Lxl/j0;

    move-result-object p0

    check-cast p0, Lxl/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/f0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/m0;->a:Lz1/l0;

    invoke-static {p0, v1, v8, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    sget-object v2, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v2, v0}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapConversationMessageToProto(Lcom/miui/notes/storage/entity/ConversationMessageEntity;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addConversationMessages(Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->w()Lxl/e0;

    move-result-object p0

    check-cast p0, Lxl/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/i0;->a:Lz1/l0;

    invoke-static {p0, v1, v8, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    sget-object v2, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v2, v0}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapContextSummaryToProto(Lcom/miui/notes/storage/entity/ContextSummaryEntity;)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addContextSummaries(Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->D()Lxl/w1;

    move-result-object p0

    check-cast p0, Lxl/d2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/j1;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lxl/j1;-><init>(I)V

    iget-object v2, p0, Lxl/d2;->a:Lz1/l0;

    invoke-static {v2, v1, v8, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v4

    new-instance v6, Lxl/n1;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v5, v7}, Lxl/n1;-><init>(JI)V

    iget-object v4, p0, Lxl/d2;->a:Lz1/l0;

    invoke-static {v4, v1, v8, v6}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v6

    new-instance v9, Lxl/n1;

    const/16 v10, 0x12

    invoke-direct {v9, v6, v7, v10}, Lxl/n1;-><init>(JI)V

    invoke-static {v4, v1, v8, v9}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v6, v2, v5, v4}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapSearchSessionToProto(Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addSearchSessions(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_b

    :cond_f
    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object p0

    check-cast p0, Lxl/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvj/yb;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lvj/yb;-><init>(I)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    invoke-static {p0, v1, v8, p1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-virtual {v0, p1}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapAudioSummaryToProto(Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addAudioSummaries(Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final forEachPublicNoteForBackup$libSync_release(Lcom/miui/notes/storage/AppDatabase;Lgv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p0

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxl/j1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lxl/j1;-><init>(I)V

    iget-object v0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->y(Ljava/lang/Iterable;)Ldv/p;

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {v0, v0}, Lw50/b;->b(II)V

    iget-object p1, p1, Ldv/p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v0, v0}, Lw50/b;->e(Ljava/util/Iterator;II)Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v3, "ids"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SELECT * FROM documents WHERE id IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v3}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v4, ") AND isPrivate = 0 AND deletionTag = 0 AND (parentId IS NULL OR parentId NOT IN (SELECT id FROM documents WHERE isPrivate = 1)) ORDER BY parentId ASC, updatedAt DESC"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lxl/s0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v0, v5}, Lxl/s0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {v0, v1, v2, v4}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final insertNoteToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;)J
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "db"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "entity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "label"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v8, v7}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v13

    const/16 v56, 0x0

    if-eqz v13, :cond_0

    invoke-static {v8, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object/from16 v13, v56

    :goto_0
    invoke-static {v8, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "[restore-dedup] "

    const-string v8, " \u5165\u53e3: uuid="

    move-object/from16 v17, v4

    const-string v4, ", createdAt="

    invoke-static {v15, v2, v8, v7, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", noteType="

    invoke-static {v7, v9, v10, v8, v11}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v8, ", legacySyncId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", sha1="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", hash="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Backup.RestoreHelper"

    invoke-static {v11, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v12

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v13, "uuid"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ldk/l;

    const/16 v14, 0x13

    invoke-direct {v13, v12, v14}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v7, v7, Lxl/p1;->a:Lz1/l0;

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static {v7, v12, v14, v13}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v13, ", legacySyncIdCleared="

    const-string v12, ", remoteHash="

    const-string v14, ", localHash="

    const-string v2, ", legacyId="

    const-wide/16 v57, 0x0

    if-eqz v7, :cond_5

    invoke-direct {v0, v7, v3}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result v0

    :goto_1
    move/from16 v44, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result v0

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    const/16 v52, 0x0

    const/16 v53, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    move-object v13, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v17

    const/16 v26, 0x8

    const-wide/16 v16, 0x0

    const/16 v27, 0x1

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v29

    const/16 v29, 0x0

    move-object/from16 v39, v30

    const/16 v30, 0x0

    move-object/from16 v40, v31

    const/16 v31, 0x0

    move-object/from16 v41, v32

    const/16 v32, 0x0

    move-object/from16 v42, v33

    const/16 v33, 0x0

    move-object/from16 v43, v34

    const/16 v34, 0x0

    move/from16 v45, v35

    const/16 v35, 0x0

    move/from16 v46, v36

    const/16 v36, 0x0

    move/from16 v47, v37

    const/16 v37, 0x0

    move-object/from16 v48, v38

    const/16 v38, 0x0

    move-object/from16 v49, v39

    const/16 v39, 0x0

    move-object/from16 v50, v40

    const/16 v40, 0x0

    move-object/from16 v51, v41

    const/16 v41, 0x0

    move-object/from16 v54, v42

    const/16 v42, 0x0

    move-object/from16 v55, v43

    const/16 v43, 0x0

    move/from16 v56, v45

    const/16 v45, 0x0

    move/from16 v57, v46

    const/16 v46, 0x0

    move/from16 v58, v47

    const/16 v47, 0x0

    move-object/from16 v59, v48

    const/16 v48, 0x0

    move-object/from16 v60, v49

    const/16 v49, 0x0

    move-object/from16 v61, v50

    const/16 v50, 0x0

    move-object/from16 v62, v51

    const/16 v51, 0x0

    move-object/from16 v63, v54

    const/16 v54, 0x7fbf

    move-object/from16 v64, v55

    const/16 v55, 0x0

    move-object/from16 p0, v0

    move-object/from16 v69, v59

    move-object/from16 v65, v60

    move-object/from16 v68, v62

    move-object/from16 v67, v63

    move-object/from16 v0, v64

    invoke-static/range {v1 .. v55}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    move-object/from16 v3, p0

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxl/g1;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object v2, v3, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    invoke-virtual/range {v61 .. v61}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x8

    invoke-static {v7, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v65

    invoke-static {v7, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " step1-uuid: MERGE id="

    move-object/from16 v11, p3

    move-object/from16 v15, v67

    invoke-static {v2, v3, v15, v11, v4}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", uuid="

    move-object/from16 v4, v68

    invoke-static {v2, v3, v0, v4, v1}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v69

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v61 .. v61}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_2
    move-object v10, v6

    move-object v9, v7

    move-object v4, v11

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object/from16 v11, p3

    invoke-direct {v0, v1, v9}, Lcom/miui/notes/backup/modern/RestoreHelper;->clearUniqueIndexes(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v5

    check-cast v5, Lxl/p1;

    invoke-virtual {v5, v0}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v6

    cmp-long v5, v6, v57

    if-gtz v5, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    invoke-static {v9, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v9

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v0

    const-string v1, " step1-uuid: SPLIT \u63d2\u5165\u5931\u8d25! uuid="

    invoke-static {v15, v11, v1, v5, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 v9, 0x8

    goto :goto_4

    :cond_3
    move-object/from16 p0, v0

    goto :goto_3

    :goto_4
    invoke-static {v9, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    const-string v3, " step1-uuid: SPLIT id="

    invoke-static {v6, v7, v15, v11, v3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v14, v0, v12, v1}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v6

    :cond_5
    move-object v1, v10

    move-object v10, v6

    move-object v6, v11

    move-object/from16 v11, p3

    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v7

    move-object/from16 v17, v4

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v22

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v24

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "noteType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lrk/b1;

    const/16 v25, 0x4

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v25}, Lrk/b1;-><init>(Ljava/lang/String;JLjava/lang/Object;I)V

    move-object/from16 v4, v20

    iget-object v5, v7, Lxl/p1;->a:Lz1/l0;

    move-object/from16 v18, v9

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v5, v7, v9, v4}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move-object v7, v13

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v12

    const-string v9, " step2: "

    const-string v14, " \u5019\u9009, createdAt="

    invoke-static {v5, v15, v11, v9, v14}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v12, v13, v6}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v14, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-direct {v14, v13, v3}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_7
    move-object/from16 v12, v56

    :goto_6
    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    const/16 v9, 0x8

    invoke-static {v9, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " step2-createdAt: MERGE id="

    invoke-static {v2, v3, v15, v11, v5}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", matchUuid="

    invoke-static {v2, v1, v0, v3, v4}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_c
    move-object/from16 v56, v5

    :cond_d
    check-cast v56, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v56, :cond_e

    invoke-static {v4}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Lcom/miui/notes/storage/entity/NoteEntity;

    :cond_e
    move-object/from16 v5, p2

    move-object/from16 v3, v56

    invoke-direct {v0, v5, v3}, Lcom/miui/notes/backup/modern/RestoreHelper;->clearUniqueIndexes(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v3

    check-cast v3, Lxl/p1;

    invoke-virtual {v3, v0}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v12

    cmp-long v3, v12, v57

    if-gtz v3, :cond_f

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x8

    invoke-static {v9, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v14

    move-object/from16 p0, v0

    const-string v0, " step2-createdAt: SPLIT \u63d2\u5165\u5931\u8d25! uuid="

    invoke-static {v15, v11, v0, v3, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object/from16 p0, v0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v9, 0x8

    invoke-static {v9, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    const-string v4, " step2-createdAt: SPLIT id="

    invoke-static {v12, v13, v15, v11, v4}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", candidates="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v12

    :cond_11
    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v7, v20, v57

    if-lez v7, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v7

    move-object v9, v12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    new-instance v2, Lxl/t0;

    move-object/from16 v21, v9

    const/4 v9, 0x5

    invoke-direct {v2, v12, v13, v9}, Lxl/t0;-><init>(JI)V

    iget-object v7, v7, Lxl/p1;->a:Lz1/l0;

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v9, v12, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_14

    invoke-direct {v0, v2, v3}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v12

    const/16 v9, 0x8

    invoke-static {v9, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " step3-legacySyncId: MERGE id="

    invoke-static {v12, v13, v15, v11, v3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_12
    invoke-direct {v0, v5, v2}, Lcom/miui/notes/backup/modern/RestoreHelper;->clearUniqueIndexes(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v1

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v0}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v1

    cmp-long v5, v1, v57

    if-gtz v5, :cond_13

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    invoke-static {v9, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0

    const-string v7, " step3-legacySyncId: SPLIT \u63d2\u5165\u5931\u8d25! uuid="

    invoke-static {v15, v11, v7, v5, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const/16 v9, 0x8

    :goto_a
    invoke-static {v9, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, " step3-legacySyncId: SPLIT id="

    invoke-static {v1, v2, v15, v11, v5}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v21

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_14
    move-object/from16 v9, v21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " step3-legacySyncId: \u672a\u547d\u4e2d, legacySyncId="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    move-object/from16 v20, v2

    move-object v9, v12

    :goto_b
    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    move-object/from16 v7, v18

    const/16 v12, 0x8

    goto/16 :goto_d

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v4

    check-cast v4, Lxl/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ldk/l;

    const/16 v12, 0x17

    invoke-direct {v7, v2, v12}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v4, v4, Lxl/p1;->a:Lz1/l0;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v4, :cond_1a

    invoke-direct {v0, v4, v3}, Lcom/miui/notes/backup/modern/RestoreHelper;->computeContentHash(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    const/16 v9, 0x8

    invoke-static {v9, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " step3-sha1: MERGE id="

    invoke-static {v7, v8, v15, v11, v3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v7, v18

    invoke-static {v3, v7, v0, v1, v2}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_18
    move-object/from16 v7, v18

    invoke-direct {v0, v5, v4}, Lcom/miui/notes/backup/modern/RestoreHelper;->clearUniqueIndexes(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v1

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v0}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v4

    cmp-long v1, v4, v57

    if-gtz v1, :cond_19

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0x8

    invoke-static {v12, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0

    const-string v13, " step3-sha1: SPLIT \u63d2\u5165\u5931\u8d25! uuid="

    invoke-static {v15, v11, v13, v1, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    const/16 v12, 0x8

    :goto_c
    invoke-static {v12, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " step3-sha1: SPLIT id="

    invoke-static {v4, v5, v15, v11, v3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v7, v0, v14, v1}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v4

    :cond_1a
    move-object/from16 v7, v18

    const/16 v12, 0x8

    invoke-static {v12, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " step3-sha1: \u672a\u547d\u4e2d, sha1="

    invoke-static {v15, v11, v1, v0, v6}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const/16 v52, 0x0

    const/16 v53, -0x201

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v59, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move-object v0, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v63, v15

    const/4 v15, 0x0

    move/from16 v45, v16

    move-object/from16 v1, v17

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v40, v38

    const/16 v38, 0x0

    move-object/from16 v41, v39

    const/16 v39, 0x0

    move-object/from16 v42, v40

    const/16 v40, 0x0

    move-object/from16 v43, v41

    const/16 v41, 0x0

    move-object/from16 v44, v42

    const/16 v42, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move/from16 v66, v45

    const/16 v45, 0x0

    move-object/from16 v48, v46

    const/16 v46, 0x0

    move-object/from16 v49, v47

    const/16 v47, 0x0

    move-object/from16 v50, v48

    const/16 v48, 0x0

    move-object/from16 v51, v49

    const/16 v49, 0x0

    move-object/from16 v54, v50

    const/16 v50, 0x0

    move-object/from16 v55, v51

    const/16 v51, 0x0

    move-object/from16 v60, v54

    const/16 v54, 0x7fff

    move-object/from16 v61, v55

    const/16 v55, 0x0

    move-object/from16 v72, v0

    move-object/from16 v71, v1

    move-object/from16 v74, v59

    move-object/from16 v73, v60

    move-object/from16 v75, v61

    move-object/from16 v70, v63

    move/from16 v0, v66

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v55}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v1

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v2}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v3

    cmp-long v1, v3, v57

    if-gtz v1, :cond_1b

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v7

    const-string v9, " step4-insert: \u63d2\u5165\u5931\u8d25! uuid="

    move-object/from16 v11, p3

    move-object/from16 v15, v70

    move-object/from16 v10, v72

    invoke-static {v15, v11, v9, v1, v10}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v75

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v71

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v74

    invoke-static {v6, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    move-object/from16 v11, p3

    move-object/from16 v15, v70

    move-object/from16 v5, v71

    move-object/from16 v10, v72

    move-object/from16 v6, v74

    :goto_e
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v0, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v56

    :cond_1c
    move-object/from16 v0, v56

    const-string v2, " step4-insert: id="

    invoke-static {v3, v4, v15, v11, v2}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v7, v8, v5, v10}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v73

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public final openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;
    .locals 3

    const-string p0, "AgenticNote"

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Lyl/a;

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl/a;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v1

    const-string v2, "[AgenticNote][Backup.RestoreHelper] openRoomDb: using Hilt singleton"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    invoke-direct {v2, v1, v0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;-><init>(Lcom/miui/notes/storage/AppDatabase;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string v1, "[AgenticNote][Backup.RestoreHelper] openRoomDb: Hilt unavailable, fallback to direct build"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class p0, Lcom/miui/notes/storage/AppDatabase;

    const-string v1, "ai_agentic_db"

    invoke-static {p1, p0, v1}, Lt6/q7;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz1/e0;

    move-result-object p0

    sget-object p1, Lul/d;->a:[Ld2/a;

    const/16 v1, 0x41

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld2/a;

    invoke-virtual {p0, p1}, Lz1/e0;->a([Ld2/a;)V

    iput-boolean v0, p0, Lz1/e0;->h:Z

    invoke-virtual {p0}, Lz1/e0;->b()Lz1/l0;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/storage/AppDatabase;

    new-instance p1, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;-><init>(Lcom/miui/notes/storage/AppDatabase;Z)V

    return-object p1
.end method

.method public final reconcilePodcastFilesAfterRestore(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p3

    const-string v0, "/"

    const-string v2, "AgenticNote"

    const-string v3, "msg"

    const-string v4, "db"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "context"

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    const-string v7, "podcast"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Lz1/l0;->h()Lj2/i;

    move-result-object v4

    invoke-interface {v4}, Lj2/i;->K()Lj2/c;

    move-result-object v4

    const-string v7, "SELECT id, podcastId, podcastStatus FROM documents WHERE podcastId IS NOT NULL AND podcastId <> \'\' AND deletedAt IS NULL"

    invoke-interface {v4, v7}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v9, 0x0

    move v14, v9

    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, "] "

    const-string v11, "[AgenticNote]["

    const-string v12, "Backup.RestoreHelper"

    const-string v13, ")"

    if-eqz v10, :cond_5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p0, v13

    move/from16 p2, v14

    :try_start_2
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v10, 0x1

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    goto/16 :goto_5

    :cond_0
    const/4 v10, 0x2

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-nez v10, :cond_1

    :try_start_3
    const-string v10, "pending"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    move-object/from16 v17, v4

    :goto_1
    move-object v1, v0

    goto/16 :goto_a

    :cond_1
    :goto_2
    :try_start_4
    new-instance v5, Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v17, v4

    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v0

    const-string v0, "/audio.mp3"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v5

    const-string v5, "/subtitle.lrc"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v0

    const-string v0, "/transcript.txt"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->isFile()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_2

    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    cmp-long v0, v21, v23

    if-lez v0, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v21

    cmp-long v0, v21, v23

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    cmp-long v0, v21, v23

    if-lez v0, :cond_2

    const/16 v16, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    goto/16 :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_3
    const-string v0, " id="

    const-string v5, "completed"

    if-eqz v16, :cond_4

    :try_start_7
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x6

    invoke-static {v4, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " reconcilePodcasts: heal podcastId="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 completed (files intact)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v22, v6

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    move-object/from16 v0, v18

    goto/16 :goto_5

    :cond_4
    if-nez v16, :cond_3

    :try_start_8
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    invoke-static {v5, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v9

    move-object v10, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    move-result-wide v6

    move-object/from16 v19, v4

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->exists()Z

    move-result v4

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v10

    move-object/from16 v20, v8

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    :try_start_9
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    move-result-wide v2

    move-object/from16 v19, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reconcilePodcasts: broken podcastId="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (audio="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lrc="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transcript="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v2, v24

    :try_start_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v3, v23

    :try_start_b
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v3, v23

    :goto_4
    move-object/from16 v6, p3

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    goto :goto_4

    :goto_5
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v5, p1

    move/from16 v14, p2

    move-object/from16 v1, p3

    move-object/from16 v7, v16

    move-object/from16 v4, v17

    move-object/from16 v8, v20

    move-object/from16 v6, v22

    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_6
    move-exception v0

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    goto :goto_4

    :cond_5
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    move-object v4, v11

    move-object v1, v13

    move-object v5, v15

    :try_start_c
    invoke-interface/range {v17 .. v17}, Ljava/io/Closeable;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    const-string v15, " WHERE id IN ("

    if-nez v0, :cond_6

    :try_start_d
    invoke-virtual/range {p1 .. p1}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->O()Lj2/c;

    move-result-object v0

    const-string v9, ","
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v8, v20

    :try_start_e
    invoke-static/range {v8 .. v13}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "UPDATE documents SET podcastStatus = \'completed\', updatedAt = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lj2/c;->m(Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v6, p3

    :goto_6
    move-object/from16 v3, v23

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v23, v3

    :goto_7
    move-object/from16 v6, p3

    goto/16 :goto_b

    :cond_6
    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v12

    :goto_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->O()Lj2/c;

    move-result-object v0

    const-string v8, ","

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v5

    move-wide v5, v6

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v12}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "UPDATE documents SET podcastStatus = \'failed\', updatedAt = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lj2/c;->m(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    move-object/from16 v19, v5

    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    move-object/from16 v6, p3

    :try_start_f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " reconcilePodcasts: total="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " healed="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " broken="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    move-object/from16 v3, v23

    :try_start_10
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    return-void

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :goto_a
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    move-object/from16 v4, v17

    :try_start_12
    invoke-static {v4, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    :goto_b
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " reconcilePodcasts failed: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][Backup.RestoreHelper] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    throw v0
.end method

.method public final restoreAiConversationData(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "notes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "idMap"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lah/m;

    const/16 v0, 0x9

    invoke-direct {p0, p1, p2, p3, v0}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lz1/l0;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final restoreFoldersToRoom(Lcom/miui/notes/storage/AppDatabase;Ljava/util/List;Ljava/lang/String;Lgv/l;)Ljava/util/Map;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;",
            "Ljava/lang/String;",
            "Lgv/l;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "db"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "folders"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "label"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mapFolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-interface {v2, v5}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v5}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const-string v8, "[AgenticNote][Backup.RestoreHelper] "

    const-string v9, "AgenticNote"

    const-string v10, "msg"

    if-lez v6, :cond_1

    invoke-virtual {v4}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v6

    check-cast v6, Lxl/x0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ldk/l;

    const/16 v12, 0xe

    invoke-direct {v11, v5, v12}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v6, v6, Lxl/x0;->a:Lz1/l0;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v6, v12, v13, v11}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v3, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " folder exists by name: name="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", id="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", srcLegacyId="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 p0, v0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/miui/notes/storage/AppDatabase;->z()Lxl/q0;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x1ef

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 p0, v0

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    move-object/from16 v4, v25

    invoke-static/range {v7 .. v22}, Lcom/miui/notes/storage/entity/FolderEntity;->copy$default(Lcom/miui/notes/storage/entity/FolderEntity;JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v7

    check-cast v6, Lxl/x0;

    invoke-virtual {v6, v7}, Lxl/x0;->e(Lcom/miui/notes/storage/entity/FolderEntity;)J

    move-result-wide v6

    cmp-long v8, v6, v8

    if-lez v8, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " folder inserted: id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " folder insert unexpectedly ignored: name="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Backup.RestoreHelper"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p4

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method public final restoreModernNotesToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 131

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v6, "db"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "notes"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "label"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v6

    const-string v7, "getFolderList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/miui/notes/ai/intl/b;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-virtual {v0, v1, v6, v3, v7}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreFoldersToRoom(Lcom/miui/notes/storage/AppDatabase;Ljava/util/List;Ljava/lang/String;Lgv/l;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v10

    const-string v11, "getNoteList(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual {v11}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "[restore-dedup] "

    const/16 v13, 0x8

    const-string v14, "Backup.RestoreHelper"

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    sget-object v15, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v15, v11}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v16

    if-eqz p5, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v72, v8

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v74, v9

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v75, v10

    if-eqz v9, :cond_2

    const/16 v10, 0x8

    invoke-static {v10, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " clearLegacyId: legacyId="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " \u2192 null, uuid="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", legacySyncId="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", sha1="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v9, v14}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v67, 0x0

    const/16 v68, -0x201

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v16

    :goto_3
    move-object/from16 v76, v16

    goto :goto_4

    :cond_3
    move-object/from16 v72, v8

    move-object/from16 v74, v9

    move-object/from16 v75, v10

    goto :goto_3

    :goto_4
    invoke-virtual {v11}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderLegacyId()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v11}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderLegacyId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v11}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v11}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    :goto_6
    const-string v10, "[AgenticNote][Backup.RestoreHelper] "

    const-string v12, "AgenticNote"

    const-string v13, "msg"

    const-string v14, ", folderTitle="

    if-eqz v8, :cond_7

    sget-object v15, Lcom/miui/notes/backup/modern/RestoreHelper;->SUPPORTED_SYSTEM_FOLDER_IDS:Ljava/util/Set;

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_7

    :cond_6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v11

    const-string v11, " restore: system folder detected, folderLegacyId="

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v11, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v11, v1, v4, v5, v9}, Lcom/miui/notes/backup/modern/RestoreHelper;->ensureSystemFolder(Lcom/miui/notes/storage/AppDatabase;JLjava/lang/String;)V

    move-object v15, v8

    goto :goto_8

    :cond_7
    :goto_7
    move-object/from16 v16, v11

    if-eqz v9, :cond_8

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Long;

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    invoke-virtual/range {v76 .. v76}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " restore note: uuid="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", folderLegacyId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", resolvedFolderId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    const/16 v127, 0x0

    const/16 v128, -0x401

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const-wide/16 v91, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v129, 0x7fff

    const/16 v130, 0x0

    move-object/from16 v90, v15

    invoke-static/range {v76 .. v130}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    move-object/from16 v8, p4

    invoke-direct {v4, v5, v8}, Lcom/miui/notes/backup/modern/RestoreHelper;->encryptIfPrivate(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    invoke-virtual {v4, v1, v5, v3, v8}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertNoteToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSourceId()Z

    move-result v9

    if-eqz v9, :cond_9

    const-wide/16 v9, 0x0

    cmp-long v9, v4, v9

    if-lez v9, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSourceId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v8, v72

    move-object/from16 v9, v74

    move-object/from16 v10, v75

    goto/16 :goto_1

    :cond_a
    move-object/from16 v72, v8

    move-object/from16 v74, v9

    move-object/from16 v8, p4

    invoke-virtual/range {v72 .. v72}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-direct/range {p0 .. p1}, Lcom/miui/notes/backup/modern/RestoreHelper;->detectDuplicateSha1Groups(Lcom/miui/notes/storage/AppDatabase;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v72 .. v72}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {v74 .. v74}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    const-string v11, "[restore-dedup-summary] "

    const-string v13, " phase1 main="

    const-string v15, " derived="

    invoke-static {v6, v11, v3, v13, v15}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " idMapEntries="

    const-string v13, " idMapGap="

    invoke-static {v6, v9, v11, v10, v13}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " clearLegacyId="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-lez v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u2190 \u5b58\u5728\u672a\u843d\u5e93\u4e3b\u7b14\u8bb0\uff0c\u5176\u5b50\u6570\u636e\u5c06\u4e22\u5931"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {v14, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual/range {v74 .. v74}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/Long;

    if-nez v24, :cond_d

    invoke-virtual {v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUuid(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-static {v6, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_c
    const/16 v6, 0x8

    const-string v5, "(none)"

    :goto_b
    const-string v13, "-derived DROPPED reason=parentNotMapped srcParentId="

    invoke-static {v10, v11, v12, v3, v13}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " uuid="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    const/16 v6, 0x8

    sget-object v10, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-virtual {v10, v5}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->mapNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v15

    const/16 v66, 0x0

    const/16 v67, -0x21

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x7fff

    const/16 v69, 0x0

    invoke-static/range {v15 .. v69}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v70

    if-eqz v9, :cond_e

    invoke-virtual/range {v70 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v121, 0x0

    const/16 v122, -0x201

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v123, 0x7fff

    const/16 v124, 0x0

    invoke-static/range {v70 .. v124}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v70

    :cond_e
    move-object/from16 v5, v70

    sget-object v10, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-direct {v10, v5, v8}, Lcom/miui/notes/backup/modern/RestoreHelper;->encryptIfPrivate(Lcom/miui/notes/storage/entity/NoteEntity;Landroid/content/Context;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    const-string v11, "-derived"

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1, v5, v11, v8}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertNoteToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;)J

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v0, v1, v2, v7}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreAiConversationData(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V

    return-void
.end method

.method public final routeAttachmentDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "fileName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ".mp3"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, ".m4a"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, ".wav"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, ".aac"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, ".ogg"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, ".jpg"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ".jpeg"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ".png"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ".webp"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ".gif"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ".heic"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, ".pdf"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ".doc"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ".docx"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ".ppt"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ".pptx"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "attachment"

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "documents"

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "images"

    return-object p0

    :cond_5
    :goto_2
    const-string p0, "audio"

    return-object p0
.end method
