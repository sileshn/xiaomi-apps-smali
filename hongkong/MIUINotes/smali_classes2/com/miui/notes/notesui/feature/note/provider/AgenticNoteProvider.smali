.class public final Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;,
        Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 p2\u00020\u0001:\u0002opB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u0010,\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010-\u001a\u00020.H\u0002J\u0018\u0010/\u001a\u0002002\u0006\u0010*\u001a\u00020+2\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u00101\u001a\u00020)2\u0006\u00102\u001a\u000203H\u0002JO\u00104\u001a\u0004\u0018\u0001052\u0006\u0010*\u001a\u00020+2\u0010\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u0001072\u0008\u00108\u001a\u0004\u0018\u00010.2\u0010\u00109\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u0001072\u0008\u0010:\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0002\u0010;JM\u0010<\u001a\u0002052\u0006\u0010*\u001a\u00020+2\u0010\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u0001072\u0008\u00108\u001a\u0004\u0018\u00010.2\u0010\u00109\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u0001072\u0008\u0010:\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0002\u0010;J\'\u0010=\u001a\u0002052\u0006\u0010*\u001a\u00020+2\u0010\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u000107H\u0002\u00a2\u0006\u0002\u0010>J\'\u0010A\u001a\n\u0012\u0004\u0012\u00020.\u0018\u0001072\u0010\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u000107H\u0002\u00a2\u0006\u0002\u0010BJ\u0014\u0010C\u001a\u0004\u0018\u00010.2\u0008\u0010:\u001a\u0004\u0018\u00010.H\u0002J\u0008\u0010D\u001a\u00020)H\u0016J\u001c\u0010E\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020+2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J\u001c\u0010H\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020+2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\u001c\u0010I\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020+2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\u0010\u0010J\u001a\u00020)2\u0006\u0010K\u001a\u00020LH\u0002J\u001a\u0010M\u001a\u0004\u0018\u00010.2\u0006\u0010K\u001a\u00020L2\u0006\u0010N\u001a\u00020.H\u0002J\u001c\u0010O\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020+2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\"\u0010P\u001a\u0004\u0018\u00010+2\u0006\u0010K\u001a\u00020L2\u0006\u0010F\u001a\u00020G2\u0006\u0010Q\u001a\u00020RH\u0002J\u001a\u0010S\u001a\u0004\u0018\u00010+2\u0006\u0010K\u001a\u00020L2\u0006\u0010F\u001a\u00020GH\u0002J\u0018\u0010T\u001a\u0002002\u0006\u0010K\u001a\u00020L2\u0006\u0010U\u001a\u00020VH\u0002JB\u0010W\u001a\u0004\u0018\u00010+2\u0006\u0010K\u001a\u00020L2\u0008\u0010X\u001a\u0004\u0018\u00010.2\u0008\u0010Y\u001a\u0004\u0018\u00010.2\u0008\u0010Z\u001a\u0004\u0018\u00010.2\u0008\u0010[\u001a\u0004\u0018\u00010.2\u0006\u0010Q\u001a\u00020RH\u0002J&\u0010\\\u001a\u0004\u0018\u00010.2\u0006\u0010K\u001a\u00020L2\u0008\u0010X\u001a\u0004\u0018\u00010.2\u0008\u0010Y\u001a\u0004\u0018\u00010.H\u0002J&\u0010]\u001a\u0004\u0018\u00010.2\u0006\u0010K\u001a\u00020L2\u0008\u0010X\u001a\u0004\u0018\u00010.2\u0008\u0010Y\u001a\u0004\u0018\u00010.H\u0002J\u0010\u0010^\u001a\u00020R2\u0006\u0010X\u001a\u00020.H\u0002J\u0010\u0010_\u001a\u00020.2\u0006\u0010`\u001a\u00020.H\u0002J\u0010\u0010a\u001a\u00020)2\u0006\u0010b\u001a\u00020RH\u0002J\u0010\u0010c\u001a\u00020.2\u0006\u0010b\u001a\u00020RH\u0002J\u0014\u0010i\u001a\u0004\u0018\u00010+2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J;\u0010j\u001a\u00020V2\u0006\u0010*\u001a\u00020+2\u0008\u0010F\u001a\u0004\u0018\u00010G2\u0008\u00108\u001a\u0004\u0018\u00010.2\u0010\u00109\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u000107H\u0016\u00a2\u0006\u0002\u0010kJ1\u0010l\u001a\u00020V2\u0006\u0010*\u001a\u00020+2\u0008\u00108\u001a\u0004\u0018\u00010.2\u0010\u00109\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u000107H\u0016\u00a2\u0006\u0002\u0010mJ\u0012\u0010n\u001a\u0004\u0018\u00010.2\u0006\u0010*\u001a\u00020+H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001f\u0010\n\u001a\u00060\u000bj\u0002`\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\r\u0010\u000eR\u001f\u0010\u0010\u001a\u00060\u0011j\u0002`\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\t\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\t\u001a\u0004\u0008\u001d\u0010\u001eR\u001f\u0010 \u001a\u00060!j\u0002`\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\t\u001a\u0004\u0008#\u0010$R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020.0@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010d\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010\t\u001a\u0004\u0008f\u0010g\u00a8\u0006q"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "entryPoint",
        "Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$ProviderEntryPoint;",
        "getEntryPoint",
        "()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$ProviderEntryPoint;",
        "entryPoint$delegate",
        "Lkotlin/Lazy;",
        "documentRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/notesui/feature/storage/DocumentRepository;",
        "getDocumentRepository",
        "()Lcom/miui/notes/storage/repository/NoteRepository;",
        "documentRepository$delegate",
        "appDatabase",
        "Lcom/miui/notes/storage/AppDatabase;",
        "Lcom/miui/notes/notesui/feature/storage/AppDatabase;",
        "getAppDatabase",
        "()Lcom/miui/notes/storage/AppDatabase;",
        "appDatabase$delegate",
        "audioImportOrchestrator",
        "Lcom/miui/notes/notesui/feature/noteimport/AudioImportOrchestrator;",
        "getAudioImportOrchestrator",
        "()Lcom/miui/notes/notesui/feature/noteimport/AudioImportOrchestrator;",
        "audioImportOrchestrator$delegate",
        "createNoteFromImportUseCase",
        "Lcom/miui/notes/noteimport/domain/usecase/CreateNoteFromImportUseCase;",
        "getCreateNoteFromImportUseCase",
        "()Lcom/miui/notes/noteimport/domain/usecase/CreateNoteFromImportUseCase;",
        "createNoteFromImportUseCase$delegate",
        "folderRepository",
        "Lcom/miui/notes/storage/repository/FolderRepository;",
        "Lcom/miui/notes/notesui/feature/storage/FolderRepository;",
        "getFolderRepository",
        "()Lcom/miui/notes/storage/repository/FolderRepository;",
        "folderRepository$delegate",
        "asyncScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "enforceCallerPermission",
        "",
        "uri",
        "Landroid/net/Uri;",
        "handleDomesticPermission",
        "callingPkg",
        "",
        "enforcePermission",
        "",
        "isSignedWithPlatformKey",
        "appInfo",
        "Landroid/content/pm/ApplicationInfo;",
        "query",
        "Landroid/database/Cursor;",
        "projection",
        "",
        "selection",
        "selectionArgs",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "queryNoteList",
        "queryNoteItem",
        "(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;",
        "ALLOWED_COLUMNS",
        "",
        "sanitizeColumns",
        "([Ljava/lang/String;)[Ljava/lang/String;",
        "sanitizeSortOrder",
        "onCreate",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "insertFromExternalApp",
        "insertCallNote",
        "isSmartCallNoteEnabled",
        "ctx",
        "Landroid/content/Context;",
        "queryLegacyPreference",
        "key",
        "insertWearableNote",
        "doCreateVoiceNote",
        "folderId",
        "",
        "insertWearablePending",
        "sendWearableGuideNotification",
        "deviceType",
        "",
        "createVoiceNoteInternal",
        "audioPath",
        "audioUriStr",
        "sha1",
        "source",
        "copyAudioToPrivate",
        "copyAudioToPrivatePreservingName",
        "getAudioDurationMs",
        "formatDateInFileName",
        "fileName",
        "isReasonableTimestamp",
        "millis",
        "formatMillisToDateTime",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "getNoteDao",
        "()Lcom/miui/notes/storage/dao/NoteDao;",
        "noteDao$delegate",
        "insertExternalNote",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "getType",
        "ProviderEntryPoint",
        "Companion",
        "libNotesUI_release"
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
.field public static final j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

