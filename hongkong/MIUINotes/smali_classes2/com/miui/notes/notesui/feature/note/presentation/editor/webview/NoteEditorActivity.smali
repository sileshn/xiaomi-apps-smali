.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;
.source "SourceFile"

# interfaces
.implements Loj/ad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;,
        Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u0099\u00012\u00020\u00012\u00020\u0002:\u0004\u0098\u0001\u0099\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010e\u001a\u00020f2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0hH\u0016J\u0008\u0010i\u001a\u00020fH\u0016J\u0012\u0010j\u001a\u00020f2\u0008\u0010k\u001a\u0004\u0018\u00010UH\u0014J\u0012\u0010l\u001a\u00020f2\u0008\u0010k\u001a\u0004\u0018\u00010UH\u0002J\u0012\u0010m\u001a\u00020f2\u0008\u0010k\u001a\u0004\u0018\u00010UH\u0002J\u0008\u0010n\u001a\u00020fH\u0002J\u0008\u0010o\u001a\u00020fH\u0002J\u0008\u0010p\u001a\u00020fH\u0002J\u0010\u0010q\u001a\u00020f2\u0006\u0010r\u001a\u00020_H\u0014J\u0018\u0010s\u001a\u00020f2\u0006\u0010r\u001a\u00020_2\u0006\u0010t\u001a\u00020AH\u0002J\u0010\u0010u\u001a\u00020A2\u0006\u0010v\u001a\u00020wH\u0017J\u0010\u0010x\u001a\u00020A2\u0006\u0010y\u001a\u00020zH\u0016J\u0010\u0010{\u001a\u00020f2\u0006\u0010|\u001a\u00020}H\u0016J\u0008\u0010~\u001a\u00020fH\u0017J\u0012\u0010\u0080\u0001\u001a\u00020f2\u0007\u0010\u0081\u0001\u001a\u00020EH\u0002J\u0012\u0010\u0082\u0001\u001a\u00020f2\u0007\u0010\u0083\u0001\u001a\u00020HH\u0002J\t\u0010\u0084\u0001\u001a\u00020fH\u0002J\u0012\u0010\u0085\u0001\u001a\u00020f2\u0007\u0010\u0083\u0001\u001a\u00020HH\u0002J\t\u0010\u0086\u0001\u001a\u00020fH\u0002J\t\u0010\u0087\u0001\u001a\u00020fH\u0014J\t\u0010\u0088\u0001\u001a\u00020fH\u0014J\u0012\u0010\u0089\u0001\u001a\u00020f2\u0007\u0010\u008a\u0001\u001a\u00020UH\u0014J\t\u0010\u008b\u0001\u001a\u00020fH\u0002J\t\u0010\u008c\u0001\u001a\u00020fH\u0014J\u0007\u0010\u008d\u0001\u001a\u00020fJ\t\u0010\u008e\u0001\u001a\u00020fH\u0014J\u000b\u0010\u008f\u0001\u001a\u0004\u0018\u00010EH\u0002J\t\u0010\u0090\u0001\u001a\u00020fH\u0014J\t\u0010\u0091\u0001\u001a\u00020fH\u0002J\u0012\u0010\u0092\u0001\u001a\u00020f2\u0007\u0010v\u001a\u00030\u0093\u0001H\u0002J\u0018\u0010\u0095\u0001\u001a\u00020f2\u0007\u0010\u0083\u0001\u001a\u00020HH\u0000\u00a2\u0006\u0003\u0008\u0096\u0001J\t\u0010\u0097\u0001\u001a\u00020fH\u0002R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u00060\u0012j\u0002`\u00138\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u00020\u00198\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\u001f8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010$\u001a\u00020%8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001e\u0010*\u001a\u00020+8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001e\u00100\u001a\u0002018\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001e\u00106\u001a\u0002078\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u000e\u0010<\u001a\u00020=X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010F\u001a\u0008\u0012\u0004\u0012\u00020H0GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020RX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010T\u001a\u0004\u0018\u00010UX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020[X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010]\u001a\u0010\u0012\u000c\u0012\n `*\u0004\u0018\u00010_0_0^X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010c\u001a\u00020A8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u001c\u0010\u007f\u001a\u0010\u0012\u000c\u0012\n `*\u0004\u0018\u00010_0_0^X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0094\u0001\u001a\u00020HX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/EnterAnimationAware;",
        "<init>",
        "()V",
        "passwordPreferences",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;",
        "getPasswordPreferences",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;",
        "setPasswordPreferences",
        "(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;)V",
        "folderArchiveAgent",
        "Lcom/miui/notes/notesui/feature/folder/domain/FolderArchiveAgent;",
        "getFolderArchiveAgent",
        "()Lcom/miui/notes/notesui/feature/folder/domain/FolderArchiveAgent;",
        "setFolderArchiveAgent",
        "(Lcom/miui/notes/notesui/feature/folder/domain/FolderArchiveAgent;)V",
        "documentRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/notesui/feature/storage/DocumentRepository;",
        "getDocumentRepository",
        "()Lcom/miui/notes/storage/repository/NoteRepository;",
        "setDocumentRepository",
        "(Lcom/miui/notes/storage/repository/NoteRepository;)V",
        "ctaPreferences",
        "Lcom/miui/notes/notesui/feature/note/data/cta/CtaPreferences;",
        "getCtaPreferences",
        "()Lcom/miui/notes/notesui/feature/note/data/cta/CtaPreferences;",
        "setCtaPreferences",
        "(Lcom/miui/notes/notesui/feature/note/data/cta/CtaPreferences;)V",
        "syncThrottler",
        "Lcom/miui/notes/notesui/feature/sync/domain/SyncThrottler;",
        "getSyncThrottler",
        "()Lcom/miui/notes/notesui/feature/sync/domain/SyncThrottler;",
        "setSyncThrottler",
        "(Lcom/miui/notes/notesui/feature/sync/domain/SyncThrottler;)V",
        "hostRouter",
        "Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "getHostRouter",
        "()Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "setHostRouter",
        "(Lcom/miui/notes/core/navigation/HostActivityRouter;)V",
        "tapShareCallbackManager",
        "Lcom/miui/notes/notesui/feature/tapshare/TapShareCallbackManager;",
        "getTapShareCallbackManager",
        "()Lcom/miui/notes/notesui/feature/tapshare/TapShareCallbackManager;",
        "setTapShareCallbackManager",
        "(Lcom/miui/notes/notesui/feature/tapshare/TapShareCallbackManager;)V",
        "liteFeatureGate",
        "Lcom/miui/notes/lite/detector/LiteFeatureGate;",
        "getLiteFeatureGate",
        "()Lcom/miui/notes/lite/detector/LiteFeatureGate;",
        "setLiteFeatureGate",
        "(Lcom/miui/notes/lite/detector/LiteFeatureGate;)V",
        "editorFragmentLauncher",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/EditorFragmentLauncher;",
        "getEditorFragmentLauncher",
        "()Lcom/miui/notes/notesui/feature/note/presentation/editor/base/EditorFragmentLauncher;",
        "setEditorFragmentLauncher",
        "(Lcom/miui/notes/notesui/feature/note/presentation/editor/base/EditorFragmentLauncher;)V",
        "ctaInterceptor",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/CtaInterceptor;",
        "handoffDelegate",
        "Lcom/miui/notes/notesui/feature/handoff/HandoffDelegate;",
        "ctaTriggeredAfterKeyguardDismiss",
        "",
        "importRevealAnimator",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/ImportRevealAnimator;",
        "editorFragment",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/BaseNoteEditorFragment;",
        "subNoteStack",
        "Lkotlin/collections/ArrayDeque;",
        "",
        "isFromKeyguard",
        "passwordUnlockInProgress",
        "navigatingToExternalActivity",
        "resetNavigatingRunnable",
        "Ljava/lang/Runnable;",
        "passwordController",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordController;",
        "isPrivate",
        "trackContentType",
        "",
        "editorOpenTime",
        "pendingSavedInstanceState",
        "Landroid/os/Bundle;",
        "externalShareToastShown",
        "uiModeChangedSinceLaunch",
        "launchIsNightMode",
        "launchScrimTimeoutRunnable",
        "backgroundTrimHandler",
        "Landroid/os/Handler;",
        "backgroundWebViewTrimRunnable",
        "ctaResultLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "enterAnimationGate",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/EnterAnimationGate;",
        "isEnterAnimationComplete",
        "()Z",
        "doOnEnterAnimationComplete",
        "",
        "action",
        "Lkotlin/Function0;",
        "onEnterAnimationComplete",
        "onCreate",
        "savedInstanceState",
        "preCreatePasswordController",
        "initEditor",
        "scheduleLaunchScrimTimeout",
        "cancelLaunchScrimTimeout",
        "dismissLaunchScrim",
        "onNewIntent",
        "intent",
        "applyPrivateStateFromIntent",
        "newIsPrivate",
        "dispatchKeyEvent",
        "event",
        "Landroid/view/KeyEvent;",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onBackPressed",
        "mindmapLauncher",
        "setupFragmentCallbacks",
        "fragment",
        "navigateToDetail",
        "noteId",
        "doFinish",
        "closeStaleImportProcessingPage",
        "tryAutoArchiveOnExit",
        "onResume",
        "onPause",
        "onSaveInstanceState",
        "outState",
        "maybeShowExternalShareToast",
        "onStop",
        "onNavigateToExternalActivity",
        "onStart",
        "findEditorFragment",
        "onDestroy",
        "collectPasswordControllerEvents",
        "handlePasswordEvent",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordEvent;",
        "pendingSetPrivateNoteId",
        "requestSetNotePrivate",
        "requestSetNotePrivate$libNotesUI_release",
        "initHandoff",
        "NoteEditorEntryPoint",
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
.field public static final X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;


# instance fields
.field public final C:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

.field public I:Lek/k;

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:J

.field public M:Landroid/os/Bundle;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

.field public final R:Landroid/os/Handler;

.field public final S:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

.field public final T:Lc/d;

.field public final U:Loj/bd;

.field public final V:Lc/d;

.field public W:J

.field public e:Lek/w;

.field public f:Lsi/i;

.field public g:Lbm/d0;

.field public h:Lwi/l;

.field public i:Ldl/f;

.field public j:Lmg/g;

.field public k:Lil/k;

.field public l:Lih/f;

.field public m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

.field public n:Lui/g;

.field public o:Z

.field public p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

.field public q:Loj/q7;

.field public final r:Lsu/k;

.field public s:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;-><init>(I)V

    new-instance v0, Lsu/k;

    invoke-direct {v0}, Lsu/k;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->r:Lsu/k;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->C:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    const-string/jumbo v0, "text"

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->K:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R:Landroid/os/Handler;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->S:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->T:Lc/d;

    new-instance v0, Loj/bd;

    invoke-direct {v0}, Loj/bd;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->U:Loj/bd;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->V:Lc/d;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->W:J

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    return-void
.end method

.method public final M()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "note_launch_scrim"

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Loj/fd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/fd;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final N()V
    .locals 11

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Loj/a5;->B0:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    sget-object v2, Lon/l;->h:Lon/m;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L:J

    sub-long/2addr v3, v7

    goto :goto_1

    :cond_1
    move-wide v3, v5

    :goto_1
    iget-object v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->K:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "note_id"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "contentType"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v9, "duration"

    invoke-virtual {v2, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "media_info"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "note_info"

    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ai_chat_summary"

    invoke-static {v2, v3, v4}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_type"

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "quit"

    const-string v4, "729.5.0.1.20066"

    invoke-static {v2, v3, v4}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->l:Lih/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lih/f;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v2, :cond_4

    iget-wide v7, v2, Loj/a5;->B0:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v4, v7, v5

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;

    invoke-direct {v7, p0, v4, v5, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLwu/e;)V

    const/4 v4, 0x2

    invoke-static {v2, v6, v3, v7, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_4
    :goto_3
    sget-object v2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v2, v0, v1}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;->requestCloseIfShowingNote(J)V

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmg/j;->d(IZ)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->j:Lmg/g;

    if-eqz v0, :cond_b

    check-cast v0, Lnh/c;

    invoke-virtual {v0, p0}, Lnh/c;->m(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_miui_scale_anim"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "extra_from_voice_record"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra_from_new_note"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "extra_from_widget"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v2, :cond_6

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :cond_6
    :goto_4
    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->O:Z

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v1, :cond_9

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-eqz v0, :cond_7

    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_5

    :cond_7
    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :goto_5
    if-eqz v0, :cond_8

    const-string v0, "private"

    goto :goto_6

    :cond_8
    const-string v0, "normal"

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "doFinish: uiMode flipped since launch, reorder "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " list to front to mask ScaleDown"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoteEditorActivity"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_9
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    if-nez v4, :cond_a

    if-nez v5, :cond_a

    const v0, 0x7f010082

    const v1, 0x7f01007a

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_a
    return-void

    :cond_b
    const-string p0, "hostRouter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p0, "liteFeatureGate"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final O()Loj/q7;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const v0, 0x7f0a0429

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Loj/q7;

    if-eqz v0, :cond_0

    check-cast p0, Loj/q7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v6, 0x2

    const/4 v2, 0x1

    const-string/jumbo v3, "text"

    if-eqz v0, :cond_1

    const-string v4, "editor_open_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L:J

    const-string/jumbo v4, "track_content_type"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iput-object v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->K:Ljava/lang/String;

    :cond_1
    const/4 v7, 0x0

    const v4, 0x7f0a0429

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    instance-of v2, v0, Loj/q7;

    if-eqz v2, :cond_2

    move-object v7, v0

    check-cast v7, Loj/q7;

    :cond_2
    iput-object v7, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R(Loj/q7;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_note_id"

    const-wide/16 v8, -0x1

    invoke-virtual {v0, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_folder_id"

    invoke-virtual {v0, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v20, 0x0

    cmp-long v5, v8, v20

    if-ltz v5, :cond_5

    move-object v14, v0

    goto :goto_0

    :cond_5
    move-object v14, v7

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_widget_id"

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_widget_type"

    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_search_highlight"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_recording_initial_ui_mode"

    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_treat_as_new"

    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "extra_from_widget"

    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_6

    sget-object v10, Lqj/x;->q3:Lqj/x$a;

    iget-boolean v13, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    invoke-virtual/range {v10 .. v19}, Lqj/x$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Lqj/x;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v10, Loj/q7;->a3:Loj/q7$a;

    iget-boolean v13, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    invoke-virtual/range {v10 .. v19}, Loj/q7$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Loj/q7;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R(Loj/q7;)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    invoke-virtual {v1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/fragment/app/a;

    invoke-direct {v9, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v9, v4, v0, v7}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v2}, Landroidx/fragment/app/a;->k(ZZ)I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra_from_import"

    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

    if-eqz v4, :cond_9

    sget-object v5, Llk/v5;->k:Llk/u5;

    invoke-virtual {v5}, Llk/u5;->getPendingScreenshot()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v5, v7}, Llk/u5;->setPendingScreenshot(Landroid/graphics/Bitmap;)V

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    new-instance v5, Llk/v5;

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v5, v10}, Llk/v5;-><init>(Landroid/content/Context;)V

    iput-object v9, v5, Llk/v5;->f:Landroid/graphics/Bitmap;

    const/16 v9, 0x38

    int-to-float v9, v9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v13

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v8

    :cond_8
    int-to-float v8, v8

    add-float/2addr v8, v9

    invoke-virtual {v5, v8}, Llk/v5;->setTopInset(F)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Llk/v5;->setBottomInset(F)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->b:Llk/v5;

    :goto_2
    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    invoke-direct {v4, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Loj/a5;->a:Lgv/a;

    goto :goto_3

    :cond_9
    const-string v0, "importRevealAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "extra_from_external_share"

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    invoke-direct {v2, v1, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Loj/a5;->a:Lgv/a;

    :cond_b
    :goto_3
    if-lez v15, :cond_c

    const-string/jumbo v0, "widget"

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_c
    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->s:Z

    if-eqz v0, :cond_d

    const-string v0, "keyguard"

    goto :goto_4

    :cond_d
    const-string v0, "home"

    goto :goto_4

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L:J

    cmp-long v0, v11, v20

    if-lez v0, :cond_e

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v8

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;

    const/4 v5, 0x0

    move-wide v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLjava/lang/String;Lwu/e;)V

    invoke-static {v8, v9, v7, v0, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_e
    sget-object v0, Lon/l;->h:Lon/m;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "note_id"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v3, v1}, Lon/m;->l(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->y:Z

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lek/k;->n:Z

    :cond_0
    return-void
.end method

.method public final R(Loj/q7;)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Loj/a5;->G1:Lgv/a;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    iput-object v0, p1, Loj/a5;->H1:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;

    new-instance v0, Landroidx/graphics/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Loj/a5;->I1:Lgv/p;

    return-void
.end method

.method public final b(Loj/d0;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->U:Loj/bd;

    invoke-virtual {p0, p1}, Loj/bd;->b(Loj/d0;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, Lm0/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "dispatchKeyEvent: "

    const-string v0, "NoteEditorActivity"

    invoke-static {p1, p0, v0}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Loj/m3;->v2(FF)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/activity/c0;->g:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBackPressed: hasEnabledCallbacks="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorActivity"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/activity/c0;->g:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0429

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    instance-of v1, v0, Loj/q7;

    if-eqz v1, :cond_2

    check-cast v0, Loj/q7;

    invoke-virtual {v0}, Loj/a5;->q1()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Loj/q7;->w3()V

    return-void

    :cond_2
    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lll/e1;->y()V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lt6/k8;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f060c64

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lq50/f;

    invoke-direct {v4, v3}, Lq50/f;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v3, v5, :cond_2

    new-instance v3, Lx0/y1;

    invoke-direct {v3, v1, v4}, Lx0/x1;-><init>(Landroid/view/Window;Lq50/f;)V

    goto :goto_1

    :cond_2
    const/16 v5, 0x1e

    if-lt v3, v5, :cond_3

    new-instance v3, Lx0/x1;

    invoke-direct {v3, v1, v4}, Lx0/x1;-><init>(Landroid/view/Window;Lq50/f;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lx0/w1;

    invoke-direct {v3, v1, v4}, Lx0/w1;-><init>(Landroid/view/Window;Lq50/f;)V

    :goto_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1}, Lt6/n6;->j(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->O()Loj/q7;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConfigurationChanged: night="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", added="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NoteEditorActivity"

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->P:Z

    if-eq p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->O:Z

    if-eq v0, p1, :cond_6

    const-string p1, "onConfigurationChanged: uiModeChangedSinceLaunch="

    invoke-static {p1, v3, v0}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->O:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[KEYGUARD-DEBUG] onCreate ENTRY, intent.action="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intent.extras="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "NoteEditorActivity"

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrg/i;->c()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "getIntent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lt6/a6;->g(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->s:Z

    invoke-static {p0, v9}, Lt6/a6;->a(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    invoke-super/range {p0 .. p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "extra_note_id"

    const-wide/16 v13, -0x1

    invoke-virtual {v0, v12, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->s:Z

    const-string v4, "[14] NoteEditorActivity.onCreate, noteId="

    const-string v5, ", isFromKeyguard="

    invoke-static {v2, v3, v4, v5, v0}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    const-string/jumbo v0, "state_external_share_toast_shown"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N:Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v9}, Lt6/h6;->e(Landroid/view/Window;Z)V

    invoke-static {p0}, Lt6/k8;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x8000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f0d0028

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_3

    move v0, v8

    goto :goto_2

    :cond_3
    move v0, v9

    :goto_2
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->P:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_from_external_share"

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lt6/v;->e(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L()V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-direct {v0, p0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_is_private"

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_from_reminder"

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    :cond_6
    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-nez v2, :cond_7

    sget-object v0, Lek/b;->c:Lek/b;

    :goto_3
    move-object v5, v0

    goto :goto_6

    :cond_7
    if-eqz v6, :cond_b

    const-string/jumbo v0, "state_lock_state"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_0
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lek/b;->valueOf(Ljava/lang/String;)Lek/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_8

    move-object v0, v10

    :cond_8
    check-cast v0, Lek/b;

    goto :goto_5

    :cond_9
    move-object v0, v10

    :goto_5
    sget-object v2, Lek/b;->c:Lek/b;

    if-ne v0, v2, :cond_a

    move-object v5, v2

    goto :goto_6

    :cond_a
    sget-object v0, Lek/b;->a:Lek/b;

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    sget-object v0, Lek/b;->a:Lek/b;

    goto :goto_3

    :cond_c
    sget-object v0, Lek/b;->c:Lek/b;

    goto :goto_3

    :goto_6
    new-instance v0, Lek/k;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->e:Lek/w;

    if-eqz v3, :cond_14

    iget-boolean v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    move-object v2, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lek/k;-><init>(Landroidx/activity/o;Lc/c;Lek/w;ZLek/b;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lek/k;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    new-instance v2, Lnm/a;

    invoke-direct {v2, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lek/k;->h:Lek/c;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e1;

    invoke-direct {v3, p0, v0, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/k;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v2, v10, v10, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h1;

    invoke-direct {v3, p0, v0, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/k;Lwu/e;)V

    invoke-static {v2, v10, v10, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_7
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->h:Lwi/l;

    const-string v3, "ctaPreferences"

    if-eqz v2, :cond_13

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    invoke-direct {v4, p0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;

    invoke-direct {v5, p0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    invoke-direct {v0, v2, v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;-><init>(Lwi/l;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

    invoke-direct {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

    new-instance v0, Lui/g;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->h:Lwi/l;

    if-eqz v2, :cond_12

    invoke-direct {v0, v2}, Lui/g;-><init>(Lwi/l;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->n:Lui/g;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v12, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;

    invoke-direct {v4, v2, v3, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;-><init>(JLcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V

    invoke-virtual {v0, p0, v4}, Lui/g;->a(Lmiuix/appcompat/app/AppCompatActivity;Ljava/util/function/Supplier;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->s:Z

    const-string v2, "ctaInterceptor"

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->e()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "CTA not completed but launched from keyguard, skipping CTA"

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p0, v9}, Lt6/a6;->a(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    new-instance v0, Landroidx/graphics/opengl/c;

    invoke-direct {v0, v7, p0, v6}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    invoke-direct {v2, p0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lt6/a6;->n(Lmiuix/appcompat/app/AppCompatActivity;Lgv/a;Lgv/a;)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_f
    iput-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    return-void

    :cond_10
    iput-object v10, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->M:Landroid/os/Bundle;

    invoke-virtual/range {p0 .. p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->P(Landroid/os/Bundle;)V

    return-void

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_14
    const-string v0, "passwordPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->S:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->n:Lui/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lui/g;->b:Lmp/a;

    :cond_0
    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->n:Lui/g;

    invoke-super {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onDestroy()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lek/k;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L()V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->U:Loj/bd;

    iget-object v0, p0, Loj/bd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onEnterAnimationComplete: pending="

    const-string v2, "NoteEditorActivity"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Loj/bd;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Loj/bd;->a:Z

    iget-object p0, p0, Loj/bd;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "intent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroidx/activity/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->n:Lui/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lui/g;->b:Lmp/a;

    if-eqz v3, :cond_0

    const-string v5, "session"

    const-string v6, "onNewIntent"

    invoke-static {v5, v6, v4}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Lmp/a;->e:Lim/b0;

    iget-object v5, v3, Lim/b0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    new-instance v6, Lcom/xiaomi/ai/capability/online/a;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v3, v1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string v3, "HandoffDelegate"

    const-string v5, "onNewIntent: session \u4e3a null\uff0c\u8df3\u8fc7"

    invoke-static {v3, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static/range {p0 .. p1}, Lt6/a6;->g(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Landroid/content/Intent;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->s:Z

    invoke-static {v0, v3}, Lt6/a6;->a(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    const-string v3, "extra_note_id"

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v3, :cond_2

    iget-wide v5, v3, Loj/a5;->B0:J

    :cond_2
    const-string v3, "extra_recording_session_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "extra_accumulated_duration"

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v3, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v3, "extra_recording_initial_ui_mode"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v7, "[14] NoteEditorActivity.onNewIntent, newNoteId="

    const-string v12, ", currentNoteId="

    invoke-static {v8, v9, v7, v12}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "NoteEditorActivity"

    invoke-static {v7, v5, v6, v4}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    const-string v7, "extra_treat_as_new"

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    move-wide/from16 v16, v10

    const-string v10, "extra_from_new_note"

    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v11

    const/16 v2, 0x10

    invoke-static {v2}, Lt6/c0;->b(I)V

    invoke-static {v11, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, "toString(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "[CreateNote] onNewIntent: newNoteId="

    invoke-static {v8, v9, v11, v12}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", treatAsNew="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", fromNewNote="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", flags=0x"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_from_sub_note"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    cmp-long v2, v5, v16

    if-lez v2, :cond_3

    cmp-long v2, v5, v8

    if-eqz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->r:Lsu/k;

    invoke-virtual {v7, v2}, Lsu/k;->addLast(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "subNoteStack push: parent="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", stack="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "extra_from_external_share"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    cmp-long v2, v8, v16

    if-lez v2, :cond_4

    cmp-long v2, v8, v5

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    cmp-long v19, v8, v16

    if-lez v19, :cond_d

    cmp-long v7, v8, v5

    if-eqz v7, :cond_d

    const-string v5, "extra_is_private"

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "extra_from_reminder"

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-boolean v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-ne v5, v7, :cond_5

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lek/k;->f()V

    goto :goto_2

    :cond_5
    iput-boolean v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    const/16 v7, 0x2000

    if-nez v5, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/view/Window;->addFlags(I)V

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lek/k;->f()V

    :cond_7
    :goto_2
    const-string v6, "extra_search_highlight"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v2, :cond_9

    invoke-static {v0}, Lt6/v;->e(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L()V

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;I)V

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    const-wide/16 v11, 0x3e8

    invoke-virtual {v10, v7, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v2, :cond_a

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    const/4 v10, 0x6

    invoke-direct {v2, v0, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, Loj/a5;->a:Lgv/a;

    :cond_a
    move-wide v11, v14

    const/4 v14, 0x0

    move v15, v3

    move-object v10, v7

    invoke-virtual/range {v10 .. v15}, Loj/e0;->d4(JLjava/lang/String;ZI)V

    const/16 v12, 0x8

    move v10, v5

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Loj/e0;->h4(Loj/e0;JZLjava/lang/String;I)V

    goto :goto_4

    :cond_b
    move v15, v3

    move v10, v5

    move-object v14, v6

    sget-object v7, Loj/q7;->a3:Loj/q7$a;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x9c

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Loj/q7$a;->newInstance$default(Loj/q7$a;JZLjava/lang/Long;IILjava/lang/String;IZILjava/lang/Object;)Loj/q7;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R(Loj/q7;)V

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v2, :cond_c

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Loj/a5;->a:Lgv/a;

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v2, 0x7f0a0429

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->j()I

    goto :goto_4

    :cond_d
    move-wide v11, v14

    move v15, v3

    if-lez v19, :cond_e

    cmp-long v2, v8, v5

    if-nez v2, :cond_e

    iget-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v10, :cond_e

    sget v2, Loj/e0;->O2:I

    const/4 v14, 0x1

    invoke-virtual/range {v10 .. v15}, Loj/e0;->d4(JLjava/lang/String;ZI)V

    :cond_e
    :goto_4
    const-string v2, "extra_already_unlocked"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_f
    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-eqz v1, :cond_11

    if-eqz v3, :cond_11

    if-lez v19, :cond_11

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v1, :cond_10

    const-string v2, "onNewIntent: EXTRA_ALREADY_UNLOCKED=true, activeUnlock \u8df3\u8fc7\u4e8c\u6b21\u9a8c\u8bc1"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lek/b;->c:Lek/b;

    invoke-virtual {v1, v2}, Lek/k;->j(Lek/b;)V

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->x:Z

    return-void

    :cond_10
    const-string v0, "onNewIntent: EXTRA_ALREADY_UNLOCKED=true \u4f46 passwordController=null\uff0c\u8df3\u8fc7 activeUnlock\uff08onResume \u4ea6\u4e0d\u4f1a\u9a8c\u8bc1\uff0c\u65e0\u53cc\u91cd\u5bc6\u7801\u98ce\u9669\uff09"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/r0;->onPause()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->k:Lil/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    return-void

    :cond_0
    const-string/jumbo p0, "tapShareCallbackManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v0, :cond_0

    sget-object v2, Lek/b;->c:Lek/b;

    invoke-virtual {v0, v2}, Lek/k;->j(Lek/b;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->C:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lek/b;->a:Lek/b;

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->x:Z

    if-nez v2, :cond_3

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->x:Z

    invoke-virtual {v0}, Lek/k;->m()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_note_id"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->k:Lil/k;

    if-eqz v0, :cond_7

    iget-boolean v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    invoke-virtual {v0, p0, v2, v3, v4}, Lil/k;->j(Lmiuix/appcompat/app/AppCompatActivity;JZ)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_external_share_toast"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return-void

    :cond_6
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lah/u;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const-string/jumbo p0, "tapShareCallbackManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "state_external_share_toast_shown"

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->N:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "editor_open_time"

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->L:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "track_content_type"

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->K:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lek/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "state_lock_state"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/r0;->onStart()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->S:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->O()Loj/q7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loj/a2;->D4()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->C:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->I:Lek/k;

    if-eqz v0, :cond_0

    sget v1, Lek/k;->t:I

    invoke-virtual {v0}, Lek/k;->f()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->k:Lil/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lil/k;->l(Landroidx/fragment/app/r0;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->R:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->S:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->O()Loj/q7;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Loj/a5;->T:Lll/e1;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    :cond_2
    :goto_0
    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const-string/jumbo p0, "tapShareCallbackManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
