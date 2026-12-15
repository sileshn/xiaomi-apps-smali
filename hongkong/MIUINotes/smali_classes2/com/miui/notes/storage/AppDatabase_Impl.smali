.class public final Lcom/miui/notes/storage/AppDatabase_Impl;
.super Lcom/miui/notes/storage/AppDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\'\u001a\u00020(H\u0014J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020,H\u0016J\"\u0010-\u001a\u001c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030/000.H\u0014J\u0016\u00101\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u0002030/02H\u0016J*\u00104\u001a\u0008\u0012\u0004\u0012\u000205002\u001a\u00106\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u0002030/\u0012\u0004\u0012\u0002030.H\u0016J\u0008\u00107\u001a\u00020\u0006H\u0016J\u0008\u00108\u001a\u00020\u0008H\u0016J\u0008\u00109\u001a\u00020\nH\u0016J\u0008\u0010:\u001a\u00020\u000cH\u0016J\u0008\u0010;\u001a\u00020\u000eH\u0016J\u0008\u0010<\u001a\u00020\u0010H\u0016J\u0008\u0010=\u001a\u00020\u0012H\u0016J\u0008\u0010>\u001a\u00020\u0014H\u0016J\u0008\u0010?\u001a\u00020\u0016H\u0016J\u0008\u0010@\u001a\u00020\u0018H\u0016J\u0008\u0010A\u001a\u00020\u001aH\u0016J\u0008\u0010B\u001a\u00020\u001cH\u0016J\u0008\u0010C\u001a\u00020\u001eH\u0016J\u0008\u0010D\u001a\u00020 H\u0016J\u0008\u0010E\u001a\u00020\"H\u0016J\u0008\u0010F\u001a\u00020$H\u0016J\u0008\u0010G\u001a\u00020&H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/miui/notes/storage/AppDatabase_Impl;",
        "Lcom/miui/notes/storage/AppDatabase;",
        "<init>",
        "()V",
        "_noteDao",
        "Lkotlin/Lazy;",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "_chatHistoryDao",
        "Lcom/miui/notes/storage/dao/ChatHistoryDao;",
        "_conversationMessageDao",
        "Lcom/miui/notes/storage/dao/ConversationMessageDao;",
        "_contextSummaryDao",
        "Lcom/miui/notes/storage/dao/ContextSummaryDao;",
        "_collectionDao",
        "Lcom/miui/notes/storage/dao/CollectionDao;",
        "_folderDao",
        "Lcom/miui/notes/storage/dao/FolderDao;",
        "_todoMappingDao",
        "Lcom/miui/notes/storage/dao/TodoMappingDao;",
        "_searchSessionDao",
        "Lcom/miui/notes/storage/dao/SearchSessionDao;",
        "_audioSummaryDao",
        "Lcom/miui/notes/storage/dao/AudioSummaryDao;",
        "_externalSessionDao",
        "Lcom/miui/notes/storage/dao/ExternalSessionDao;",
        "_syncMetadataDao",
        "Lcom/miui/notes/storage/dao/SyncMetadataDao;",
        "_syncOrphanDao",
        "Lcom/miui/notes/storage/dao/SyncOrphanDao;",
        "_syncStateDao",
        "Lcom/miui/notes/storage/dao/SyncStateDao;",
        "_legacyTodoDao",
        "Lcom/miui/notes/storage/dao/LegacyTodoDao;",
        "_pendingWearableSyncDao",
        "Lcom/miui/notes/storage/dao/PendingWearableSyncDao;",
        "_audioBookmarkDao",
        "Lcom/miui/notes/storage/dao/AudioBookmarkDao;",
        "_attachmentDownloadFailureDao",
        "Lcom/miui/notes/storage/dao/AttachmentDownloadFailureDao;",
        "createOpenDelegate",
        "Landroidx/room/RoomOpenDelegate;",
        "createInvalidationTracker",
        "Landroidx/room/InvalidationTracker;",
        "clearAllTables",
        "",
        "getRequiredTypeConverterClasses",
        "",
        "Lkotlin/reflect/KClass;",
        "",
        "getRequiredAutoMigrationSpecClasses",
        "",
        "Landroidx/room/migration/AutoMigrationSpec;",
        "createAutoMigrations",
        "Landroidx/room/migration/Migration;",
        "autoMigrationSpecs",
        "noteDao",
        "chatHistoryDao",
        "conversationMessageDao",
        "contextSummaryDao",
        "collectionDao",
        "folderDao",
        "todoMappingDao",
        "searchSessionDao",
        "audioSummaryDao",
        "externalSessionDao",
        "syncMetadataDao",
        "syncOrphanDao",
        "syncStateDao",
        "legacyTodoDao",
        "pendingWearableSyncDao",
        "audioBookmarkDao",
        "attachmentDownloadFailureDao",
        "libStorage_release"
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
.field public static final synthetic C:I


