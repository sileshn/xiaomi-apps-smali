.class public abstract Lcom/miui/notes/storage/AppDatabase;
.super Lz1/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/storage/AppDatabase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0019H&J\u0008\u0010\u001a\u001a\u00020\u001bH&J\u0008\u0010\u001c\u001a\u00020\u001dH&J\u0008\u0010\u001e\u001a\u00020\u001fH&J\u0008\u0010 \u001a\u00020!H&J\u0008\u0010\"\u001a\u00020#H&J\u0008\u0010$\u001a\u00020%H&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/miui/notes/storage/AppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "chatHistoryDao",
        "Lcom/miui/notes/storage/dao/ChatHistoryDao;",
        "conversationMessageDao",
        "Lcom/miui/notes/storage/dao/ConversationMessageDao;",
        "contextSummaryDao",
        "Lcom/miui/notes/storage/dao/ContextSummaryDao;",
        "collectionDao",
        "Lcom/miui/notes/storage/dao/CollectionDao;",
        "folderDao",
        "Lcom/miui/notes/storage/dao/FolderDao;",
        "todoMappingDao",
        "Lcom/miui/notes/storage/dao/TodoMappingDao;",
        "searchSessionDao",
        "Lcom/miui/notes/storage/dao/SearchSessionDao;",
        "audioSummaryDao",
        "Lcom/miui/notes/storage/dao/AudioSummaryDao;",
        "externalSessionDao",
        "Lcom/miui/notes/storage/dao/ExternalSessionDao;",
        "syncMetadataDao",
        "Lcom/miui/notes/storage/dao/SyncMetadataDao;",
        "syncOrphanDao",
        "Lcom/miui/notes/storage/dao/SyncOrphanDao;",
        "syncStateDao",
        "Lcom/miui/notes/storage/dao/SyncStateDao;",
        "legacyTodoDao",
        "Lcom/miui/notes/storage/dao/LegacyTodoDao;",
        "pendingWearableSyncDao",
        "Lcom/miui/notes/storage/dao/PendingWearableSyncDao;",
        "audioBookmarkDao",
        "Lcom/miui/notes/storage/dao/AudioBookmarkDao;",
        "attachmentDownloadFailureDao",
        "Lcom/miui/notes/storage/dao/AttachmentDownloadFailureDao;",
        "Companion",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/storage/AppDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/storage/AppDatabase$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz1/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lxl/y0;
.end method

.method public abstract B()Lxl/d1;
.end method

.method public abstract C()Lxl/q1;
.end method

.method public abstract D()Lxl/w1;
.end method

.method public abstract E()Lxl/e2;
.end method

.method public abstract F()Lxl/k2;
.end method

.method public abstract G()Lxl/o2;
.end method

.method public abstract H()Lxl/s2;
.end method

.method public abstract r()Lxl/b;
.end method

.method public abstract s()Lxl/j;
.end method

.method public abstract t()Lxl/q;
.end method

.method public abstract u()Lxl/u;
.end method

.method public abstract v()Lxl/b0;
.end method

.method public abstract w()Lxl/e0;
.end method

.method public abstract x()Lxl/j0;
.end method

.method public abstract y()Lxl/n0;
.end method

.method public abstract z()Lxl/q0;
.end method
