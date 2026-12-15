.class public final Lcom/miui/notes/backup/modern/ModernBackupDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;,
        Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;,
        Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;,
        Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004MNOPB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\"\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0002J\"\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0002J \u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0008\u001a\u00020\tJ\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\tJ\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010 \u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020#J\u0018\u0010$\u001a\u00020%2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0005H\u0002J\u0010\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u0005H\u0002J4\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020%2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050,2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050.H\u0002J&\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020%2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050,H\u0002J&\u00103\u001a\u00020\u00172\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020%2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050,H\u0002J\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u00105\u001a\u0002062\u0006\u0010\u0008\u001a\u00020\tJ\"\u00107\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u000209082\u0006\u0010:\u001a\u00020;2\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u0010:\u001a\u00020;2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0018\u0010=\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010>\u001a\u00020\u0005H\u0002J\u0010\u0010?\u001a\u00020@2\u0006\u0010\u0008\u001a\u00020\tH\u0002J \u0010A\u001a\u00020\u00172\u0006\u00100\u001a\u0002012\u0006\u0010B\u001a\u00020\u00052\u0006\u0010C\u001a\u00020@H\u0002J\u0018\u0010D\u001a\u00020\u00172\u0006\u00100\u001a\u0002012\u0006\u0010C\u001a\u00020@H\u0002J\u0016\u0010E\u001a\u00020\u00172\u0006\u0010F\u001a\u00020G2\u0006\u0010\u0008\u001a\u00020\tJ\u001c\u0010H\u001a\u00020\u00172\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0\u00142\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010K\u001a\u00020\u00172\u0006\u0010:\u001a\u00020;2\u0006\u0010L\u001a\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/ModernBackupDelegate;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "queryDataDistribution",
        "Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;",
        "context",
        "Landroid/content/Context;",
        "querySecretDataDistribution",
        "queryDistributionPair",
        "resolveDistribution",
        "privacy",
        "",
        "snapshot",
        "Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;",
        "loadRoomMigrationSnapshot",
        "hasUnmigratedLegacyNotes",
        "queryLegacyNoteIdsWithFingerprint",
        "",
        "Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;",
        "restoreToRoom",
        "",
        "syncRoot",
        "Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;",
        "legacyNotes",
        "Lcom/miui/notes/backup/NoteProtos$Notes;",
        "backupModernNotes",
        "syncRootBuilder",
        "Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;",
        "collectModernAttachmentPaths",
        "restoreAttachmentToFilesystem",
        "fileName",
        "input",
        "Ljava/io/InputStream;",
        "resolveTargetFile",
        "Ljava/io/File;",
        "hasKnownAttachmentPrefix",
        "path",
        "collectHandwriteEntPaths",
        "content",
        "attachmentDir",
        "paths",
        "",
        "collectedEntDirs",
        "",
        "collectHandwriteMpfPaths",
        "note",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "filesDir",
        "collectPodcastPaths",
        "backupSecretModernNotes",
        "taskBuilder",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;",
        "estimateSecretBackupSize",
        "Lkotlin/Pair;",
        "",
        "db",
        "Lcom/miui/notes/storage/AppDatabase;",
        "collectSecretAttachmentPaths",
        "decryptContent",
        "data",
        "newAttachmentCollectContext",
        "Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;",
        "collectAttachmentPathsForNote",
        "decryptedContent",
        "ctx",
        "collectPublicAttachmentPathsForNote",
        "restoreSecretModernNotes",
        "task",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$Task;",
        "syncLegacySecretNotesToRoom",
        "secretNoteList",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
        "restoreLegacyNotesToRoom",
        "notes",
        "DataDistribution",
        "RoomMigrationSnapshot",
        "LegacyNoteInfo",
        "AttachmentCollectContext",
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
.field public static final INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