# instance fields
.field public final A:Lru/o;

.field public final B:Lru/o;

.field public final l:Lru/o;

.field public final m:Lru/o;

.field public final n:Lru/o;

.field public final o:Lru/o;

.field public final p:Lru/o;

.field public final q:Lru/o;

.field public final r:Lru/o;

.field public final s:Lru/o;

.field public final t:Lru/o;

.field public final u:Lru/o;

.field public final v:Lru/o;

.field public final w:Lru/o;

.field public final x:Lru/o;

.field public final y:Lru/o;

.field public final z:Lru/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/notes/storage/AppDatabase;-><init>()V

    new-instance v0, Lul/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->l:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->m:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->n:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->o:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->p:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->q:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->r:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->s:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->t:Lru/o;

    new-instance v0, Lul/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->u:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->v:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->w:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->x:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->y:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->z:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->A:Lru/o;

    new-instance v0, Lul/e;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lul/e;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->B:Lru/o;

    return-void
.end method


# virtual methods
.method public final A()Lxl/y0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->y:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/y0;

    return-object p0
.end method

.method public final B()Lxl/d1;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->l:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/d1;

    return-object p0
.end method

.method public final C()Lxl/q1;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->z:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/q1;

    return-object p0
.end method

.method public final D()Lxl/w1;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->s:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/w1;

    return-object p0
.end method

.method public final E()Lxl/e2;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->v:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/e2;

    return-object p0
.end method

.method public final F()Lxl/k2;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->w:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/k2;

    return-object p0
.end method

.method public final G()Lxl/o2;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->x:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/o2;

    return-object p0
.end method

.method public final H()Lxl/s2;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->r:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/s2;

    return-object p0
.end method

