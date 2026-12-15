.class public final Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u0087\u00012\u00020\u0001:\u0002\u0087\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0014J\u0008\u0010J\u001a\u00020GH\u0014J\u0008\u0010K\u001a\u00020GH\u0014J\u0008\u0010L\u001a\u00020GH\u0002J\u0008\u0010M\u001a\u00020GH\u0002J\u0008\u0010N\u001a\u00020GH\u0002J\u0008\u0010O\u001a\u00020GH\u0002J\u0008\u0010P\u001a\u00020GH\u0002J\u0010\u0010Q\u001a\u00020G2\u0006\u0010R\u001a\u00020SH\u0002J\u0010\u0010T\u001a\u00020G2\u0006\u0010R\u001a\u00020SH\u0002J\u0010\u0010U\u001a\u00020G2\u0006\u0010R\u001a\u00020SH\u0002J\u0010\u0010V\u001a\u00020G2\u0006\u0010R\u001a\u00020SH\u0002J\u0012\u0010W\u001a\u00020G2\u0008\u0010X\u001a\u0004\u0018\u00010YH\u0002J\u0008\u0010Z\u001a\u00020GH\u0002J\u0008\u0010[\u001a\u00020GH\u0002J\u0008\u0010\\\u001a\u00020GH\u0002J\u0008\u0010]\u001a\u00020GH\u0002J\u0008\u0010^\u001a\u00020GH\u0002J\u0008\u0010_\u001a\u00020GH\u0002J\u0008\u0010b\u001a\u00020GH\u0002J \u0010c\u001a\u00020G2\u0006\u0010d\u001a\u00020Y2\u0006\u0010e\u001a\u00020Y2\u0006\u0010f\u001a\u00020gH\u0002J\u0010\u0010h\u001a\u00020G2\u0006\u0010i\u001a\u00020gH\u0002J\u0008\u0010j\u001a\u00020GH\u0002J\u0008\u0010k\u001a\u00020GH\u0002J\u0008\u0010l\u001a\u00020GH\u0002J\u0008\u0010m\u001a\u00020GH\u0002J\u0010\u0010n\u001a\u00020G2\u0006\u0010R\u001a\u00020SH\u0002J\u0010\u0010o\u001a\u00020Y2\u0006\u0010p\u001a\u00020gH\u0002J\u0008\u0010q\u001a\u00020GH\u0002J\u0010\u0010r\u001a\u00020s2\u0006\u0010t\u001a\u00020uH\u0002J\u0008\u0010v\u001a\u00020GH\u0002J\u0008\u0010w\u001a\u00020GH\u0002J\u0018\u0010x\u001a\u00020G2\u0006\u0010y\u001a\u00020z2\u0006\u0010{\u001a\u00020YH\u0002J\"\u0010|\u001a\u00020}2\u0006\u0010~\u001a\u00020\u007f2\u0007\u0010\u0080\u0001\u001a\u00020}2\u0007\u0010\u0081\u0001\u001a\u00020}H\u0002J\u001d\u0010\u0082\u0001\u001a\u0004\u0018\u00010Y2\u0007\u0010\u0083\u0001\u001a\u00020Y2\u0007\u0010\u0084\u0001\u001a\u00020YH\u0002J\u0012\u0010\u0085\u0001\u001a\u00020}2\u0007\u0010\u0086\u0001\u001a\u00020YH\u0002R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00060\u0011j\u0002`\u00128\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00188\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00060\u001ej\u0002`\u001f8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020.X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000203X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020:09X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020,X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020,X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "navigator",
        "Lcom/miui/notes/core/navigation/AppNavigator;",
        "getNavigator",
        "()Lcom/miui/notes/core/navigation/AppNavigator;",
        "setNavigator",
        "(Lcom/miui/notes/core/navigation/AppNavigator;)V",
        "createNote",
        "Lcom/miui/notes/noteimport/domain/usecase/CreateNoteFromImportUseCase;",
        "getCreateNote",
        "()Lcom/miui/notes/noteimport/domain/usecase/CreateNoteFromImportUseCase;",
        "setCreateNote",
        "(Lcom/miui/notes/noteimport/domain/usecase/CreateNoteFromImportUseCase;)V",
        "audioSummaryDao",
        "Lcom/miui/notes/storage/dao/AudioSummaryDao;",
        "Lcom/miui/notes/notesui/feature/storage/AudioSummaryDao;",
        "getAudioSummaryDao",
        "()Lcom/miui/notes/storage/dao/AudioSummaryDao;",
        "setAudioSummaryDao",
        "(Lcom/miui/notes/storage/dao/AudioSummaryDao;)V",
        "imageImportTracker",
        "Lcom/miui/notes/notesui/feature/noteimport/ImageImportTracker;",
        "getImageImportTracker",
        "()Lcom/miui/notes/notesui/feature/noteimport/ImageImportTracker;",
        "setImageImportTracker",
        "(Lcom/miui/notes/notesui/feature/noteimport/ImageImportTracker;)V",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "Lcom/miui/notes/notesui/feature/storage/NoteDao;",
        "getNoteDao",
        "()Lcom/miui/notes/storage/dao/NoteDao;",
        "setNoteDao",
        "(Lcom/miui/notes/storage/dao/NoteDao;)V",
        "importViewModel",
        "Lcom/miui/notes/notesui/feature/noteimport/ImportViewModel;",
        "tvTitle",
        "Landroid/widget/TextView;",
        "tvDate",
        "rvThumbnails",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "fileCardContainer",
        "Landroid/widget/FrameLayout;",
        "layoutStatus",
        "Landroid/widget/LinearLayout;",
        "tvStatus",
        "btnStop",
        "layoutShimmer",
        "shimmerBar1",
        "Landroid/view/View;",
        "shimmerBar2",
        "tvContent",
        "scrollView",
        "Landroid/widget/ScrollView;",
        "shimmerAnimators",
        "",
        "Landroid/animation/Animator;",
        "markwon",
        "Lio/noties/markwon/Markwon;",
        "isFileImport",
        "",
        "isUrlImport",
        "isAudioImport",
        "catchUpDismissTriggered",
        "urlCardContainer",
        "audioCardContainer",
        "imagePipeline",
        "Lcom/miui/notes/notesui/feature/noteimport/ImportImagePipeline;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onDestroy",
        "initViews",
        "observeState",
        "observeEvents",
        "observeCloseRequests",
        "catchUpSettledAudioIfNeeded",
        "showProcessing",
        "state",
        "Lcom/miui/notes/notesui/feature/noteimport/ImportUiState$Processing;",
        "showFileProcessing",
        "showUrlProcessing",
        "showImageProcessing",
        "showFailure",
        "toastMessage",
        "",
        "dismissToEditor",
        "handleGenerationStopped",
        "startImport",
        "startFileImport",
        "startUrlImport",
        "startImageImport",
        "scrollOnLayout",
        "Landroid/view/View$OnLayoutChangeListener;",
        "startAudioImport",
        "scheduleTranscodeWhenIdle",
        "audioPath",
        "audioFileName",
        "durationMs",
        "",
        "setupAudioObserveUi",
        "noteId",
        "setupImageObserveUi",
        "restoreFileObserveUi",
        "restoreUrlObserveUi",
        "restoreAudioObserveUi",
        "showAudioProcessing",
        "formatDuration",
        "ms",
        "applyShimmerBarColors",
        "buildShimmerBarDrawable",
        "Landroid/graphics/drawable/PaintDrawable;",
        "cornerPx",
        "",
        "startShimmerAnimation",
        "stopShimmerAnimation",
        "loadThumbnail",
        "iv",
        "Landroid/widget/ImageView;",
        "imageUrl",
        "calculateInSampleSize",
        "",
        "opts",
        "Landroid/graphics/BitmapFactory$Options;",
        "reqW",
        "reqH",
        "copyFileToDocuments",
        "sourcePath",
        "fileName",
        "getFileIconRes",
        "mimeType",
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
.field public static final R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

.field public static final S:Lkotlinx/coroutines/flow/b1;

.field public static final T:Lokhttp3/w0;


# instance fields
.field public C:Ljava/util/List;

.field public I:Les/d;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Landroid/widget/FrameLayout;

.field public O:Landroid/widget/FrameLayout;

.field public final P:Llk/q0;

.field public final Q:Lan/o;

.field public e:Lmg/b;

.field public f:Lxl/q;

.field public g:Llk/n0;

.field public h:Lxl/d1;

.field public i:Llk/c4;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->S:Lkotlinx/coroutines/flow/b1;

    new-instance v0, Lokhttp3/u0;

    invoke-direct {v0}, Lokhttp3/u0;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lokhttp3/w0;

    invoke-direct {v1, v0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    sput-object v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->T:Lokhttp3/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;-><init>(I)V

    sget-object v0, Lsu/t;->a:Lsu/t;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->C:Ljava/util/List;

    new-instance v0, Llk/q0;

    invoke-direct {v0}, Llk/q0;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->P:Llk/q0;

    new-instance v0, Lan/o;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lan/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->Q:Lan/o;

    return-void
.end method

.method public static M(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    const-wide/16 v4, 0x3c

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    div-long v4, v2, v0

    rem-long/2addr v2, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ljava/lang/String;)I
    .locals 2

    const-string v0, "pdf"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "word"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "docx"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "presentation"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "pptx"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ppt"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const p0, 0x7f080424

    return p0

    :cond_3
    :goto_1
    const p0, 0x7f080425

    return p0

    :cond_4
    :goto_2
    const p0, 0x7f080426

    return p0
.end method


# virtual methods
.method public final L()V
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Llk/c4;->C:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->buildDrawingCache()V

    invoke-virtual {v2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v6, Llk/v5;->k:Llk/u5;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v5, v7, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v5}, Llk/u5;->setPendingScreenshot(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->editorLaunchFlags()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v5, "extra_note_id"

    invoke-virtual {v2, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "extra_from_import"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v3, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_3
    const-string p0, "importViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget v3, Lxh/n;->import_ai_generating:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    const-string v3, "btnStop"

    if-eqz v0, :cond_3

    sget v4, Lxh/n;->import_stop_ai_generation:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v3, Llk/s0;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->Q()V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Llk/k1;

    invoke-direct {v2, p0, v1}, Llk/k1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Llk/l1;

    invoke-direct {v2, p0, v1}, Llk/l1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    invoke-static {v0, v1, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Llk/q1;

    invoke-direct {v2, p0, v1}, Llk/q1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    invoke-static {v0, v1, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_0
    const-string p0, "layoutShimmer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string/jumbo p0, "tvStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "layoutStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final P()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->j:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v0, :cond_2b

    sget v2, Lxh/n;->import_title_placeholder:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "import_type"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    iget-object v3, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    const-string v4, "importViewModel"

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "is_private"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Llk/c4;->o:Z

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v3, :cond_29

    iget-boolean v3, v3, Llk/c4;->o:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ">>> startImport: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isPrivate="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ImportProcessing"

    invoke-static {v5, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v9, 0x3

    const-wide/16 v10, -0x1

    const-string v6, "note_id"

    const-string v12, "observe_mode"

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    if-eqz v0, :cond_3

    cmp-long v0, v2, v14

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, ">>> IMAGE observe mode: noteId="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v0, :cond_2

    iput-wide v2, v0, Llk/c4;->C:J

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O()V

    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "image_paths"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, ">>> IMAGE: "

    const-string v6, " images"

    invoke-static {v3, v2, v6, v5}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->l:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "rvThumbnails"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "image_markdown"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v3, :cond_6

    iput-object v2, v3, Llk/c4;->k:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_7
    :goto_0
    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Llk/y1;

    invoke-direct {v3, v1, v0, v8}, Llk/y1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/util/ArrayList;Lwu/e;)V

    invoke-static {v2, v8, v8, v3, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :sswitch_1
    const-string v3, "audio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iput-boolean v13, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v12, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v0, :cond_c

    cmp-long v0, v10, v14

    if-lez v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ">>> AUDIO observe mode: noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v0, :cond_b

    iput-wide v10, v0, Llk/c4;->C:J

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Llk/i1;

    invoke-direct {v2, v1, v10, v11, v8}, Llk/i1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;JLwu/e;)V

    invoke-static {v0, v8, v8, v2, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_c
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "audio_path"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_d
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "audio_file_name"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_1

    :cond_e
    move-object v3, v4

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "audio_duration_ms"

    invoke-virtual {v4, v6, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v3}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const-string v2, ">>> AUDIO: name="

    const-string v6, ", duration="

    invoke-static {v12, v13, v2, v3, v6}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", existingNote="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    const-string v5, "audioCardContainer"

    if-eqz v2, :cond_16

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_15

    const v6, 0x7f0a0a5b

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_14

    const v4, 0x7f0a0a5a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v12, v13}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->M(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_13

    const v4, 0x7f0a0138

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_12

    const v4, 0x7f0a0139

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_11

    const v4, 0x7f0a013a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Llk/s0;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_10

    const v4, 0x7f0a01c2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Llk/s0;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v7

    move-object v1, v0

    new-instance v0, Llk/s1;

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-wide v4, v12

    invoke-direct/range {v0 .. v6}, Llk/s1;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;JLwu/e;)V

    invoke-static {v7, v8, v8, v0, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :sswitch_2
    const-string v2, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2

    :cond_17
    iput-boolean v13, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->J:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "file_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "file_name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "document"

    :cond_19
    move-object v2, v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "mime_type"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "application/octet-stream"

    :cond_1a
    move-object v4, v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "file_size"

    invoke-virtual {v0, v6, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v0, ">>> FILE: name="

    const-string v6, ", mime="

    const-string v12, ", size="

    invoke-static {v0, v2, v6, v4, v12}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v10, v11, v5}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    const-string v5, "fileCardContainer"

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_20

    const v6, 0x7f0a0534

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    const v6, 0x7f0a0a79

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1e

    const v6, 0x7f0a0a7a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v10, v11}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    const v6, 0x7f0a03cf

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1c

    const v6, 0x7f0a03d0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    const v5, 0x7f0a01da

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, Llk/s0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v12

    new-instance v0, Llk/u1;

    const/4 v7, 0x0

    move-wide v5, v10

    invoke-direct/range {v0 .. v7}, Llk/u1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    invoke-static {v12, v8, v8, v0, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :sswitch_3
    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_2
    return-void

    :cond_22
    iput-boolean v13, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->K:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_23
    const-string v2, ">>> URL: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    const-string/jumbo v3, "urlCardContainer"

    if-eqz v2, :cond_28

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_27

    const v4, 0x7f0a0ac1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_26

    const v4, 0x7f0a0adc

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_25

    const v4, 0x7f0a0add

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_24

    const v3, 0x7f0a01ff

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Llk/s0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Llk/b2;

    invoke-direct {v3, v1, v0, v8}, Llk/b2;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;Lwu/e;)V

    invoke-static {v2, v8, v8, v3, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_24
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_26
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_27
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_28
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_2b
    const-string/jumbo v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c56f -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public final Q()V
    .locals 10

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R()V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->r:Landroid/view/View;

    const-string/jumbo v2, "shimmerBar1"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->s:Landroid/view/View;

    const-string/jumbo v4, "shimmerBar2"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->r:Landroid/view/View;

    if-eqz v1, :cond_3

    const v5, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->s:Landroid/view/View;

    if-eqz v1, :cond_2

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Llk/u0;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Llk/u0;-><init>(I)V

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->r:Landroid/view/View;

    if-eqz v5, :cond_1

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const-string v6, "alpha"

    invoke-static {v5, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x3e8

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v9, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->s:Landroid/view/View;

    if-eqz v9, :cond_0

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    invoke-static {v9, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    filled-new-array {v2, v3}, [Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->C:Ljava/util/List;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3e19999a    # 0.15f
    .end array-data

    :array_1
    .array-data 4
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->C:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    sget-object v0, Lsu/t;->a:Lsu/t;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->C:Ljava/util/List;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->r:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->s:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const-string/jumbo p0, "shimmerBar2"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string/jumbo p0, "shimmerBar1"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lov/y;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const v0, 0x7f0d0026

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0a0aba

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->j:Landroid/widget/TextView;

    const v0, 0x7f0a0a6c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f0a0856

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a03ce

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0576

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0aaf

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f0a01fb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    const v0, 0x7f0a0574

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f0a08d9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->r:Landroid/view/View;

    const v0, 0x7f0a08da

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->s:Landroid/view/View;

    const v0, 0x7f0a0a66

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    const v0, 0x7f0a0adb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0872

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->y:Landroid/widget/ScrollView;

    const v0, 0x7f0a0137

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->k:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_29

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget v4, Lxh/n;->date_format_chinese:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lpi/k;->b:Lpi/k;

    invoke-virtual {v0, p0}, Lpi/k;->b(Landroid/content/Context;)Les/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->I:Les/d;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->Q:Lan/o;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v0, v3

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->r:Landroid/view/View;

    if-eqz v3, :cond_27

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    new-instance v5, Llk/v0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Llk/v0;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->s:Landroid/view/View;

    if-eqz v3, :cond_26

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    new-instance v0, Llk/v0;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Llk/v0;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a01c3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v3, Llk/s0;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/lifecycle/w1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v3, Llk/c4;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    check-cast v0, Llk/c4;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "folder_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v7, -0x1

    invoke-virtual {v3, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    iput-object v7, v0, Llk/c4;->m:Ljava/lang/Long;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Llk/g1;

    invoke-direct {v3, p0, v2}, Llk/g1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Llk/e1;

    invoke-direct {v3, p0, v2}, Llk/e1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    invoke-static {v0, v2, v2, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Llk/b1;

    invoke-direct {v3, p0, v2}, Llk/b1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    invoke-static {v0, v2, v2, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->P()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "import_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "importViewModel"

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p1, :cond_4

    iget-wide v0, p1, Llk/c4;->C:J

    cmp-long p1, v0, v5

    if-lez p1, :cond_25

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O()V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p1, :cond_11

    iget-wide v7, p1, Llk/c4;->C:J

    cmp-long p1, v7, v5

    if-lez p1, :cond_25

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "audio_file_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-static {v0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p1, Lxh/n;->import_title_placeholder:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "audio_duration_ms"

    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->j:Landroid/widget/TextView;

    if-eqz v5, :cond_10

    sget v6, Lxh/n;->import_title_placeholder:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    const-string v6, "audioCardContainer"

    if-eqz v5, :cond_f

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_e

    const v7, 0x7f0a0a5b

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_d

    const v5, 0x7f0a0a5a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->M(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c

    const v0, 0x7f0a0138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_b

    const v0, 0x7f0a0139

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_a

    const v0, 0x7f0a013a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Llk/s0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    const v0, 0x7f0a01c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Llk/s0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Llk/c4;->r()V

    return-void

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_10
    const-string/jumbo p0, "tvTitle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    const-string v0, "file"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_3

    :cond_12
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p1, :cond_1c

    iget-wide v7, p1, Llk/c4;->C:J

    cmp-long p1, v7, v5

    if-lez p1, :cond_25

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->J:Z

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    const-string v0, "fileCardContainer"

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "file_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, "document"

    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "mime_type"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "application/octet-stream"

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "file_size"

    invoke-virtual {v3, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1a

    const v7, 0x7f0a0534

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_19

    const v3, 0x7f0a0a79

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_18

    const v1, 0x7f0a0a7a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_17

    const v1, 0x7f0a03cf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_16

    const v1, 0x7f0a03d0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_15

    const v0, 0x7f0a01da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Llk/s0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_3

    :cond_1d
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p1, :cond_24

    iget-wide v7, p1, Llk/c4;->C:J

    cmp-long p1, v7, v5

    if-lez p1, :cond_25

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->K:Z

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    const-string/jumbo v1, "urlCardContainer"

    if-eqz p1, :cond_23

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1e

    const-string p1, ""

    :cond_1e
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_22

    const v3, 0x7f0a0ac1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_21

    const v0, 0x7f0a0adc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_20

    const v0, 0x7f0a0add

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1f

    const v0, 0x7f0a01ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Llk/s0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_21
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_22
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_24
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_25
    :goto_3
    return-void

    :cond_26
    const-string/jumbo p0, "shimmerBar2"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_27
    const-string/jumbo p0, "shimmerBar1"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_28
    const-string/jumbo p0, "tvContent"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_29
    const-string/jumbo p0, "tvDate"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c56f -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onDestroy()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->Q:Lan/o;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->P:Llk/q0;

    invoke-virtual {p0}, Llk/q0;->a()V

    return-void

    :cond_0
    const-string/jumbo p0, "tvContent"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->M:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "import_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "note_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v0, :cond_7

    iget-wide v5, v0, Llk/c4;->C:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v2, v5, v3

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v4, Llk/x0;

    invoke-direct {v4, p0, v2, v3, v1}, Llk/x0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;JLwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_6
    :goto_3
    return-void

    :cond_7
    const-string p0, "importViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method