.field private static final TAG:Ljava/lang/String; = "Backup.ModernDelegate"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-direct {v0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectHandwriteMpfPaths$lambda$24(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/LinkedHashSet;Landroid/content/Context;Ljava/util/ArrayList;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectModernAttachmentPaths$lambda$19(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/util/Set;Landroid/content/Context;Ljava/util/List;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final backupModernNotes$lambda$2(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;
    .locals 3

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-direct {v0, p1, p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectPublicAttachmentPathsForNote(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "collect attachment failed: noteId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AgenticNote]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "Backup.ModernDelegate"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AgenticNote"

    invoke-static {p1, p0, v0}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectHandwriteEntPaths$lambda$22(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final collectAttachmentPathsForNote(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;)V
    .locals 7

    invoke-static {p2}, Lvl/i;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "getAbsolutePath(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lvl/c;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsu/n;->y(Ljava/lang/Iterable;)Ldv/p;

    move-result-object v1

    new-instance v4, Lcom/miui/notes/backup/modern/a;

    const/4 v5, 0x1

    invoke-direct {v4, p3, v5}, Lcom/miui/notes/backup/modern/a;-><init>(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;I)V

    invoke-static {v1, v4}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v1

    iget-object v4, v1, Lnv/b;->b:Ljava/lang/Object;

    check-cast v4, Lnv/j;

    invoke-interface {v4}, Lnv/j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lnv/b;->c:Lgv/l;

    invoke-interface {v6, v5}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, v5

    :cond_2
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lvl/i;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getAudioDirs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {p2}, Lvl/i;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "documents/"

    invoke-static {v6, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_f

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getAudioDirs()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v3

    :goto_6
    if-eqz v5, :cond_c

    move-object v3, v5

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectPodcastPaths(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/util/List;)V

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getAttachmentDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getCollectedEntDirs()Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectHandwriteEntPaths(Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectHandwriteMpfPaths(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method private static final collectAttachmentPathsForNote$lambda$36$lambda$33(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final collectHandwriteEntPaths(Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x4

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const-string v2, "ent_multi_engine_and_page_"

    invoke-static {p1, v2, v1, v0, p0}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_6

    const/16 v2, 0x2f

    invoke-static {v2, v1, p0, p1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v2

    const-string/jumbo v3, "substring(...)"

    if-le v2, v1, :cond_1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-array v2, p0, [C

    fill-array-data v2, :array_0

    invoke-static {p1, v2, v1, v0}, Lov/x;->R(Ljava/lang/CharSequence;[CIZ)I

    move-result v2

    if-le v2, v1, :cond_2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1a

    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ldv/m;->q(Ljava/io/File;)Ldv/k;

    move-result-object v4

    new-instance v5, Lcom/miui/notes/ai/intl/b;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v6, Lnv/h;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7, v5}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    new-instance v4, Lnv/g;

    invoke-direct {v4, v6}, Lnv/g;-><init>(Lnv/h;)V

    :cond_3
    :goto_3
    invoke-virtual {v4}, Lnv/g;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lnv/g;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    array-length v3, v3

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "collected ent dir: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " files)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[AgenticNote][Backup.ModernDelegate] "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AgenticNote"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :array_0
    .array-data 2
        0x29s
        0x5ds
        0x20s
        0xas
    .end array-data
.end method

.method private static final collectHandwriteEntPaths$lambda$22(Ljava/io/File;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method private final collectHandwriteMpfPaths(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p2

    const-string v0, "[AgenticNote][Backup.ModernDelegate] "

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    if-nez p2, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p1

    const-string p3, "collectMpfPaths: mpfDir not found: "

    const-string v3, ", noteId="

    invoke-static {p1, p2, p3, p0, v3}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {p0}, Ldv/m;->q(Ljava/io/File;)Ldv/k;

    move-result-object p2

    new-instance v3, Lcom/miui/notes/ai/intl/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v4, Lnv/h;

    const/4 v5, 0x1

    invoke-direct {v4, p2, v5, v3}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    new-instance p2, Lnv/g;

    invoke-direct {p2, v4}, Lnv/g;-><init>(Lnv/h;)V

    :cond_4
    :goto_1
    invoke-virtual {p2}, Lnv/g;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Lnv/g;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_6

    array-length p0, p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    const-string p1, "collected mpf dir: "

    const-string p3, " ("

    const-string v5, " files), noteId="

    invoke-static {p0, p1, p2, p3, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final collectHandwriteMpfPaths$lambda$24(Ljava/io/File;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method private static final collectModernAttachmentPaths$lambda$19(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/util/Set;Landroid/content/Context;Ljava/util/List;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;
    .locals 6

    const-string v0, "note"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/i;->a:Lov/v;

    invoke-virtual {p6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvl/i;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "getAbsolutePath(...)"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p4, v1}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p4, Lvl/i;->a:Lov/v;

    invoke-virtual {p6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lvl/i;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, p5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_3

    move-object v1, v5

    :cond_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object p4, Lvl/i;->a:Lov/v;

    invoke-virtual {p6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p4

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/i;->a:Lov/v;

    invoke-static {v0, p4}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p4

    new-instance v0, Lvj/yb;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lvj/yb;-><init>(I)V

    invoke-static {p4, v0}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p4

    invoke-static {p4}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object p4, Lvl/i;->a:Lov/v;

    invoke-virtual {p6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lvl/i;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_a
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    const-string v4, "documents/"

    invoke-static {v4, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p6}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_10

    invoke-static {p4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object p4, v1

    :goto_6
    if-eqz p4, :cond_10

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_d
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_d

    move-object v1, v3

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object p4, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p4, p6, p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectPodcastPaths(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/util/List;)V

    invoke-virtual {p6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5, p2, p1, p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectHandwriteEntPaths(Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)V

    invoke-direct {p4, p6, p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectHandwriteMpfPaths(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private final collectPodcastPaths(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "completed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/io/File;

    const-string v1, "podcast/"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p2

    const-string v1, "] "

    const-string v2, "[AgenticNote]["

    const-string v3, "AgenticNote"

    const-string v4, "msg"

    const-string v5, ", noteId="

    const-string v6, "Backup.ModernDelegate"

    if-nez p2, :cond_3

    const/4 p2, 0x6

    invoke-static {p2, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p1

    const-string p3, "collectPodcastPaths: dir not found for podcastId="

    invoke-static {p1, p2, p3, p0, v5}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, v3}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo p0, "subtitle.lrc"

    const-string/jumbo p2, "transcript.txt"

    const-string v7, "audio.mp3"

    filled-new-array {v7, p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    if-lez p2, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v7, "getAbsolutePath(...)"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p1

    const-string p3, "collected podcast dir: "

    invoke-static {p1, p2, p3, p0, v5}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, v3}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final collectPublicAttachmentPathsForNote(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;)V
    .locals 2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectAttachmentPathsForNote(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;)V

    sget-object p0, Lvl/i;->a:Lov/v;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    const-string p1, "content"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lvl/i;->a:Lov/v;

    invoke-static {p1, p0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p0

    new-instance p1, Lvj/yb;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lvj/yb;-><init>(I)V

    invoke-static {p0, p1}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p0

    invoke-static {p0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final collectSecretAttachmentPaths(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->newAttachmentCollectContext(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Lxl/p1;->k()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletionTag()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v1, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->decryptContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectAttachmentPathsForNote(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->restoreLegacyNotesToRoom$lambda$50(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object p0

    return-object p0
.end method

.method private final decryptContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Ljm/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p2
.end method

.method public static synthetic e(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->backupModernNotes$lambda$2(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectAttachmentPathsForNote$lambda$36$lambda$33(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final hasKnownAttachmentPrefix(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "attachment/"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "images/"

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "audio/"

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "documents/"

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "podcast/"

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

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

.method private final hasUnmigratedLegacyNotes(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Z
    .locals 12

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->queryLegacyNoteIdsWithFingerprint(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p3, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Lcom/miui/notes/backup/DedupHitCounter;

    invoke-direct {p1}, Lcom/miui/notes/backup/DedupHitCounter;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;

    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;->getSyncId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;->getSha1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;->getNoteContentType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;->getEntName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;->getMarkers()Lcom/miui/notes/backup/MigratedMarkers;

    move-result-object v11

    invoke-static/range {v4 .. v11}, Lcom/miui/notes/backup/LegacyMigrationDedupKt;->judgeMigrated(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/backup/MigratedMarkers;)Lcom/miui/notes/backup/DedupVerdict;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/notes/backup/DedupHitCounter;->record(Lcom/miui/notes/backup/DedupVerdict;)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsu/o;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    const-string p2, "secret"

    goto :goto_2

    :cond_6
    const-string p2, "public"

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;->getMarkers()Lcom/miui/notes/backup/MigratedMarkers;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/backup/MigratedMarkers;->getLegacyIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;->getMarkers()Lcom/miui/notes/backup/MigratedMarkers;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/backup/MigratedMarkers;->getLegacySyncIds()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;->getMarkers()Lcom/miui/notes/backup/MigratedMarkers;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/notes/backup/MigratedMarkers;->getContentSha1s()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    const-string v4, "[backup-dedup] ["

    const-string v5, "] legacy="

    const-string v6, ", migrated(ids="

    invoke-static {p0, v4, p2, v5, v6}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", syncIds="

    const-string v4, ", sha1s="

    invoke-static {p0, v1, p2, v3, v4}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "), "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", unmigrated="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Backup.ModernDelegate"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_7

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_4
    return v0
.end method

.method private final loadRoomMigrationSnapshot(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;
    .locals 10

    const-string p0, "Backup.ModernDelegate"

    const-string v0, "loadRoomMigrationSnapshot: query failed, modern notes invisible: "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v2, p1}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;

    new-instance v4, Lcom/miui/notes/backup/MigratedMarkers;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v2, Lxl/p1;->a:Lz1/l0;

    :try_start_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2}, Lxl/p1;->h()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v5, v7, v2}, Lcom/miui/notes/backup/MigratedMarkers;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    new-instance v2, Lxl/j1;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lxl/j1;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v7, v5, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v8, Lxl/f0;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, Lxl/f0;-><init>(I)V

    invoke-static {v6, v7, v5, v8}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v3, v4, v2, v5}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;-><init>(Lcom/miui/notes/backup/MigratedMarkers;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadRoomMigrationSnapshot: openRoomDb failed, modern notes invisible: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final newAttachmentCollectContext(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance p0, Ljava/io/File;

    const-string v0, "audio"

    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "audio_recordings"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {p0, v0}, [Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/io/File;

    const-string v0, "mp3"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    const-string p0, "attachment"

    invoke-direct {v3, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method

.method private final queryLegacyNoteIdsWithFingerprint(Landroid/content/Context;Z)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "content://notes/note"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string v1, "caller_is_privacy"

    invoke-static {v0, v1}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    move-object v2, v0

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "ent_name"

    const-string v9, "note_content_type"

    const-string v10, "created_date"

    const-string/jumbo v11, "sync_id"

    const-string v12, "_id"

    const-string/jumbo v13, "snippet"

    if-eqz p2, :cond_1

    const/4 v14, 0x7

    new-array v14, v14, [Ljava/lang/String;

    aput-object v12, v14, v7

    aput-object v11, v14, v6

    aput-object v10, v14, v5

    aput-object v13, v14, v4

    aput-object v9, v14, v3

    aput-object v8, v14, v1

    const-string v1, "parent_id"

    aput-object v1, v14, v0

    :goto_0
    move-object v3, v14

    goto :goto_1

    :cond_1
    new-array v14, v0, [Ljava/lang/String;

    aput-object v12, v14, v7

    aput-object v11, v14, v6

    aput-object v10, v14, v5

    aput-object v13, v14, v4

    aput-object v9, v14, v3

    aput-object v8, v14, v1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_2

    const-string v0, "parent_id = -4"

    goto :goto_2

    :cond_2
    const-string v0, "parent_id <> -4 AND parent_id <> -2"

    :goto_2
    const-string/jumbo v1, "type=0 AND deletion_tag <> 1 AND "

    const-string v4, " AND (note_content_type IS NULL OR note_content_type != \'agentic\')"

    invoke-static {v1, v0, v4}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v14

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lsu/t;->a:Lsu/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const-wide/16 v8, 0x0

    if-ltz v3, :cond_4

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    move-wide/from16 v19, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :cond_4
    move-wide/from16 v19, v8

    :goto_4
    if-ltz v4, :cond_5

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const-string v10, ""

    if-ltz v5, :cond_7

    :try_start_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_5

    :cond_6
    move-object v10, v11

    :cond_7
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SHA-1"

    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    sget-object v10, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const-string v10, "getBytes(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v9, Lag/b;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Lag/b;-><init>(I)V

    const/16 v10, 0x1e

    invoke-static {v8, v9, v10}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v21

    const/4 v8, 0x0

    if-ltz v6, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_6

    :cond_8
    move-object/from16 v22, v8

    :goto_6
    if-ltz v7, :cond_9

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_9
    move-object/from16 v23, v8

    new-instance v16, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;

    invoke-direct/range {v16 .. v23}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$LegacyNoteInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_a
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v0

    :goto_7
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method public static synthetic queryLegacyNoteIdsWithFingerprint$default(Lcom/miui/notes/backup/modern/ModernBackupDelegate;Landroid/content/Context;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->queryLegacyNoteIdsWithFingerprint(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final resolveDistribution(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "secret"

    goto :goto_0

    :cond_0
    const-string v0, "public"

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->hasUnmigratedLegacyNotes(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Z

    move-result p0

    if-nez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;->getHasPrivateMainNote()Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;->getHasMainNote()Z

    move-result p1

    :goto_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    sget-object p2, Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;->MIXED:Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    sget-object p2, Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;->LEGACY_ONLY:Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    sget-object p2, Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;->MODERN_ONLY:Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    goto :goto_2

    :cond_5
    sget-object p2, Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;->EMPTY:Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    :goto_2
    const-string p3, "[backup-dedup] ["

    const-string v1, "] distribution: unmigrated="

    const-string v2, ", modern="

    invoke-static {p3, v0, v1, p0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Backup.ModernDelegate"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private final resolveTargetFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->routeAttachmentDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-static {p0, v0, p2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p2, v0}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->hasKnownAttachmentPrefix(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v2, 0x6

    const-string v3, "/files/"

    invoke-static {p2, v3, v1, v1, v2}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "substring(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->hasKnownAttachmentPrefix(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p2, v0, p2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    sget-object v1, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v1, p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->routeAttachmentDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2

    :cond_3
    invoke-static {p2, v0, p2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    sget-object v1, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v1, p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->routeAttachmentDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method private final restoreLegacyNotesToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;)V
    .locals 61

    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getFolderList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/notes/ai/intl/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    const-string v3, "legacy"

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v1, v3, v2}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreFoldersToRoom(Lcom/miui/notes/storage/AppDatabase;Ljava/util/List;Ljava/lang/String;Lgv/l;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getNoteList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    sget-object v3, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/LegacyRestoreMapper;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->mapNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    :cond_2
    move-object/from16 v20, v4

    sget-object v4, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    const/16 v59, 0x7fff

    const/16 v60, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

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

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x401

    invoke-static/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    const/16 v9, 0x8

    const-string v7, "legacy"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertNoteToRoom$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)J

    :goto_2
    move-object/from16 v5, p1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private static final restoreLegacyNotesToRoom$lambda$50(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/LegacyRestoreMapper;

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->mapFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final backupModernNotes(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "field 10: notes="

    const-string/jumbo v1, "syncRootBuilder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v2, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->newAttachmentCollectContext(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;

    move-result-object p0

    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v3

    new-instance v6, Lcom/miui/notes/backup/modern/a;

    const/4 v4, 0x0

    invoke-direct {v6, p0, v4}, Lcom/miui/notes/backup/modern/a;-><init>(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;I)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/notes/backup/modern/RestoreHelper;->buildModernNotes$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;ZLgv/l;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setModernNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    const-string p1, "Backup.ModernDelegate"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v2

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", folders="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object p0

    :goto_1
    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p0
.end method

.method public final backupSecretModernNotes(Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "modernSecretNote: notes="

    const-string/jumbo v1, "taskBuilder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v2, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/notes/backup/modern/RestoreHelper;->buildModernNotes$default(Lcom/miui/notes/backup/modern/RestoreHelper;Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;ZLgv/l;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->setNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->addModernSecretNote(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    const-string p1, "Backup.ModernDelegate"

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v2

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", folders="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v3, v4}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectSecretAttachmentPaths(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object p0

    :goto_1
    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p0
.end method

.method public final collectModernAttachmentPaths(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    const-string v4, "audio"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "audio_recordings"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v2, v4}, [Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Ljava/io/File;

    const-string v5, "mp3"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v5, Ljava/io/File;

    const-string v2, "attachment"

    invoke-direct {v5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lcom/miui/notes/backup/modern/b;

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/miui/notes/backup/modern/b;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/LinkedHashSet;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v2}, Lcom/miui/notes/backup/modern/RestoreHelper;->forEachPublicNoteForBackup$libSync_release(Lcom/miui/notes/storage/AppDatabase;Lgv/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-object v4

    :goto_1
    invoke-virtual {v1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p0
.end method

.method public final estimateSecretBackupSize(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;)Lru/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/AppDatabase;",
            "Landroid/content/Context;",
            ")",
            "Lru/i;"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->newAttachmentCollectContext(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Lxl/p1;->k()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletionTag()I

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p2, v6}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->decryptContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, p2, v7}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->decryptContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v9, "getBytes(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v7

    int-to-long v10, v7

    add-long/2addr v2, v10

    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v7

    int-to-long v7, v7

    add-long/2addr v2, v7

    invoke-direct {v5, v4, v6, p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->collectAttachmentPathsForNote(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->getPaths()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide p1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_3

    :cond_3
    move-wide v4, v0

    :goto_3
    add-long/2addr p1, v4

    goto :goto_1

    :cond_4
    const-string p0, "estimateSecretBackupSize: noteSize="

    const-string v0, ", fileSize="

    invoke-static {v2, v3, p0, v0}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", notes scanned"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote]["

    const-string v1, "Backup.ModernDelegate"

    const-string v4, "] "

    const-string v5, "AgenticNote"

    invoke-static {v0, v1, v4, p0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lru/i;

    invoke-direct {p2, p0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final queryDataDistribution(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->loadRoomMigrationSnapshot(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->resolveDistribution(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    move-result-object p0

    return-object p0
.end method

.method public final queryDistributionPair(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->loadRoomMigrationSnapshot(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->resolveDistribution(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->resolveDistribution(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p1, v0, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final querySecretDataDistribution(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->loadRoomMigrationSnapshot(Landroid/content/Context;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->resolveDistribution(Landroid/content/Context;ZLcom/miui/notes/backup/modern/ModernBackupDelegate$RoomMigrationSnapshot;)Lcom/miui/notes/backup/modern/ModernBackupDelegate$DataDistribution;

    move-result-object p0

    return-object p0
.end method

.method public final restoreAttachmentToFilesystem(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Z
    .locals 6

    const-string v0, "[AgenticNote][Backup.ModernDelegate] "

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    const-string v3, " -> "

    const-string v4, "attachment restored (stream): "

    const-string v5, "context"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fileName"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->resolveTargetFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p3, p1}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p3

    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {p1, p3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    :try_start_5
    sget p3, Lru/l;->b:I

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p3

    sget v4, Lru/l;->b:I

    invoke-static {p3}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p3, "attachment write failed, dropped: "

    const-string v4, ", "

    invoke-static {p3, p2, v3, p0, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final restoreSecretModernNotes(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Landroid/content/Context;)V
    .locals 7

    const-string/jumbo p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getModernSecretNoteList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "restoring modernSecretNote count: "

    const-string v1, "Backup.ModernDelegate"

    invoke-static {p1, v0, v1}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p1

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v2

    const-string v4, "secret"

    const/4 v6, 0x1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreModernNotesToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/lang/String;Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-void

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p0
.end method

.method public final restoreToRoom(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/NoteProtos$Notes;Landroid/content/Context;)V
    .locals 6

    const-string p0, "restoring field 10: notes="

    const-string/jumbo p2, "syncRoot"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v0, p3}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasModernNote()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Backup.ModernDelegate"

    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", folders="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v2

    const-string p0, "getModernNote(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modern"

    const/4 v5, 0x1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/backup/modern/RestoreHelper;->restoreModernNotesToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/lang/String;Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    return-void

    :goto_1
    invoke-virtual {p2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw p0
.end method

.method public final syncLegacySecretNotesToRoom(Ljava/util/List;Landroid/content/Context;)V
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v0, "secretNoteList"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v0, v1}, Lcom/miui/notes/backup/modern/RestoreHelper;->openRoomDb(Landroid/content/Context;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object v3

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v5, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/LegacyRestoreMapper;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->mapNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v59, 0x7fff

    const/16 v60, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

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

    const v58, -0x10007

    invoke-static/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    const/16 v59, 0x7fff

    const/16 v60, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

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

    const v58, -0x10001

    :try_start_3
    invoke-static/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    :goto_1
    sget-object v5, Lcom/miui/notes/backup/modern/RestoreHelper;->INSTANCE:Lcom/miui/notes/backup/modern/RestoreHelper;

    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->getDb()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v6

    const-string v7, "secret-legacy"

    invoke-virtual {v5, v6, v0, v7, v1}, Lcom/miui/notes/backup/modern/RestoreHelper;->insertNoteToRoom(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Landroid/content/Context;)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :try_start_4
    const-string v5, "Backup.ModernDelegate"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "secret-legacy to Room error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "msg"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "AgenticNote"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[AgenticNote]["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v3}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->closeIfNeeded()V

    throw v0
.end method