.method public final b()V
    .locals 22

    move-object/from16 v0, p0

    const-string v18, "pending_wearable_sync"

    const-string v19, "audio_bookmarks"

    const-string v1, "documents"

    const-string v2, "chat_items"

    const-string v3, "conversation_messages"

    const-string v4, "context_summaries"

    const-string v5, "collections"

    const-string v6, "collection_note_relations"

    const-string v7, "folders"

    const-string/jumbo v8, "todo_mappings"

    const-string v9, "search_sessions"

    const-string v10, "search_session_messages"

    const-string v11, "search_conversation_messages"

    const-string v12, "audio_summaries"

    const-string v13, "external_sessions"

    const-string/jumbo v14, "sync_metadata"

    const-string/jumbo v15, "sync_orphan_queue"

    const-string/jumbo v16, "sync_state"

    const-string v17, "legacy_todos"

    const-string v20, "bookmark_photos"

    const-string/jumbo v21, "sync_attachment_download_failures"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lz1/l0;->a()V

    invoke-virtual {v0}, Lz1/l0;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lz1/l0;->l()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lz1/l0;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v2, Lz1/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lz1/k0;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;[Ljava/lang/String;Lwu/e;)V

    invoke-static {v2}, Lt6/w;->g(Lgv/p;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final d()Lz1/o;
    .locals 24

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lz1/o;

    const-string v20, "pending_wearable_sync"

    const-string v21, "audio_bookmarks"

    const-string v3, "documents"

    const-string v4, "chat_items"

    const-string v5, "conversation_messages"

    const-string v6, "context_summaries"

    const-string v7, "collections"

    const-string v8, "collection_note_relations"

    const-string v9, "folders"

    const-string/jumbo v10, "todo_mappings"

    const-string v11, "search_sessions"

    const-string v12, "search_session_messages"

    const-string v13, "search_conversation_messages"

    const-string v14, "audio_summaries"

    const-string v15, "external_sessions"

    const-string/jumbo v16, "sync_metadata"

    const-string/jumbo v17, "sync_orphan_queue"

    const-string/jumbo v18, "sync_state"

    const-string v19, "legacy_todos"

    const-string v22, "bookmark_photos"

    const-string/jumbo v23, "sync_attachment_download_failures"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v1, v3}, Lz1/o;-><init>(Lz1/l0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final e()Li1/f;
    .locals 1

    new-instance v0, Lsl/q;

    invoke-direct {v0, p0}, Lsl/q;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;)V

    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lxl/d1;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/p1;->f:Lxl/o1;

    invoke-virtual {v1}, Lxl/o1;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/u;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/a0;->c:Lxl/z;

    invoke-virtual {v1}, Lxl/z;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/m0;->c:Lxl/l0;

    invoke-virtual {v1}, Lxl/l0;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/i0;->c:Lxl/h0;

    invoke-virtual {v1}, Lxl/h0;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/b0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/d0;->b:Lxl/c0;

    invoke-virtual {v1}, Lxl/c0;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/q0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/x0;->e:Lxl/w0;

    invoke-virtual {v1}, Lxl/w0;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/s2;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/u2;->c:Lxl/t2;

    invoke-virtual {v1}, Lxl/t2;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/w1;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/d2;->f:Lxl/z1;

    invoke-virtual {v1}, Lxl/z1;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/q;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/t;->c:Lxl/s;

    invoke-virtual {v1}, Lxl/s;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/n0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/p0;->c:Lxl/o0;

    invoke-virtual {v1}, Lxl/o0;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/e2;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/j2;->d:Lxl/i2;

    invoke-virtual {v1}, Lxl/i2;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/k2;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/n2;->c:Lxl/m2;

    invoke-virtual {v1}, Lxl/m2;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/o2;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/r2;->c:Lxl/q2;

    invoke-virtual {v1}, Lxl/q2;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/y0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/a1;->c:Lxl/z0;

    invoke-virtual {v1}, Lxl/z0;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/q1;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/s1;->c:Lxl/r1;

    invoke-virtual {v1}, Lxl/r1;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/j;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/p;->e:Lxl/o;

    invoke-virtual {v1}, Lxl/o;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxl/b;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    sget-object v1, Lxl/h;->c:Lxl/f;

    invoke-virtual {v1}, Lxl/f;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final r()Lxl/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->B:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/b;

    return-object p0
.end method

.method public final s()Lxl/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->A:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/j;

    return-object p0
.end method

.method public final t()Lxl/q;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->t:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/q;

    return-object p0
.end method

.method public final u()Lxl/u;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->m:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/u;

    return-object p0
.end method

.method public final v()Lxl/b0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->p:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/b0;

    return-object p0
.end method

.method public final w()Lxl/e0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->o:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/e0;

    return-object p0
.end method

.method public final x()Lxl/j0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->n:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/j0;

    return-object p0
.end method

.method public final y()Lxl/n0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->u:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/n0;

    return-object p0
.end method

.method public final z()Lxl/q0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/AppDatabase_Impl;->q:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/q0;

    return-object p0
.end method