.field public static final k:Lru/o;

.field public static final l:Lov/v;

.field public static final m:Landroid/content/UriMatcher;

.field public static final n:[Ljava/lang/String;

.field public static final o:Ljava/util/Set;


# instance fields
.field public final a:Lru/o;

.field public final b:Lru/o;

.field public final c:Lru/o;

.field public final d:Lru/o;

.field public final e:Lru/o;

.field public final f:Lru/o;

.field public final g:Lwv/d;

.field public final h:Ljava/util/Set;

.field public final i:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    new-instance v1, Lgw/n;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lgw/n;-><init>(I)V

    invoke-static {v1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v1

    sput-object v1, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->k:Lru/o;

    new-instance v1, Lov/v;

    const-string v2, "<(?:text|bullet|size|mid-size|h3-size|quote|order|new-format|splitline|b)[ >/]|<(?:img|sound) fileid="

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->l:Lov/v;

    new-instance v1, Landroid/content/UriMatcher;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/content/UriMatcher;-><init>(I)V

    const-string v2, "com.miui.notes.AgenticNoteProvider"

    const-string/jumbo v3, "voice_note/create"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;->isWearableSupported$libNotesUI_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "voice_note/wearable"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "note"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "note/#"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "external_note/create"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->m:Landroid/content/UriMatcher;

    const-string v19, "alertDate"

    const-string/jumbo v20, "widgetId"

    const-string v4, "id"

    const-string/jumbo v5, "title"

    const-string v6, "content"

    const-string v7, "createdAt"

    const-string/jumbo v8, "updatedAt"

    const-string v9, "parentId"

    const-string v10, "noteType"

    const-string/jumbo v11, "tags"

    const-string v12, "audioPath"

    const-string v13, "legacyId"

    const-string v14, "folderId"

    const-string v15, "isPinned"

    const-string v16, "deletedAt"

    const-string/jumbo v17, "uuid"

    const-string v18, "isPrivate"

    const-string/jumbo v21, "transcriptText"

    const-string/jumbo v22, "transcriptSentencesJson"

    filled-new-array/range {v4 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->n:[Ljava/lang/String;

    const-string v16, "com.xiaomi.aicr"

    const-string v17, "com.mi.appfinder"

    const-string v1, "com.xiaomi.smarthome"

    const-string v2, "com.android.itransfer"

    const-string v3, "com.miui.cloudservice"

    const-string v4, "com.miui.gallery"

    const-string v5, "com.miui.home"

    const-string v6, "com.miui.personalassistant"

    const-string v7, "com.android.quicksearchbox"

    const-string v8, "com.xiaomi.aiasst.vision"

    const-string v9, "com.miui.accessibility"

    const-string v10, "com.miui.mediaviewer"

    const-string v11, "com.mi.android.globalminusscreen"

    const-string v12, "com.mi.globalminusscreen"

    const-string v13, "com.mi.android.globallauncher"

    const-string v14, "com.miui.securitycenter"

    const-string v15, "com.xiaomi.mihomemanager"

    const-string v18, "com.xiaomi.app.toolbox"

    const-string v19, "com.android.contacts"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->o:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Lkk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->a:Lru/o;

    new-instance v0, Lkk/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->b:Lru/o;

    new-instance v0, Lkk/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c:Lru/o;

    new-instance v0, Lkk/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->d:Lru/o;

    new-instance v0, Lkk/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e:Lru/o;

    new-instance v0, Lkk/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->f:Lru/o;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->g:Lwv/d;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->n:[Ljava/lang/String;

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->h:Ljava/util/Set;

    new-instance v0, Lkk/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkk/a;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->i:Lru/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v7, "."

    const-string v8, "VoiceNoteFlow"

    if-eqz v1, :cond_c

    sget-object v0, Lkk/f;->a:Landroid/net/Uri;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v0, "[findActualAudioPath] \u6587\u4ef6\u76f4\u63a5\u5b58\u5728: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v11, 0x5f

    invoke-static {v0, v11, v6, v5}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v12

    add-int/2addr v12, v3

    const-string/jumbo v13, "substring(...)"

    if-gt v3, v12, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v12, v14, :cond_3

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v14, "[findActualAudioPath] \u539f\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u6309\u540e\u7f00\u5339\u914d: suffix="

    const-string v15, ", dir="

    invoke-static {v14, v0, v15, v12, v8}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    array-length v14, v12

    move v15, v6

    :goto_1
    if-ge v15, v14, :cond_7

    const/16 v16, 0x0

    aget-object v9, v12, v15

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v9, v11, v6, v5}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v17

    add-int/lit8 v11, v17, 0x1

    if-gt v3, v11, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v11, v5, :cond_5

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, v9

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v10, v9}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "[findActualAudioPath] \u5339\u914d\u6210\u529f: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    add-int/2addr v15, v3

    const/4 v5, 0x6

    const/16 v11, 0x5f

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    const-string v0, "[findActualAudioPath] \u672a\u627e\u5230\u5339\u914d\u6587\u4ef6\uff0c\u8fd4\u56de\u539f\u8def\u5f84"

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v0, v1

    goto :goto_6

    :goto_4
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object/from16 v0, v16

    :goto_5
    const-string v5, "[findActualAudioPath] \u7236\u76ee\u5f55\u4e0d\u5b58\u5728: "

    invoke-static {v5, v0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_6
    sget-object v5, Lkk/f;->a:Landroid/net/Uri;

    const-string v5, "copyAudioFromPath: rename \u5931\u8d25 errno="

    const-string v9, "copyAudioFromPath: "

    const-string v10, "copyAudioFromPath: \u5927\u5c0f\u4e0d\u4e00\u81f4 src="

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_9

    const-string v5, "copyAudioFromPath: \u6e90\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v0, v16

    goto/16 :goto_b

    :cond_9
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "audio"

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v11}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    const-string v12, "mp3"

    :cond_a
    new-instance v13, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v14, ".tmp"

    invoke-static {v12, v14}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v12, v6}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v19

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v21

    cmp-long v0, v19, v21

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " tmp="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_b
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes, elapsed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_1
    move-exception v0

    iget v6, v0, Landroid/system/ErrnoException;->errno:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_7

    :goto_8
    move-object v5, v0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v6, v5}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v12, v5}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :goto_a
    const-string v5, "copyAudioFromPath: \u590d\u5236\u5931\u8d25"

    invoke-static {v8, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_7

    :goto_b
    move-object v9, v0

    goto :goto_d

    :cond_c
    const/16 v16, 0x0

    if-eqz p3, :cond_e

    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v4, v0}, Lkk/f;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    :goto_c
    move-object/from16 v9, v16

    :goto_d
    if-nez v9, :cond_f

    return-object v16

    :cond_f
    const-string v0, "[1/4] \u97f3\u9891\u590d\u5236\u5b8c\u6210: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz v2, :cond_10

    invoke-static {v4, v2}, Lkk/f;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_e

    :cond_10
    move-object/from16 v24, v0

    :goto_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "[2/4] \u8f6c\u5199\u6587\u672c\u67e5\u8be2: length="

    invoke-static {v2, v3, v8}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "/"

    invoke-static {v9, v2, v9}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_11

    move-object/from16 v1, p3

    :cond_11
    if-eqz v1, :cond_12

    invoke-static {v1, v2, v1}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_12
    move-object v1, v5

    :goto_f
    const-string v3, "(\\d{4})(0[1-9]|1[0-2])(0[1-9]|[12]\\d|3[01])([01]\\d|2[0-3])([0-5]\\d)([0-5]\\d)"

    const/4 v6, 0x0

    invoke-static {v6, v3, v1}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const-string v13, " "

    const-string v14, ":"

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    invoke-virtual {v7, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    invoke-virtual {v7, v12}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    invoke-virtual {v12, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    invoke-virtual {v12, v10}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    const/4 v15, 0x6

    invoke-virtual {v12, v15}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v13, v11, v14, v10}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v14, v12}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lov/q;->b()Llv/e;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lov/x;->f0(Ljava/lang/String;Llv/e;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_10
    move-object/from16 v23, v1

    goto/16 :goto_14

    :cond_14
    const-string v3, "(\\d{4})(0[1-9]|1[0-2])(0[1-9]|[12]\\d|3[01])[_\\-]([01]\\d|2[0-3])([0-5]\\d)([0-5]\\d)?"

    const/4 v15, 0x0

    invoke-static {v15, v3, v1}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    invoke-virtual {v7, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    invoke-virtual {v7, v12}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    invoke-virtual {v12, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    invoke-virtual {v12, v10}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lov/q;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lov/o;

    const/4 v15, 0x6

    invoke-virtual {v12, v15}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v13, v11, v14, v10}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v14, v12}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_15
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v11, v14, v10}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v3}, Lov/q;->b()Llv/e;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lov/x;->f0(Ljava/lang/String;Llv/e;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_16
    invoke-static {v1}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3, v1, v0}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0xa

    if-gt v6, v3, :cond_13

    const/16 v6, 0xe

    if-ge v3, v6, :cond_13

    move v6, v15

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_18

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_10

    :cond_17
    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_18
    invoke-static {v2}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide v14, 0x16f5e66e800L

    cmp-long v3, v14, v10

    if-gtz v3, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v3, v10, v14

    if-gtz v3, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_19

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_19
    invoke-static {v3}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v6

    invoke-static {v3}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    invoke-static {v1, v7, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :goto_14
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v0, Lkk/c;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p5

    move-wide/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lkk/c;-><init>(JLcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    invoke-static {v10, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "[3/4] \u5360\u4f4d\u7b14\u8bb0\u521b\u5efa\u5b8c\u6210: noteId="

    invoke-static {v0, v1, v2, v8}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_1a

    const-string/jumbo v0, "\u7b14\u8bb0\u521b\u5efa\u5931\u8d25"

    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1a
    :try_start_b
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_15

    :cond_1b
    move-wide v10, v6

    :goto_15
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-wide/from16 v25, v10

    goto :goto_16

    :catch_2
    move-wide/from16 v25, v6

    :goto_16
    iget-object v2, v3, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v2}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v20

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v19, Lkk/b;

    const/16 v28, 0x0

    move-object/from16 v21, v5

    move-object/from16 v27, v23

    move-wide/from16 v22, v0

    invoke-direct/range {v19 .. v28}, Lkk/b;-><init>(Lxl/q;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Lwu/e;)V

    move-object/from16 v0, v19

    move-wide/from16 v20, v22

    move-wide/from16 v24, v25

    move-object/from16 v23, v27

    invoke-static {v2, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->d:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/e0;

    new-instance v19, Llk/n;

    sget-object v26, Llk/p;->b:Llk/p;

    move-object/from16 v27, p5

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v27}, Llk/n;-><init>(JLjava/lang/String;Ljava/lang/String;JLlk/p;Ljava/lang/String;)V

    move-object/from16 v3, v19

    move-wide/from16 v1, v20

    invoke-virtual {v0, v3}, Llk/e0;->d(Llk/n;)V

    const-string v0, "[4/4] \u5df2\u52a0\u5165 AudioImportOrchestrator \u961f\u5217"

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "========== insert \u540c\u6b65\u6d41\u7a0b\u5b8c\u6210: noteId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " =========="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "content://com.miui.notes.AgenticNoteProvider/voice_note/"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLandroid/content/ContentValues;Landroid/content/Context;)Landroid/net/Uri;
    .locals 11

    const-string v0, "audio_path"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_2
    :goto_2
    const-string v0, "file_path"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_3
    const-string v0, "audio_uri"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    if-nez v5, :cond_5

    if-nez v6, :cond_5

    const-string p0, "AgenticNoteProvider"

    const-string p1, "doCreateVoiceNote: audioPath/filePath \u548c audio_uri \u5747\u4e3a\u7a7a"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string/jumbo v0, "sha1"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    move-object v7, v0

    goto :goto_5

    :cond_6
    move-object v7, v1

    :goto_5
    const-string/jumbo v0, "source"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object p3, v1

    :goto_6
    if-nez p3, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object v8, p3

    goto :goto_9

    :cond_9
    :goto_8
    sget p3, Lxh/n;->settings_smart_call_note_title:I

    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :goto_9
    const-string p3, "VoiceNoteFlow"

    const-string v0, "========== \u8bed\u97f3\u7b14\u8bb0\u521b\u5efa\u6d41\u7a0b\u5f00\u59cb =========="

    invoke-static {p3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5165\u53c2: audioPath="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", audioUri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sha1="

    const-string v3, ", source="

    invoke-static {v0, v6, v2, v7, v3}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8, p3}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    move-wide v9, p1

    move-object v4, p4

    :try_start_0
    invoke-virtual/range {v3 .. v10}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "========== \u8bed\u97f3\u7b14\u8bb0\u521b\u5efa\u6d41\u7a0b\u5f02\u5e38 =========="

    invoke-static {p3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AgenticNoteProvider"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    sget-boolean v4, Lhz/a;->a:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->d(Landroid/net/Uri;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->f(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return p0

    :catch_1
    const-string p0, "permission check failed for "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "permission denied: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1

    :cond_4
    :goto_2
    const-string p0, "permission denied: callingPackage is null"

    invoke-static {v3, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final d(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->o:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Opening uri "

    const-string v2, "com.miui.notes.permission.ACCESS_NOTE"

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, Lai/w;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->a:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    return-object p0
.end method

.method public final f(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 9

    const-string v0, "AgenticNoteProvider"

    const-string v1, "com.hyperos.permission.READ_NOTE"

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x40

    invoke-virtual {v4, p2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    const-string v6, "getApplicationInfo(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v6, Landroid/content/pm/ApplicationInfo;

    const-string v7, "isSignedWithPlatformKey"

    new-array v8, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, "isSignedWithPlatformKey reflect failed"

    invoke-static {v0, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :goto_0
    if-nez v5, :cond_1

    invoke-static {v2, p2}, Lai/w;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "permission denied: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not platform-signed and signature invalid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    :try_start_1
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->d(Landroid/net/Uri;Ljava/lang/String;)V

    return v5

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {v4, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Lsu/t;->a:Lsu/t;

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "com.android.quicksearchbox"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_3
    move v3, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->d(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_4
    return v3
.end method

.method public final g(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 5

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v2}, Lz1/l0;->h()Lj2/i;

    move-result-object v2

    invoke-interface {v2}, Lj2/i;->K()Lj2/c;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->i([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->n:[Ljava/lang/String;

    :cond_0
    const-string v3, "query single note: id="

    const-string v4, "AgenticNoteProvider"

    invoke-static {v0, v1, v3, v4}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lj2/m;->f:Lj2/l;

    const-string v4, "documents"

    invoke-virtual {v3, v4}, Lj2/l;->builder(Ljava/lang/String;)Lj2/m;

    move-result-object v3

    iput-object p2, v3, Lj2/m;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "id = ?"

    iput-object v0, v3, Lj2/m;->c:Ljava/lang/String;

    iput-object p2, v3, Lj2/m;->d:[Ljava/lang/Object;

    invoke-virtual {v3}, Lj2/m;->a()Lj2/b;

    move-result-object p2

    invoke-interface {v2, p2}, Lj2/c;->M(Lj2/k;)Landroid/database/Cursor;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p0, p1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object p2
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->m:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo p0, "vnd.android.cursor.item/vnd.com.miui.notes.AgenticNoteProvider.note"

    return-object p0

    :cond_1
    const-string/jumbo p0, "vnd.android.cursor.dir/vnd.com.miui.notes.AgenticNoteProvider.note"

    return-object p0
.end method

.method public final h(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->K()Lj2/c;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->i([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->n:[Ljava/lang/String;

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0"

    :cond_1
    const-string v1, "AgenticNoteProvider"

    const/4 v2, 0x0

    if-eqz p5, :cond_4

    invoke-static {p5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lov/v;

    sget-object v4, Lov/w;->b:Lov/w;

    const-string v5, "^\\w+(\\s+(ASC|DESC))?(\\s*,\\s*\\w+(\\s+(ASC|DESC))?)*$"

    invoke-direct {v3, v5, v4}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    invoke-static {p5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    :cond_3
    const-string/jumbo v3, "sortOrder rejected (possible injection): "

    invoke-virtual {v3, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    move-object p5, v2

    :goto_1
    if-nez p5, :cond_5

    const-string/jumbo p5, "updatedAt DESC"

    :cond_5
    const-string v3, "query note list: selection="

    const-string v4, ", sortOrder="

    invoke-static {v3, p3, v4, p5, v1}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lj2/m;->f:Lj2/l;

    const-string v3, "documents"

    invoke-virtual {v1, v3}, Lj2/l;->builder(Ljava/lang/String;)Lj2/m;

    move-result-object v1

    iput-object p2, v1, Lj2/m;->b:[Ljava/lang/String;

    iput-object p3, v1, Lj2/m;->c:Ljava/lang/String;

    iput-object p4, v1, Lj2/m;->d:[Ljava/lang/Object;

    iput-object p5, v1, Lj2/m;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lj2/m;->a()Lj2/b;

    move-result-object p2

    invoke-interface {v0, p2}, Lj2/c;->M(Lj2/k;)Landroid/database/Cursor;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    :cond_6
    invoke-interface {p2, v2, p1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object p2
.end method

.method public final i([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->h:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 74

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const-string/jumbo v5, "uri"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->m:Landroid/content/UriMatcher;

    invoke-virtual {v5, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v5

    const-string v6, "insertExternalNote: permission denied"

    sget-object v7, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    const/4 v8, 0x0

    const-string v10, "AgenticNoteProvider"

    if-eq v5, v4, :cond_2c

    const-string/jumbo v11, "title"

    const-string/jumbo v12, "snippet"

    const/4 v13, 0x2

    const/16 v16, 0x0

    const-string v9, ""

    if-eq v5, v13, :cond_24

    if-eq v5, v3, :cond_1c

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "insert: \u672a\u77e5 URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_0
    if-nez v2, :cond_1

    :goto_0
    goto/16 :goto_10

    :cond_1
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;->isWearableSupported$libNotesUI_release()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "XiaomiWear"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v6, v16

    :goto_1
    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    const-string v11, "device_type"

    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_7
    move v12, v8

    :goto_2
    const-string/jumbo v14, "wearable_sync_prefs"

    invoke-virtual {v5, v14, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    if-eq v12, v4, :cond_9

    if-eq v12, v13, :cond_8

    const-string/jumbo v13, "wearable_auto_note_enabled"

    invoke-interface {v15, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    goto :goto_3

    :cond_8
    const-string/jumbo v13, "wearable_watch_enabled"

    invoke-interface {v15, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    goto :goto_3

    :cond_9
    const-string/jumbo v13, "wearable_band_enabled"

    invoke-interface {v15, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    :goto_3
    if-nez v13, :cond_1b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "insertWearableNote: \u5f00\u5173\u672a\u5f00\u542f\uff0c\u8fdb\u5165 pending \u6d41\u7a0b (source="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", deviceType="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "file_path"

    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v12, v16

    :goto_4
    const-string v13, "audio_uri"

    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v13, v16

    :goto_5
    if-nez v12, :cond_c

    if-nez v13, :cond_c

    const-string v0, "insertWearablePending: filePath \u548c audio_uri \u5747\u4e3a\u7a7a"

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    const-string/jumbo v13, "sha1"

    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_d

    move-object/from16 v25, v13

    goto :goto_6

    :cond_d
    move-object/from16 v25, v16

    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object/from16 v24, v7

    goto :goto_7

    :cond_e
    move-object/from16 v24, v0

    :goto_7
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v26, v0

    goto :goto_8

    :cond_f
    move/from16 v26, v8

    :goto_8
    if-nez v12, :cond_10

    :goto_9
    move-object/from16 v23, v16

    goto/16 :goto_f

    :cond_10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_11

    const-string v0, "copyAudioToPrivatePreservingName: \u6e90\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    new-instance v2, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v11, "audio"

    invoke-direct {v2, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v7}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0x2e

    invoke-static {v11, v7, v9}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v9, v4

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const-string v13, "_"

    if-lez v11, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_a

    :goto_b
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/2addr v9, v4

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_12

    move-object v11, v13

    :cond_14
    new-instance v7, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, ".tmp"

    invoke-static {v9, v12}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v9}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    cmp-long v0, v12, v17

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_15
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v23, v0

    goto :goto_f

    :goto_c
    move-object v9, v0

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v11, v0

    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v9, v11}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_7
    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v9}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_e
    const-string v2, "copyAudioToPrivatePreservingName: \u590d\u5236\u5931\u8d25"

    invoke-static {v10, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_9

    :goto_f
    if-nez v23, :cond_16

    const-string v0, "insertWearablePending: \u97f3\u9891\u590d\u5236\u5931\u8d25"

    invoke-static {v10, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    move-object/from16 v9, v16

    goto/16 :goto_1c

    :cond_16
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->C()Lxl/q1;

    move-result-object v0

    new-instance v20, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v29, 0x1

    const/16 v30, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v20 .. v30}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 v7, v20

    move-object/from16 v2, v23

    move/from16 v1, v26

    check-cast v0, Lxl/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lti/m;

    const/16 v11, 0xf

    invoke-direct {v9, v11, v0, v7}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lxl/s1;->a:Lz1/l0;

    invoke-static {v0, v8, v4, v9}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v15, -0x1

    cmp-long v0, v11, v15

    if-nez v0, :cond_17

    const-string v0, "insertWearablePending: sha1 \u91cd\u590d\uff0c\u5df2\u5ffd\u7565"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    const-string v0, "insertWearablePending: \u5df2\u7f13\u5b58 pending id="

    const-string v7, ", path="

    invoke-static {v11, v12, v0, v7, v2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v5, v14, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "wearable_guide_dismissed"

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "notification"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    sget v7, Lxh/n;->wearable_guide_channel_name:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "wearable_guide"

    invoke-direct {v2, v9, v7, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-class v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x14000000

    invoke-virtual {v2, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v11, "show_wearable_guide"

    invoke-virtual {v2, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v11, "wearable_device_type"

    invoke-virtual {v2, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v12, 0xc000000

    invoke-static {v5, v8, v2, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v13, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v3, "wearable_direct_enable"

    invoke-virtual {v13, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v5, v4, v13, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    if-eq v1, v4, :cond_19

    const/4 v7, 0x2

    if-eq v1, v7, :cond_18

    sget v7, Lxh/n;->wearable_guide_notification_title:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_18
    sget v7, Lxh/n;->wearable_guide_notification_title_watch:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_19
    sget v7, Lxh/n;->wearable_guide_notification_title_band:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_12
    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v11, Landroid/app/Notification$Builder;

    invoke-direct {v11, v5, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0804a6

    invoke-virtual {v11, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    sget v9, Lxh/n;->wearable_guide_notification_subtitle:I

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    sget v7, Lxh/n;->wearable_guide_action_enable:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v8, v5, v3}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "miui.showAction"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v3, 0x2329

    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "insertWearablePending: \u5f15\u5bfc\u901a\u77e5\u5df2\u53d1\u9001 (deviceType="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v6, v10}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v0, "content://com.miui.notes.AgenticNoteProvider/voice_note/pending"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto/16 :goto_1c

    :cond_1b
    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->b(JLandroid/content/ContentValues;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v9

    goto/16 :goto_1c

    :cond_1c
    invoke-virtual/range {p0 .. p1}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v10, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_1d
    const-string v5, "insertExternalNote: success, id="

    const-string v6, "insertExternalNote: insert failed, id="

    if-nez v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    move-object/from16 v22, v9

    goto :goto_13

    :cond_20
    move-object/from16 v22, v2

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const v7, 0xc350

    if-le v2, v7, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "insertExternalNote: content too large ("

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), truncated to 50000"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    move-object v2, v0

    sget-object v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->l:Lov/v;

    invoke-virtual {v0, v2}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_9
    invoke-static {v2}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    const-string v7, "insertExternalNote: NoteSchema conversion failed"

    invoke-static {v10, v7, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_14
    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "insertExternalNote: titleLen="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    new-instance v19, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v72, 0x7fff

    const/16 v73, 0x0

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const-string v29, "main"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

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

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, -0x5f

    move-wide/from16 v26, v24

    invoke-direct/range {v19 .. v73}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v19

    :try_start_a
    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->i:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/d1;

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/g1;

    invoke-direct {v2, v1, v0, v3}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object v0, v1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v0, v8, v4, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-gtz v2, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :catch_2
    move-exception v0

    goto :goto_15

    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content://com.miui.notes.AgenticNoteProvider/note"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto/16 :goto_1c

    :goto_15
    const-string v1, "insertExternalNote: db insert failed"

    invoke-static {v10, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_24
    invoke-virtual/range {p0 .. p1}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_17

    :cond_25
    const-string v3, "caller_is_personal_assistant"

    invoke-virtual {v0, v3, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_17

    :cond_26
    if-eqz v2, :cond_2b

    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_17

    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_28

    goto :goto_17

    :cond_28
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_16

    :cond_29
    move-object v9, v2

    :goto_16
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "insertFromExternalApp: personal_assistant, titleLen="

    invoke-static {v2, v3, v10}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Lkk/d;

    move-object/from16 v4, v16

    invoke-direct {v3, v1, v9, v0, v4}, Lkk/d;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    invoke-static {v2, v3}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-lez v2, :cond_2a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insertFromExternalApp: created noteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content://com.miui.notes.AgenticNoteProvider/note/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2a
    const-string v0, "insertFromExternalApp: create failed"

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    :cond_2b
    :goto_17
    return-object v16

    :cond_2c
    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p1}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v10, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_2d
    if-nez v2, :cond_2e

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const-string v0, "pref_smart_call_note"

    const-string/jumbo v4, "value"

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_b
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    invoke-static {v7}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;->access$getLEGACY_PREF_URI(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;)Landroid/net/Uri;

    move-result-object v18

    const-string v7, "key"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "key=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v7, :cond_31

    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v4, v16

    goto :goto_18

    :cond_30
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_18
    :try_start_d
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_e
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v7, v4}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_1d

    :catch_3
    move-exception v0

    goto :goto_1a

    :cond_31
    move-object/from16 v4, v16

    :goto_19
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_1b

    :goto_1a
    :try_start_10
    const-string v4, "queryLegacyPreference failed: key=pref_smart_call_note"

    invoke-static {v10, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object/from16 v4, v16

    :goto_1b
    if-eqz v4, :cond_32

    const-string/jumbo v0, "true"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    :cond_32
    if-nez v8, :cond_33

    const-string v0, "insertCallNote: \u667a\u80fd\u901a\u8bdd\u7b14\u8bb0\u5f00\u5173\u672a\u5f00\u542f\uff0c\u8df3\u8fc7\u5904\u7406"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_33
    const-wide/16 v4, -0x2

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->b(JLandroid/content/ContentValues;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v9

    :goto_1c
    return-object v9

    :goto_1d
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method public final onCreate()Z
    .locals 3

    new-instance v0, Lkk/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkk/e;-><init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;Lwu/e;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->g:Lwv/d;

    invoke-static {p0, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const-string v0, "query: unknown URI: "

    const-string/jumbo v1, "uri"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->c(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "AgenticNoteProvider"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "query: permission denied for uri="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->m:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 p3, 0x3

    if-eq v1, p3, :cond_1

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :goto_0
    move-object v5, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->g(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_2
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->h(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v5, p1

    goto :goto_1

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "query failed for uri="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
