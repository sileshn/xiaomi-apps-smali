.class public final Lcom/miui/notes/notesui/feature/search/a;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/search/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u0000 \u0095\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0095\u0001\u0096\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010S\u001a\u00020+2\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016J\u0010\u0010V\u001a\u00020+2\u0006\u0010W\u001a\u00020UH\u0016J\u0010\u0010X\u001a\u00020+2\u0006\u0010Y\u001a\u00020ZH\u0016J\u0008\u0010[\u001a\u00020+H\u0016J$\u0010\\\u001a\u00020\u00132\u0006\u0010]\u001a\u00020^2\u0008\u0010_\u001a\u0004\u0018\u00010`2\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016J\u001a\u0010a\u001a\u00020+2\u0006\u0010b\u001a\u00020\u00132\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016J\u0018\u0010c\u001a\u00020+2\u0006\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020eH\u0016J\u0010\u0010g\u001a\u00020+2\u0006\u0010h\u001a\u00020iH\u0016J\u0012\u0010j\u001a\u00020+2\u0008\u0010k\u001a\u0004\u0018\u00010eH\u0002J\u001a\u0010l\u001a\u00020+2\u0006\u0010b\u001a\u00020\u00132\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016J\u0008\u0010m\u001a\u00020+H\u0016J\u0008\u0010n\u001a\u00020+H\u0016J\u0008\u0010o\u001a\u00020+H\u0016J\u0010\u0010p\u001a\u00020+2\u0006\u0010q\u001a\u00020\u000eH\u0016J\u0010\u0010r\u001a\u00020+2\u0006\u0010q\u001a\u00020\u000eH\u0016J\u0008\u0010s\u001a\u00020+H\u0016J\u0008\u0010t\u001a\u00020+H\u0016J\u0010\u0010u\u001a\u00020+2\u0006\u0010v\u001a\u00020\u0013H\u0016J\u0010\u0010w\u001a\u00020+2\u0006\u0010x\u001a\u00020\u0013H\u0002J\u0008\u0010y\u001a\u00020+H\u0002J\u0010\u0010z\u001a\u00020G2\u0006\u0010{\u001a\u00020|H\u0016J\u0010\u0010}\u001a\u00020G2\u0006\u0010~\u001a\u00020\u007fH\u0016J\t\u0010\u0080\u0001\u001a\u00020+H\u0002J\u0011\u0010\u0081\u0001\u001a\u00020+2\u0006\u0010b\u001a\u00020\u0013H\u0002J\u0012\u0010\u0082\u0001\u001a\u00020+2\u0007\u0010\u0083\u0001\u001a\u00020\u0016H\u0002J\t\u0010\u0084\u0001\u001a\u00020+H\u0002J\t\u0010\u0085\u0001\u001a\u00020+H\u0002J\t\u0010\u0086\u0001\u001a\u00020+H\u0002J\u0013\u0010\u0087\u0001\u001a\u00020+2\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u0001H\u0002J\u0011\u0010\u008a\u0001\u001a\u00020+2\u0006\u0010b\u001a\u00020\u0013H\u0002J\u0012\u0010\u008b\u0001\u001a\u00020+2\u0007\u0010\u008c\u0001\u001a\u00020\u0013H\u0002J\t\u0010\u008d\u0001\u001a\u00020DH\u0002J\u001b\u0010\u008e\u0001\u001a\u00020+2\u0006\u0010b\u001a\u00020\u00132\u0008\u0010\u008f\u0001\u001a\u00030\u0090\u0001H\u0002J\u0012\u0010\u0091\u0001\u001a\u00020+2\u0007\u0010\u0092\u0001\u001a\u00020GH\u0002J\t\u0010\u0093\u0001\u001a\u00020+H\u0002J\t\u0010\u0094\u0001\u001a\u00020+H\u0002R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u000f*\u0004\u0018\u00010\u000e0\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000R\"\u0010)\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R(\u00100\u001a\u0010\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020+\u0018\u000101X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R.\u00107\u001a\u0016\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020+\u0018\u000108X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010=\u001a\u0010\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020+\u0018\u000101X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00104\"\u0004\u0008?\u00106R\u0013\u0010@\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010K\u001a\u00020G8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0010\u0010M\u001a\u0004\u0018\u00010NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010O\u001a\u0010\u0012\u000c\u0012\n \u000f*\u0004\u0018\u00010P0P0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020RX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/search/AISearchFragment;",
        "Lmiuix/appcompat/app/Fragment;",
        "Lmiuix/navigator/NavigatorFragmentListener;",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/VoiceInteractionCoordinator$Listener;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/miui/notes/notesui/feature/search/AISearchViewModel;",
        "getViewModel",
        "()Lcom/miui/notes/notesui/feature/search/AISearchViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "audioPermissionLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "kotlin.jvm.PlatformType",
        "rvChat",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "tvAiDisclaimer",
        "Landroid/view/View;",
        "realtimeMatchContainer",
        "tvMatchCount",
        "Landroid/widget/TextView;",
        "rvRealtimeMatch",
        "inlineMatchContainer",
        "tvInlineMatchCount",
        "rvInlineMatch",
        "emptyStateGuide",
        "inputBar",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;",
        "speechOverlay",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;",
        "voiceCoordinator",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/VoiceInteractionCoordinator;",
        "chatAdapter",
        "Lcom/miui/notes/notesui/feature/search/SearchChatAdapter;",
        "realtimeAdapter",
        "Lcom/miui/notes/notesui/feature/search/SearchNoteAdapter;",
        "inlineAdapter",
        "markwon",
        "Lio/noties/markwon/Markwon;",
        "onNavigateBack",
        "Lkotlin/Function0;",
        "",
        "getOnNavigateBack",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnNavigateBack",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onNoteClick",
        "Lkotlin/Function1;",
        "",
        "getOnNoteClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnNoteClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onMindmapNoteClick",
        "Lkotlin/Function2;",
        "getOnMindmapNoteClick",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnMindmapNoteClick",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onHandwriteNoteClick",
        "getOnHandwriteNoteClick",
        "setOnHandwriteNoteClick",
        "currentQuery",
        "getCurrentQuery",
        "()Ljava/lang/String;",
        "lastChatSize",
        "",
        "lastMessageContentHash",
        "isKeyboardOpen",
        "",
        "isUserTouchingChat",
        "guideDismissed",
        "questionPageOpenTime",
        "isEmbeddedInDialog",
        "()Z",
        "addMenuBackCallback",
        "Landroidx/activity/OnBackPressedCallback;",
        "historyLauncher",
        "Landroid/content/Intent;",
        "imagePicker",
        "Lcom/miui/notes/notesui/feature/search/AISearchImagePicker;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onSaveInstanceState",
        "outState",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "onDetach",
        "onInflateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewInflated",
        "view",
        "onNavigatorModeChanged",
        "oldMode",
        "Lmiuix/navigator/Navigator$Mode;",
        "newMode",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "applyActionBarForMode",
        "mode",
        "onViewCreated",
        "onPause",
        "onDestroyView",
        "onVoiceDismissedEmpty",
        "onVoiceCommitText",
        "text",
        "onTextSend",
        "onStopProcessing",
        "onFolderTagRemoved",
        "onAddButtonClick",
        "anchorView",
        "observeImeForMenuDismiss",
        "anchor",
        "initActionBar",
        "onCreateOptionsMenu",
        "menu",
        "Landroid/view/Menu;",
        "onOptionsItemSelected",
        "item",
        "Landroid/view/MenuItem;",
        "openHistory",
        "initViews",
        "applyRecommendChipShadow",
        "chip",
        "setupAdapters",
        "setupVoiceCoordinator",
        "observeViewModel",
        "updateRealtimeUI",
        "state",
        "Lcom/miui/notes/notesui/feature/search/AISearchUiState;",
        "applyLandscapePadding",
        "setupKeyboardInsetListener",
        "rootView",
        "getSystemNavBarHeight",
        "applyGuideBlur",
        "radius",
        "",
        "updateGuideVisibility",
        "hasChat",
        "setupChatScrollGuard",
        "scrollChatToBottom",
        "Companion",
        "GridSpacingDecoration",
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
.field public static final R:Lcom/miui/notes/notesui/feature/search/a$a;

.field public static final S:Lcz/f;

.field public static T:Ljava/lang/ref/WeakReference;


# instance fields
.field public C:Lgv/l;

.field public I:I

.field public J:I

.field public K:Z

.field public volatile L:Z

.field public volatile M:Z

.field public N:J

.field public O:Lan/r;

.field public final P:Lc/d;

.field public final Q:Lrk/v;

.field public final a:Landroidx/lifecycle/n1;

.field public final b:Lc/d;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

.field public m:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

.field public n:Lqi/b0;

.field public o:Lrk/k1;

.field public p:Lrk/r1;

.field public q:Lrk/r1;

.field public r:Les/d;

.field public s:Lgv/a;

.field public x:Lgv/l;

.field public y:Lgv/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/notes/notesui/feature/search/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/search/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    new-instance v0, Lcz/f;

    const-string v1, "paddingBottom"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v2}, Lcz/f;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/miui/notes/notesui/feature/search/a;->S:Lcz/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    new-instance v0, Lrk/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrk/g;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    new-instance v1, Lcom/miui/notes/notesui/feature/search/history/n;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lru/g;->c:Lru/g;

    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/n;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v1

    const-class v2, Lrk/k0;

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/o;

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/notesui/feature/search/history/o;-><init>(Lru/f;I)V

    new-instance v4, Lcom/miui/notes/notesui/feature/search/history/o;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Lcom/miui/notes/notesui/feature/search/history/o;-><init>(Lru/f;I)V

    new-instance v1, Landroidx/lifecycle/n1;

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/n1;-><init>(Lkotlin/jvm/internal/e;Lgv/a;Lgv/a;Lgv/a;)V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/search/a;->a:Landroidx/lifecycle/n1;

    new-instance v0, Landroidx/fragment/app/i1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance v1, Lrk/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrk/k;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->b:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrk/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lrk/k;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->P:Lc/d;

    new-instance v0, Lrk/v;

    new-instance v1, Lrk/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrk/g;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-direct {v0, p0, v1}, Lrk/v;-><init>(Lcom/miui/notes/notesui/feature/search/a;Lrk/g;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->Q:Lrk/v;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "getResources(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigation_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final B0()Lrk/k0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->a:Landroidx/lifecycle/n1;

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/k0;

    return-object p0
.end method

.method public final C0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "arg_embedded_in_dialog"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    invoke-virtual {v0}, Lrk/k0;->r()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->y()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lt6/s7;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lt6/s7;->c(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v0, v1}, Lrk/k0;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p0, "inputBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E0()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    iget-object v0, v0, Lrk/k0;->m:Lmi/g;

    iget-object v0, v0, Lmi/g;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/search/a;->G0(Z)V

    return-void
.end method

.method public final F0()V
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->L:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "rvChat"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_c

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->o:Lrk/k1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    sub-int/2addr v0, v3

    if-lt v5, v0, :cond_7

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    new-instance v1, Lan/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lan/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string p0, "chatAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_1
    return-void

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final G0(Z)V
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->k:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->m:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-boolean v4, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    iget-boolean v5, p0, Lcom/miui/notes/notesui/feature/search/a;->K:Z

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/search/a;->k:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v5

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_4

    :cond_5
    move p1, v5

    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/a;->d:Landroid/view/View;

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p1

    iget-object p1, p1, Lrk/k0;->m:Lmi/g;

    iget-object p1, p1, Lmi/g;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v2

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v2, v6, :cond_a

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    sget-object v2, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v0, v2, :cond_8

    goto :goto_6

    :cond_9
    :goto_5
    move v3, v1

    :cond_a
    :goto_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->d:Landroid/view/View;

    if-eqz p0, :cond_c

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    move v1, v5

    :goto_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    const-string/jumbo p0, "tvAiDisclaimer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_d
    :goto_8
    return-void

    :cond_e
    const-string p0, "emptyStateGuide"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lrk/s;

    if-eqz v0, :cond_0

    check-cast p1, Lrk/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroidx/graphics/opengl/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1, p0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    new-instance v0, Lrk/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrk/j;-><init>(Lrk/s;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->x:Lgv/l;

    new-instance v0, Lbn/q0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->y:Lgv/p;

    new-instance v0, Lrk/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrk/j;-><init>(Lrk/s;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->C:Lgv/l;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/a;->y0(Lmiuix/navigator/Navigator$Mode;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/a;->z0(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f1303e7

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "guide_dismissed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->Q:Lrk/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const-string v0, "camera_photo_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lrk/v;->c:Ljava/io/File;

    :cond_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v0, 0x7f0f0005

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyView()V
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    sget-object v2, Lon/l;->k:Lon/m;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/search/a;->N:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/search/a;->N:J

    sub-long v5, v3, v5

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v4

    iget-object v4, v4, Lrk/k0;->m:Lmi/g;

    iget-object v4, v4, Lmi/g;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v8

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v9

    sget-object v10, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v9, v10, :cond_3

    add-int/2addr v7, v0

    if-ltz v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsu/o;->p()V

    throw v1

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "aiSessionId"

    iget-object v3, v3, Lrk/k0;->r:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "duration"

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "quit_way"

    const-string/jumbo v5, "system_back"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ai_session_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "question_count"

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "search_type"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "quit"

    const-string v4, "729.41.0.1.53554"

    invoke-static {v2, v3, v4}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/search/a;->m:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->setOnOverlayVisibilityChanged(Lgv/l;)V

    :cond_6
    const-string v2, "AISearchFragment"

    const-string/jumbo v3, "\u2551 [AISearchFragment] onDestroyView \u2192 saveCurrentSession"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lrk/k0;->o(Lgv/a;)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/search/a;->n:Lqi/b0;

    if-eqz v3, :cond_10

    iget-object v4, v3, Lqi/b0;->o:Lrv/r1;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v3, Lqi/b0;->o:Lrv/r1;

    iget-object v4, v3, Lqi/b0;->p:Lrv/r1;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, v3, Lqi/b0;->p:Lrv/r1;

    iput-object v1, v3, Lqi/b0;->k:Lqi/t;

    iget-object v4, v3, Lqi/b0;->m:Landroid/os/Handler;

    iget-object v5, v3, Lqi/b0;->n:Lnc/c;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v3, Lqi/b0;->j:Lia/f;

    iget-object v5, v4, Lia/f;->b:Ljava/lang/Object;

    check-cast v5, Lqi/e;

    sget-object v6, Lqi/e;->a:Lqi/e;

    if-eq v5, v6, :cond_9

    invoke-virtual {v4}, Lia/f;->e0()V

    :cond_9
    iget-object v5, v3, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget-boolean v6, v5, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->b()V

    :cond_a
    iget-object v5, v3, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {v5}, Lcom/miui/notes/speech/b;->d()V

    iput-object v1, v4, Lia/f;->c:Ljava/lang/Object;

    iget-object v5, v3, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v5, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setCallback(Lqi/g;)V

    iput-object v1, v3, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {v4}, Lia/f;->e0()V

    sget-object v3, Lcom/miui/notes/notesui/feature/search/a;->T:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/notesui/feature/search/a;

    goto :goto_2

    :cond_b
    move-object v3, v1

    :goto_2
    if-ne v3, p0, :cond_c

    move v8, v0

    :cond_c
    const-string/jumbo v3, "\u2551 [InsetDebug] onDestroyView isCurrentOwner="

    invoke-static {v3, v2, v8}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->C0()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2, v0}, Lt6/h6;->e(Landroid/view/Window;Z)V

    :cond_e
    sput-object v1, Lcom/miui/notes/notesui/feature/search/a;->T:Ljava/lang/ref/WeakReference;

    :cond_f
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void

    :cond_10
    const-string/jumbo p0, "voiceCoordinator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->x:Lgv/l;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->y:Lgv/p;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->C:Lgv/l;

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDetach()V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d00b7

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    const-string v0, "oldMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newMode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/search/a;->y0(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragment()Landroidx/fragment/app/m0;

    move-result-object p1

    instance-of v0, p1, Landroidx/fragment/app/y;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/y;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/y;->dismiss()V

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_3
    const v1, 0x7f0a0067

    if-ne v0, v1, :cond_4

    const-string p1, "AISearchFragment"

    const-string/jumbo v0, "\u2551 [AISearchFragment] \u70b9\u51fb\u5386\u53f2\u6309\u94ae"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p1

    new-instance v0, Lrk/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrk/g;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-virtual {p1, v0}, Lrk/k0;->o(Lgv/a;)V

    return v2

    :cond_4
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 12

    const-string v0, "AISearchFragment"

    const-string/jumbo v1, "\u2551 [AISearchFragment] onPause \u2192 saveCurrentSessionBlocking"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v3

    iget-object v0, v3, Lrk/k0;->K:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lrk/z0;

    invoke-direct {v2, v0, v1}, Lrk/z0;-><init>(Lrv/r1;Lwu/e;)V

    sget-object v0, Lwu/k;->a:Lwu/k;

    invoke-static {v0, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/e0;

    :cond_0
    iget-object v0, v3, Lrk/k0;->m:Lmi/g;

    iget-object v0, v0, Lmi/g;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    const-string v10, "AISearchViewModel"

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v5

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v5, v6, :cond_3

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v4

    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v4, v5, :cond_2

    :cond_3
    iget-object v2, v3, Lrk/k0;->g:Lrk/u1;

    invoke-virtual {v2, v0}, Lrk/u1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->g()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lsu/t;->a:Lsu/t;

    goto :goto_0

    :goto_2
    iget-object v6, v3, Lrk/k0;->C:Ljava/util/ArrayList;

    iget-object v7, v3, Lrk/k0;->I:Ljava/lang/Long;

    iget-object v0, v3, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->h()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v8, v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "[blocking] \u540c\u6b65\u4fdd\u5b58\u4f1a\u8bdd: \u6d88\u606f\u6570="

    const-string v9, ", LLM\u5386\u53f2="

    const-string v11, ", \u5df2\u6709\u4f1a\u8bddID="

    invoke-static {v0, v2, v1, v9, v11}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lrk/a1;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lrk/a1;-><init>(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v7, :cond_7

    if-eqz v0, :cond_7

    iput-object v0, v3, Lrk/k0;->I:Ljava/lang/Long;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[blocking] \u540c\u6b65\u4fdd\u5b58\u5b8c\u6210: savedId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[blocking] \u540c\u6b65\u4fdd\u5b58\u5931\u8d25: "

    invoke-static {v0, v2, v1, v10}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_5
    const-string v0, "[blocking] \u6ca1\u6709\u9700\u8981\u4fdd\u5b58\u7684\u6d88\u606f\uff0c\u8df3\u8fc7"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "guide_dismissed"

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->Q:Lrk/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrk/v;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "camera_photo_path"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const-string v2, "inputBar"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v3, "input_text"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getMode()Lri/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "input_mode"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string/jumbo v0, "view"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lmiuix/appcompat/app/y0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p1}, Lcom/miui/notes/notesui/feature/search/a;->z0(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/notes/notesui/feature/search/a;->N:J

    sget-object v2, Lon/l;->k:Lon/m;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v13, "arg_initial_query"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "history_click"

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, "search_icon"

    :goto_2
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v4

    iget-object v4, v4, Lrk/k0;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "aiSessionId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "source"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ai_session_id"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_type"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "729.41.0.1.53553"

    invoke-static {v2, v0, v3}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a06ac

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "AISearchFragment"

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u2551 \u627e\u4e0d\u5230 nestedHeaderLayout"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    move-object v4, v0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_5

    const-string/jumbo v0, "\u2551 nestedHeader.parent \u4e3a\u7a7a"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const v0, 0x7f0a068f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->C0()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v11}, Lt6/h6;->e(Landroid/view/Window;Z)V

    :cond_6
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->C0()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v5, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v3, v10}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v3, v3, Lp0/b;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_8
    move v3, v11

    :goto_5
    if-lez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->A0()I

    move-result v3

    :goto_6
    if-lez v3, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v14

    const-string v3, "getDecorView(...)"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/miui/notes/notesui/feature/search/a;->T:Ljava/lang/ref/WeakReference;

    sget-boolean v5, Lhz/a;->b:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->C0()Z

    move-result v15

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 [InsetDebug] setupKeyboardInsetListener installed on decorView, isPad="

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isEmbeddedInDialog="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    new-instance v0, Lll/y;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lll/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v14, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-static {v14}, Lx0/k0;->c(Landroid/view/View;)V

    new-instance v0, Lkx/c;

    const/4 v2, 0x7

    invoke-direct {v0, v14, v2}, Lkx/c;-><init>(Landroid/view/View;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_7
    sget-object v0, Lpi/k;->b:Lpi/k;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lpi/k;->b(Landroid/content/Context;)Les/d;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->r:Les/d;

    const v0, 0x7f0a083f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0a2f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->d:Landroid/view/View;

    const v0, 0x7f0a07f1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->e:Landroid/view/View;

    const v0, 0x7f0a0a3d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->f:Landroid/widget/TextView;

    const v0, 0x7f0a0848

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a04e5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->h:Landroid/view/View;

    const v0, 0x7f0a0a3b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->i:Landroid/widget/TextView;

    const v0, 0x7f0a0845

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a04e7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    sget-boolean v3, Lhz/a;->b:Z

    xor-int/2addr v3, v9

    invoke-virtual {v0, v3}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setDisableShadow(Z)V

    const v0, 0x7f0a0912

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->m:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    const v0, 0x7f0a0483

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->k:Landroid/view/View;

    const v0, 0x7f0a0489

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    sget v2, Lxh/n;->ai_search_guide_title:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    const v0, 0x7f0a0486

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lxh/n;->ai_search_recommend_q1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0487

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lxh/n;->ai_search_recommend_q2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lru/i;

    invoke-direct {v4, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lxh/n;->ai_search_recommend_q3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lru/i;

    invoke-direct {v5, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lrk/i;

    invoke-direct {v2, v1, v11}, Lrk/i;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/i;

    iget-object v4, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f060d2d

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f0801a3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v3, Lhz/a;->b:Z

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41b40000    # 22.5f

    mul-float/2addr v5, v3

    new-instance v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    invoke-direct {v10, v5, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lai/t;->a:Lai/t;

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v3

    const/high16 v12, 0x42500000    # 52.0f

    mul-float/2addr v12, v3

    const/high16 v14, 0x5c000000

    invoke-virtual {v5, v4, v10, v12, v14}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_8

    :cond_d
    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v3, v5

    invoke-virtual {v4, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_8

    :cond_e
    new-instance v5, Lrk/l;

    invoke-direct {v5, v4, v4, v3, v11}, Lrk/l;-><init>(Landroid/view/View;Landroid/view/View;FI)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_8

    :cond_f
    new-instance v0, Lbn/q0;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrk/k1;

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->r:Les/d;

    if-eqz v3, :cond_31

    new-instance v4, Lrk/h;

    invoke-direct {v4, v1, v9}, Lrk/h;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    new-instance v5, Lrk/h;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lrk/h;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-direct {v2, v3, v0, v4, v5}, Lrk/k1;-><init>(Les/d;Lbn/q0;Lrk/h;Lrk/h;)V

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->o:Lrk/k1;

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "rvChat"

    if-eqz v2, :cond_30

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v4, v1, Lcom/miui/notes/notesui/feature/search/a;->o:Lrk/k1;

    if-eqz v4, :cond_2f

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/e3;

    if-eqz v4, :cond_10

    check-cast v2, Landroidx/recyclerview/widget/e3;

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_11

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/e3;->setSupportsChangeAnimations(Z)V

    :cond_11
    iget-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2e

    new-instance v3, Lii/g2;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6}, Lii/g2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/k2;)V

    new-instance v2, Lrk/r1;

    invoke-direct {v2, v0}, Lrk/r1;-><init>(Lbn/q0;)V

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->p:Lrk/r1;

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2d

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->p:Lrk/r1;

    if-eqz v3, :cond_2c

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance v3, Lcn/a;

    int-to-float v4, v8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    float-to-int v5, v5

    invoke-direct {v3, v5}, Lcn/a;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance v2, Lrk/r1;

    invoke-direct {v2, v0}, Lrk/r1;-><init>(Lbn/q0;)V

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->q:Lrk/r1;

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2b

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/search/a;->q:Lrk/r1;

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance v2, Lcn/a;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-direct {v2, v3}, Lcn/a;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance v17, Lqi/b0;

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    const-string v2, "inputBar"

    if-eqz v0, :cond_29

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/search/a;->m:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    const-string/jumbo v4, "speechOverlay"

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v5

    iget-object v5, v5, Lrk/k0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v6

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lrk/g;

    invoke-direct {v10, v1, v11}, Lrk/g;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lqi/b0;-><init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;Lcom/miui/notes/speech/b;Landroidx/lifecycle/f0;Lrk/g;)V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->n:Lqi/b0;

    iput-object v1, v0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    new-instance v3, Lrk/g;

    invoke-direct {v3, v1, v9}, Lrk/g;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    iput-object v3, v0, Lqi/b0;->g:Lrk/g;

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v9}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setEnableVoiceTranscribeMode(Z)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->n:Lqi/b0;

    if-eqz v0, :cond_26

    iget-object v3, v0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setCallback(Lqi/g;)V

    new-instance v3, Ln/l;

    const/16 v5, 0x1c

    invoke-direct {v3, v0, v5}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lqi/b0;->j:Lia/f;

    iput-object v3, v5, Lia/f;->c:Ljava/lang/Object;

    iget-object v3, v0, Lqi/b0;->o:Lrv/r1;

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3, v5}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v3, v0, Lqi/b0;->d:Landroidx/lifecycle/f0;

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v6

    new-instance v10, Lqi/z;

    invoke-direct {v10, v0, v5}, Lqi/z;-><init>(Lqi/b0;Lwu/e;)V

    const/4 v12, 0x3

    invoke-static {v6, v5, v5, v10, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v6

    iput-object v6, v0, Lqi/b0;->o:Lrv/r1;

    iget-object v6, v0, Lqi/b0;->p:Lrv/r1;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v5}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v6, Lqi/a0;

    invoke-direct {v6, v0, v5}, Lqi/a0;-><init>(Lqi/b0;Lwu/e;)V

    invoke-static {v3, v5, v5, v6, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v3

    iput-object v3, v0, Lqi/b0;->p:Lrv/r1;

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/search/a;->m:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz v0, :cond_25

    new-instance v3, Lrk/h;

    invoke-direct {v3, v1, v11}, Lrk/h;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-virtual {v0, v3}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->setOnOverlayVisibilityChanged(Lgv/l;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Lrk/o;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lrk/o;-><init>(Lcom/miui/notes/notesui/feature/search/a;Lwu/e;)V

    invoke-static {v0, v5, v5, v3, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Lrk/q;

    invoke-direct {v3, v1, v5}, Lrk/q;-><init>(Lcom/miui/notes/notesui/feature/search/a;Lwu/e;)V

    invoke-static {v0, v5, v5, v3, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    if-eqz v7, :cond_19

    const-string v0, "input_text"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    move-object v3, v0

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_19

    const-string v0, "input_mode"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :try_start_0
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lri/a;->valueOf(Ljava/lang/String;)Lri/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_b
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Lri/a;

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, Lri/a;->c:Lri/a;

    :cond_17
    iget-object v4, v1, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v4, :cond_18

    new-instance v2, Lri/b;

    invoke-direct {v2, v0, v3, v11}, Lri/b;-><init>(Lri/a;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setState(Lri/b;)V

    goto :goto_c

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_19
    :goto_c
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lan/r;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lan/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, "arg_folder_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v3, v0

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1b

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    :goto_e
    if-eqz v0, :cond_1c

    const-string v3, "arg_folder_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :goto_f
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v2

    new-instance v6, Lrk/l0;

    invoke-direct {v6, v4, v5, v3}, Lrk/l0;-><init>(JLjava/lang/String;)V

    iget-object v3, v2, Lrk/k0;->s:Lrk/l0;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v2, Lrk/k0;->s:Lrk/l0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "setFolderScope: old="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", new="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \u5c06\u91cd\u5efa Coordinator"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "AISearchViewModel"

    invoke-static {v7, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, Lrk/k0;->s:Lrk/l0;

    const/4 v3, 0x0

    iput-object v3, v2, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iget-object v6, v2, Lrk/k0;->x:Lrv/r1;

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v6

    new-instance v7, Lrk/g1;

    invoke-direct {v7, v4, v5, v2, v3}, Lrk/g1;-><init>(JLrk/k0;Lwu/e;)V

    invoke-static {v6, v3, v3, v7, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v4

    iput-object v4, v2, Lrk/k0;->x:Lrv/r1;

    :cond_1f
    sget-object v5, Lru/e0;->a:Lru/e0;

    goto :goto_11

    :cond_20
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_22

    :cond_21
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v2

    invoke-virtual {v2}, Lrk/k0;->h()V

    :cond_22
    if-eqz v0, :cond_24

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_12

    :cond_23
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_24

    iput-boolean v9, v1, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v1}, Lrk/k0;->q(Lrk/k0;Ljava/lang/String;Ljava/util/List;I)V

    :cond_24
    return-void

    :cond_25
    const/4 v6, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_26
    const/4 v6, 0x0

    const-string/jumbo v0, "voiceCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_27
    const/4 v6, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_28
    const/4 v6, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_29
    const/4 v6, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2a
    const/4 v6, 0x0

    const-string v0, "inlineAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2b
    const/4 v6, 0x0

    const-string v0, "rvInlineMatch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2c
    const/4 v6, 0x0

    const-string v0, "realtimeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2d
    const/4 v6, 0x0

    const-string v0, "rvRealtimeMatch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2e
    const/4 v6, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_2f
    const/4 v6, 0x0

    const-string v0, "chatAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_30
    const/4 v6, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_31
    const/4 v6, 0x0

    const-string v0, "markwon"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v0, v0, Lrk/s;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lf/d;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    sget-boolean v1, Lhz/a;->b:Z

    if-nez v1, :cond_1

    const/16 v1, 0x2000

    invoke-virtual {p2, v0, v1}, Lf/d;->u(II)V

    :cond_1
    :goto_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/search/a;->y0(Lmiuix/navigator/Navigator$Mode;)V

    const p2, 0x7f0a06ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->registerCoordinateScrollView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final y0(Lmiuix/navigator/Navigator$Mode;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/d;->s(Z)V

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->I()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0803f5

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lxh/n;->actionbar_home_description:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lrk/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrk/i;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final z0(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget-boolean v1, Lhz/a;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lhz/b;->a()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const v1, 0x7f0a0276

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    const v1, 0x7f0a04e7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    float-to-int v5, v5

    add-int/2addr v5, v0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_3
    const v1, 0x7f0a0912

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    const v1, 0x7f0a056e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {p1, v0, v2, v0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    return-void
.end method
