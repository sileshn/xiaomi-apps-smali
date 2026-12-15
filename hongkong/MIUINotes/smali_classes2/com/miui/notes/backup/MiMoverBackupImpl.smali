.class public final Lcom/miui/notes/backup/MiMoverBackupImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;,
        Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002@AB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001a\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u000fH\u0016J\u0012\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J \u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020$H\u0002J\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0018\u0010&\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0002J(\u0010)\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020(2\u0006\u0010+\u001a\u00020\u0007H\u0002J \u0010,\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020(2\u0006\u0010 \u001a\u00020!2\u0006\u0010-\u001a\u00020\u0007H\u0002J\u001e\u0010.\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u001bH\u0002J\u0016\u00101\u001a\u00020\u000f2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002000\u001bH\u0002J4\u00107\u001a&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020409\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020409\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000509082\u0006\u0010:\u001a\u00020;H\u0002J,\u0010<\u001a&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020409\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020409\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050908H\u0002J\u001c\u0010=\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020?0>2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u0002048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006B"
    }
    d2 = {
        "Lcom/miui/notes/backup/MiMoverBackupImpl;",
        "Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;",
        "<init>",
        "()V",
        "TAG",
        "",
        "BUFFER_SIZE",
        "",
        "SHA1_LOG_PREFIX_LEN",
        "KEPT_LOG_LIMIT",
        "isCancel",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mNoteManager",
        "Lcom/miui/notes/backup/NoteManager;",
        "onBackup",
        "",
        "context",
        "Landroid/content/Context;",
        "parcelFileDescriptor",
        "Landroid/os/ParcelFileDescriptor;",
        "onRestore",
        "getBackupInfo",
        "bundle",
        "Landroid/os/Bundle;",
        "onCancel",
        "streamingBackup",
        "pendingRoomAttachPaths",
        "",
        "buildNoteMetadata",
        "t",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;",
        "writeFileInfoStreaming",
        "output",
        "Ljava/io/OutputStream;",
        "name",
        "file",
        "Ljava/io/File;",
        "streamingRestore",
        "streamRestoreOneFile",
        "cis",
        "Lcom/google/protobuf/CodedInputStream;",
        "streamWriteFileData",
        "fileName",
        "dataLength",
        "copyFromCis",
        "length",
        "restoreModernNotes",
        "modernNotes",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
        "restoreLegacyNotes",
        "secretNotes",
        "backupSize",
        "",
        "getBackupSize",
        "()J",
        "readMigratedDedupSets",
        "Lkotlin/Triple;",
        "",
        "db",
        "Lcom/miui/notes/storage/AppDatabase;",
        "queryMigratedDedupSets",
        "queryPrivateLegacyFingerprintMap",
        "",
        "Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;",
        "CisLimitedInputStream",
        "LegacyFingerprint",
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
.field private final BUFFER_SIZE:I

.field private final KEPT_LOG_LIMIT:I

.field private final SHA1_LOG_PREFIX_LEN:I

.field private final TAG:Ljava/lang/String;

.field private final isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mNoteManager:Lcom/miui/notes/backup/NoteManager;

.field private pendingRoomAttachPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Backup.MiMover"

    iput-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const v0, 0x8000

    iput v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->SHA1_LOG_PREFIX_LEN:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->KEPT_LOG_LIMIT:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lsu/t;->a:Lsu/t;

    iput-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->pendingRoomAttachPaths:Ljava/util/List;

    return-void
.end method

.method private final buildNoteMetadata(Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v3}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType(IZ)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType(IZ)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v6

    invoke-direct {v1}, Lcom/miui/notes/backup/MiMoverBackupImpl;->queryMigratedDedupSets()Lru/p;

    move-result-object v7

    iget-object v8, v7, Lru/p;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v7, Lru/p;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v7, v7, Lru/p;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    new-instance v10, Lcom/miui/notes/backup/MigratedMarkers;

    invoke-direct {v10, v8, v9, v7}, Lcom/miui/notes/backup/MigratedMarkers;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sget-object v11, Le9/c;->i:Le9/b;

    invoke-virtual {v11}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    invoke-direct {v1, v11}, Lcom/miui/notes/backup/MiMoverBackupImpl;->queryPrivateLegacyFingerprintMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v15

    const-string v5, "buildNoteMetadata: folderIds:"

    const-string v3, ", noteIds:"

    move-object/from16 v17, v0

    const-string v0, ", migratedIds="

    invoke-static {v13, v5, v14, v3, v0}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v5, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v14, 0x1

    invoke-virtual {v5, v12, v13, v14}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolder(JZ)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v5, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Cannot load note folder: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/miui/notes/backup/DedupHitCounter;

    invoke-direct {v3}, Lcom/miui/notes/backup/DedupHitCounter;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getContentType()Ljava/lang/String;

    move-result-object v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v17, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v15, v17

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v10

    move-object/from16 v23, v11

    move v4, v12

    :goto_2
    const/16 v18, 0x1

    goto/16 :goto_c

    :cond_3
    :goto_3
    if-nez v0, :cond_4

    add-int/lit8 v13, v13, 0x1

    :cond_4
    move/from16 v22, v13

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getSyncId()J

    move-result-wide v23

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v10

    move-object/from16 v23, v11

    move v4, v12

    :goto_4
    move/from16 v13, v22

    goto :goto_2

    :cond_5
    const-wide/16 v23, 0x0

    :goto_5
    const/16 v25, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getSha1()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_6
    move-object/from16 v13, v25

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getEntName()Ljava/lang/String;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-wide/from16 v27, v20

    move-object/from16 v21, v8

    move/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v26, v4

    move v4, v12

    move-object/from16 v20, v7

    move v7, v14

    move-object/from16 v17, v10

    :goto_7
    move-object v14, v13

    move-wide/from16 v12, v23

    move-object/from16 v23, v11

    move-wide/from16 v10, v27

    goto :goto_8

    :cond_7
    move-wide/from16 v27, v20

    move-object/from16 v21, v8

    move/from16 v8, v16

    move-object/from16 v16, v25

    move-object/from16 v26, v4

    move-object/from16 v17, v10

    move v4, v12

    move-object/from16 v20, v7

    move v7, v14

    goto :goto_7

    :goto_8
    :try_start_4
    invoke-static/range {v10 .. v17}, Lcom/miui/notes/backup/LegacyMigrationDedupKt;->judgeMigrated(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/backup/MigratedMarkers;)Lcom/miui/notes/backup/DedupVerdict;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/miui/notes/backup/DedupHitCounter;->record(Lcom/miui/notes/backup/DedupVerdict;)Z

    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v12, :cond_8

    add-int/lit8 v12, v4, 0x1

    move v14, v7

    move/from16 v16, v8

    :goto_9
    move-object/from16 v10, v17

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move/from16 v13, v22

    :goto_a
    move-object/from16 v11, v23

    move-object/from16 v4, v26

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v16, v8, 0x1

    :try_start_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v12, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->KEPT_LOG_LIMIT:I

    if-ge v8, v12, :cond_b

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getSyncId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_b

    :catch_3
    move-exception v0

    move v14, v7

    goto :goto_4

    :cond_9
    move-object/from16 v8, v25

    :goto_b
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getSha1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v12, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->SHA1_LOG_PREFIX_LEN:I

    invoke-static {v12, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_a
    move-object/from16 v0, v25

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "(sync="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",sha1="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-virtual {v0, v10, v11, v14}, Lcom/miui/notes/backup/NoteManager;->loadNoteEntity(JZ)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move v12, v4

    move v14, v7

    goto :goto_9

    :cond_c
    add-int/lit8 v14, v7, 0x1

    :try_start_6
    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "buildNoteMetadata: loadNoteEntity returned null, id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move v12, v4

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move v14, v7

    move/from16 v16, v8

    goto/16 :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v10

    move-object/from16 v23, v11

    move v4, v12

    move v7, v14

    move/from16 v8, v16

    goto/16 :goto_2

    :goto_c
    add-int/lit8 v14, v14, 0x1

    iget-object v7, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Cannot load note entity: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v4

    move-object/from16 v10, v17

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto/16 :goto_a

    :cond_d
    move-object/from16 v26, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v11

    move v4, v12

    move v7, v14

    move/from16 v8, v16

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v10, ", kept="

    if-eqz v0, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, v8, v0

    if-lez v0, :cond_f

    const-string v11, "(+"

    const-string v12, " more)"

    invoke-static {v0, v11, v12}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_d
    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    move-result v11

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->size()I

    move-result v12

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v14

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getFolderCount()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteCount()I

    move-result v2

    const-string v1, "buildNoteMetadata: noteIds="

    move-object/from16 v17, v0

    const-string v0, ", fingerprints="

    move-object/from16 v18, v15

    const-string v15, ", migrated(ids="

    invoke-static {v5, v1, v11, v0, v15}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncIds="

    const-string v5, ", sha1s="

    invoke-static {v0, v12, v1, v9, v5}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notes="

    const-string v5, ", skipped="

    invoke-static {v0, v6, v1, v2, v5}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", fpMissing="

    invoke-static {v0, v4, v10, v8, v1}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v18

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v4, v26

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/miui/notes/backup/DedupHitCounter;->getBySha1()I

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "buildNoteMetadata: sha1 dedup hit 0 while migratedSha1s="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", suspect fingerprint mismatch (snippet not decrypted?)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    move-object/from16 v1, p0

    :goto_e
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->setNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->addSecretNote(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->backupSecretModernNotes(Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->pendingRoomAttachPaths:Ljava/util/List;

    iget-object v1, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "buildNoteMetadata: roomAttachPaths="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final copyFromCis(Lcom/google/protobuf/CodedInputStream;Ljava/io/OutputStream;I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    sub-int v2, p3, v1

    :try_start_0
    iget v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedInputStream;->readRawBytes(I)[B

    move-result-object v2

    array-length v3, v2

    add-int/2addr v1, v3

    array-length v3, v2

    invoke-virtual {p2, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "copyFromCis: error at consumed="

    const-string v0, "/"

    const-string v2, ": "

    invoke-static {v1, p2, p3, v0, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method private final getBackupSize()J
    .locals 27

    move-object/from16 v1, p0

    new-instance v0, Lcom/miui/notes/backup/NoteManager;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/miui/notes/backup/NoteManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/miui/notes/backup/NoteManager;->prepareIdsByType(IZ)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "buildSecretSyncRootProtos: noteIds:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "msg"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "[AgenticNote] "

    const-string v9, "] "

    const-string v10, "[AgenticNote]["

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10, v0, v9, v6}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v6, "AgenticNote"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "buildSecretSyncRootProtos openRoomDb failed: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/backup/MiMoverBackupImpl;->readMigratedDedupSets(Lcom/miui/notes/storage/AppDatabase;)Lru/p;

    move-result-object v0

    iget-object v12, v0, Lru/p;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v0, Lru/p;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v0, v0, Lru/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v14, Lcom/miui/notes/backup/MigratedMarkers;

    invoke-direct {v14, v12, v13, v0}, Lcom/miui/notes/backup/MigratedMarkers;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :goto_3
    move-object/from16 v22, v14

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_2
    sget-object v0, Lcom/miui/notes/backup/MigratedMarkers;->Companion:Lcom/miui/notes/backup/MigratedMarkers$Companion;

    invoke-virtual {v0}, Lcom/miui/notes/backup/MigratedMarkers$Companion;->getEMPTY()Lcom/miui/notes/backup/MigratedMarkers;

    move-result-object v14

    goto :goto_3

    :goto_4
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/backup/MiMoverBackupImpl;->queryPrivateLegacyFingerprintMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v13, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getSyncId()J

    move-result-wide v17

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v16, v12

    goto :goto_a

    :cond_3
    const-wide/16 v17, 0x0

    :goto_6
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getSha1()Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :cond_4
    const/16 v19, 0x0

    :goto_7
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getContentType()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    :cond_5
    const-string v20, ""

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;->getEntName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_8

    :cond_7
    const/16 v21, 0x0

    :goto_8
    invoke-static/range {v15 .. v22}, Lcom/miui/notes/backup/LegacyMigrationDedupKt;->judgeMigrated(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/backup/MigratedMarkers;)Lcom/miui/notes/backup/DedupVerdict;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v25, v15

    move-object/from16 v16, v12

    move-wide/from16 v11, v25

    :try_start_3
    invoke-virtual {v0}, Lcom/miui/notes/backup/DedupVerdict;->getMigrated()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    :goto_9
    move-object/from16 v12, v16

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v12, v4}, Lcom/miui/notes/backup/NoteManager;->loadNoteEntity(JZ)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSerializedSize()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v11, v0

    add-long/2addr v13, v11

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_a
    :try_start_4
    iget-object v11, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot load note entity exception:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v12, v16

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_a
    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildSecretSyncRootProtos noteSize (legacy): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", legacySkipped: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_b

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_d

    :try_start_5
    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {v2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v3

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->estimateSecretBackupSize(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;)Lru/i;

    move-result-object v0

    iget-object v3, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_d

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v3, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildSecretSyncRootProtos Room estimate failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-wide/16 v3, 0x0

    const-wide/16 v11, 0x0

    :goto_d
    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "buildSecretSyncRootProtos roomNoteSize: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", roomFileSize: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_e

    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-long/2addr v13, v3

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteManager;->getAttachesIterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v23, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-static {v5, v3}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long v23, v23, v3

    goto :goto_10

    :cond_10
    add-long v3, v23, v11

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "buildSecretSyncRootProtos fileSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v13, v3

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildSecretSyncRootProtos secretSize: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    :cond_11
    return-wide v13

    :goto_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    :cond_12
    throw v0
.end method

.method private final queryMigratedDedupSets()Lru/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/p;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/MiMoverBackupImpl;->readMigratedDedupSets(Lcom/miui/notes/storage/AppDatabase;)Lru/p;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryMigratedDedupSets failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lru/p;

    sget-object v0, Lsu/v;->a:Lsu/v;

    invoke-direct {p0, v0, v0, v0}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final queryPrivateLegacyFingerprintMap(Landroid/content/Context;)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "snippet"

    sget-object v1, Lsu/u;->a:Lsu/u;

    const-string v2, "content://notes/note"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "caller_is_privacy"

    invoke-static {v2, v3}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string/jumbo v9, "snippet"

    const-string v10, "note_content_type"

    const-string v6, "_id"

    const-string/jumbo v7, "sync_id"

    const-string v8, "created_date"

    const-string v11, "ent_name"

    const-string v12, "parent_id"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "type=0 AND parent_id = -4"

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "_id"

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "sync_id"

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_date"

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v9, "note_content_type"

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "ent_name"

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    if-ltz v7, :cond_1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v19, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    move-wide v15, v13

    :goto_2
    if-ltz v8, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string v17, ""

    if-ltz v0, :cond_3

    :try_start_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move/from16 p1, v0

    move-object/from16 v0, v17

    goto :goto_3

    :cond_4
    move/from16 p1, v0

    move-object/from16 v0, v18

    :goto_3
    if-ltz v9, :cond_6

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v18

    :cond_6
    :goto_4
    if-ltz v10, :cond_7

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    move-object/from16 v19, v1

    goto :goto_6

    :cond_7
    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v13, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v13, "getBytes(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lag/b;

    const/16 v13, 0x1c

    invoke-direct {v1, v13}, Lag/b;-><init>(I)V

    const/16 v13, 0x1e

    invoke-static {v0, v1, v13}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;

    move-wide v12, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    invoke-direct/range {v11 .. v16}, Lcom/miui/notes/backup/MiMoverBackupImpl$LegacyFingerprint;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v0, p1

    move-object/from16 v1, v19

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v19, v1

    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v5

    :goto_7
    move-object/from16 v1, p0

    goto :goto_9

    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_7

    :goto_9
    :try_start_7
    iget-object v1, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryPrivateLegacyFingerprintMap failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v19

    :goto_a
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method private final readMigratedDedupSets(Lcom/miui/notes/storage/AppDatabase;)Lru/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            ")",
            "Lru/p;"
        }
    .end annotation

    new-instance p0, Lru/p;

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v1

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Lxl/p1;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final restoreLegacyNotes(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restoreLegacyNotes: count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    iget-object v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "restoreLegacyNotes: noteCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "[AgenticNote]["

    const-string v4, "] "

    invoke-static {v3, v1, v4, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "[AgenticNote] "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "AgenticNote"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    :try_start_0
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/miui/notes/backup/NoteManager;->loadNoteFolderByTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/miui/notes/backup/NoteManager;->addNoteFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot add note folder: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    :try_start_1
    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/miui/notes/backup/NoteManager;->shouldRestore(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lcom/miui/notes/backup/NoteManager;->insertNoteEntity(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot add note entity: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method private final restoreModernNotes(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "restoreModernNotes: count="

    invoke-static {v0, v1, p0}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v2

    const-string v4, "secret"

    const/4 v6, 0x1

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreModernNotesToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/lang/String;Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p1
.end method

.method private final streamRestoreOneFile(Landroid/content/Context;Lcom/google/protobuf/CodedInputStream;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v1

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/miui/notes/backup/MiMoverBackupImpl;->streamWriteFileData(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/CodedInputStream;I)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "streamRestoreOneFile: filename missing, skipping "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bytes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->skipRawBytes(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final streamWriteFileData(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/CodedInputStream;I)V
    .locals 6

    const-string/jumbo v0, "streamWriteFileData: CP output null for "

    iget-object v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lcom/miui/notes/backup/NoteManager;->getAttachesUriByName(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, ", size="

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "streamWriteFileData CP: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v3, "w"

    invoke-virtual {p1, v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-direct {p0, p3, p1, p4}, Lcom/miui/notes/backup/MiMoverBackupImpl;->copyFromCis(Lcom/google/protobuf/CodedInputStream;Ljava/io/OutputStream;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p4}, Lcom/google/protobuf/CodedInputStream;->skipRawBytes(I)V

    iget-object p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "streamWriteFileData CP error: "

    const-string v3, ", consumed="

    const-string v4, "/"

    invoke-static {v2, v1, p2, v3, v4}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sub-int/2addr p4, v2

    if-lez p4, :cond_2

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "streamWriteFileData: CP partial write, skipping leftover="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    sget p0, Lru/l;->b:I

    invoke-virtual {p3, p4}, Lcom/google/protobuf/CodedInputStream;->skipRawBytes(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :cond_2
    :goto_3
    return-void

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "streamWriteFileData filesystem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    const-string v1, "[AgenticNote]["

    const-string v2, "] "

    invoke-static {v1, p0, v2, v0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_5
    :goto_4
    const-string p0, "[AgenticNote] "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;

    invoke-direct {p0, p3, p4}, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream;I)V

    sget-object p3, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {p3, p1, p2, p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->restoreAttachmentToFilesystem(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Z

    invoke-virtual {p0}, Lcom/miui/notes/backup/MiMoverBackupImpl$CisLimitedInputStream;->skipRemaining()V

    return-void
.end method

.method private final streamingBackup(Landroid/os/ParcelFileDescriptor;)V
    .locals 11

    const-string v0, ": "

    const-string v1, "fd close: "

    const-string/jumbo v2, "streamingBackup: metadata written, size="

    iget-object v3, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "streamingBackup start"

    invoke-static {v3, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v4, Lcom/miui/notes/backup/NoteManager;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/miui/notes/backup/NoteManager;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    const-string v4, ""

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v6}, Lcom/miui/notes/backup/MiMoverBackupImpl;->buildNoteMetadata(Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;)V

    invoke-virtual {v6}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    iget-object v7, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSerializedSize()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->pendingRoomAttachPaths:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v5

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v7, v9, v5}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v7, v9}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "/"

    invoke-static {v7, v9}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_1
    move v3, v5

    move v5, v6

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v3, v7, v8}, Lcom/miui/notes/backup/MiMoverBackupImpl;->writeFileInfoStreaming(Ljava/io/OutputStream;Ljava/lang/String;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move-object v4, v7

    goto :goto_0

    :catch_1
    move-exception v2

    move v3, v5

    move v5, v6

    move-object v4, v7

    goto/16 :goto_7

    :cond_3
    :try_start_3
    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "streamingBackup: room attachments written, count="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "msg"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "AgenticNote"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[AgenticNote]["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "[AgenticNote] "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteManager;->getAttachesIterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-static {v8, v7}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v8, :cond_6

    :try_start_4
    invoke-direct {p0, v3, v7, v9}, Lcom/miui/notes/backup/MiMoverBackupImpl;->writeFileInfoStreaming(Ljava/io/OutputStream;Ljava/lang/String;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v5, v5, 0x1

    move-object v4, v7

    goto :goto_5

    :cond_9
    :try_start_5
    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "streamingBackup: legacy attachments written, count="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    iget-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    add-int v3, v6, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "streamingBackup end, total files="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    move-exception p1

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_3
    move-exception v2

    move v3, v5

    :goto_7
    :try_start_7
    iget-object v6, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    add-int/2addr v5, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "streamingBackup exception at file=\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', index="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_8
    return-void

    :goto_9
    :try_start_9
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_a

    :catch_5
    move-exception p1

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    throw v0
.end method

.method private final streamingRestore(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V
    .locals 9

    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "streamingRestore start"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    :try_start_0
    iget v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;I)Lcom/google/protobuf/CodedInputStream;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lcom/google/protobuf/CodedInputStream;->setSizeLimit(I)I

    new-instance v2, Lcom/miui/notes/backup/NoteManager;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/miui/notes/backup/NoteManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->mNoteManager:Lcom/miui/notes/backup/NoteManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x1

    const-string v8, "parseFrom(...)"

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    :try_start_1
    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v5

    invoke-static {v1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v5

    invoke-direct {p0, p1, v1}, Lcom/miui/notes/backup/MiMoverBackupImpl;->streamRestoreOneFile(Landroid/content/Context;Lcom/google/protobuf/CodedInputStream;)V

    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v5

    invoke-static {v1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "streamingRestore: parsed secretNotes="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", modernNotes="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", files="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0, p1, v3}, Lcom/miui/notes/backup/MiMoverBackupImpl;->restoreModernNotes(Landroid/content/Context;Ljava/util/List;)V

    :cond_4
    invoke-direct {p0, v2}, Lcom/miui/notes/backup/MiMoverBackupImpl;->restoreLegacyNotes(Ljava/util/List;)V

    iget-object p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "streamingRestore end"

    invoke-static {p1, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_2
    :try_start_4
    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "streamingRestore exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_2
    :goto_3
    return-void

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :try_start_6
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    throw p0
.end method

.method private final writeFileInfoStreaming(Ljava/io/OutputStream;Ljava/lang/String;Ljava/io/File;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const-wide/32 v8, 0x7ffffbff

    cmp-long v0, v4, v8

    const-string v8, ", size="

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "writeFileInfoStreaming: skip "

    invoke-static {v4, v5, v1, v3, v8}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " exceeds ~2GB limit"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    long-to-int v0, v4

    sget-object v9, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v10, "getBytes(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v11

    array-length v12, v9

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v12

    add-int/2addr v12, v11

    array-length v11, v9

    add-int/2addr v12, v11

    const/4 v11, 0x2

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v13

    invoke-static {v0, v13, v0, v12}, Landroidx/fragment/app/c1;->A(IIII)I

    move-result v12

    iget v13, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    invoke-static {v2, v13}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;I)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v13

    invoke-virtual {v13, v11, v11}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-virtual {v13, v12}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {v13, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    array-length v10, v9

    invoke-virtual {v13, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {v13, v9}, Lcom/google/protobuf/CodedOutputStream;->writeRawBytes([B)V

    invoke-virtual {v13, v11, v11}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-virtual {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-virtual {v13}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    move-object/from16 v11, p3

    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget v11, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    invoke-direct {v10, v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide v11, v6

    :goto_0
    cmp-long v13, v11, v4

    if-gez v13, :cond_2

    :try_start_2
    iget v13, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v13, v13

    move-wide v15, v6

    sub-long v6, v4, v11

    :try_start_3
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v10, v0, v9, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-virtual {v2, v0, v9, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v6, v6

    add-long/2addr v11, v6

    move-wide v6, v15

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v15, v6

    goto :goto_1

    :cond_2
    move-wide v15, v6

    :cond_3
    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-wide v15, v6

    move-object v6, v0

    move-wide v11, v15

    :goto_2
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v10, v6}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v15, v6

    move-wide v11, v15

    :goto_3
    iget-object v6, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "writeFileInfoStreaming: read error at "

    const-string v13, "/"

    invoke-static {v11, v12, v10, v13}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, " for "

    invoke-static {v10, v4, v5, v13, v3}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v13, ": "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    cmp-long v0, v11, v4

    const-string/jumbo v6, "writeFileInfoStreaming: "

    if-gez v0, :cond_4

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    sub-long v10, v4, v11

    const-string v7, " truncated, padding "

    invoke-static {v10, v11, v6, v3, v7}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, " zeros"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->BUFFER_SIZE:I

    new-array v7, v0, [B

    :goto_5
    cmp-long v12, v10, v15

    if-lez v12, :cond_4

    int-to-long v12, v0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v2, v7, v9, v12}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v12, v12

    sub-long/2addr v10, v12

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    iget-object v0, v1, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    invoke-static {v4, v5, v6, v3, v8}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " done"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "[AgenticNote]["

    const-string v3, "] "

    invoke-static {v2, v0, v3, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    :goto_6
    const-string v0, "[AgenticNote] "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return-void
.end method


# virtual methods
.method public getBackupInfo(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string v1, "getBackupInfo"

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/notes/backup/MiMoverBackupImpl;->getBackupSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const-string v6, "return_data_count"

    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "return_data_size"

    invoke-virtual {p2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p1, :cond_1

    sget-object v5, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {v5, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->queryDataDistribution(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    move-result-object p1

    const-string v5, "data_distribution"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    if-nez v2, :cond_2

    move v3, v4

    :cond_2
    const-string p1, "getBackupInfo: size="

    const-string p2, ", count="

    invoke-static {v0, v1, v3, p1, p2}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackup(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parcelFileDescriptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string v0, "onBackup start"

    invoke-static {p1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/MiMoverBackupImpl;->streamingBackup(Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string v1, "onCancel"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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

    invoke-static {v0, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->isCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onRestore(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parcelFileDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/backup/MiMoverBackupImpl;->TAG:Ljava/lang/String;

    const-string v1, "onRestore"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/MiMoverBackupImpl;->streamingRestore(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method
