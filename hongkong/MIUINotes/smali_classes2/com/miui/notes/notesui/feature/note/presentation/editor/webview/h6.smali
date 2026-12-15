.class public Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;
.source "SourceFile"

# interfaces
.implements Lmiuix/smartaction/SmartAction;


# static fields
.field private static final CLIPBOARD_EXTRAS_HTML_KEY:Ljava/lang/String; = "com.miui.notes.HTML"

.field private static final CONTINUITY_CLIPBOARD_AUTHORITY:Ljava/lang/String; = "com.xiaomi.continuity.universal.clipboard"

.field private static final CONTINUITY_CLIPBOARD_MAX_RETRIES:I = 0x8

.field private static final CONTINUITY_CLIPBOARD_RETRY_DELAY_MS:J = 0x12cL

.field private static final HTML_IMG_TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final HTML_INTERNAL_IMG_SRC_PATTERN:Ljava/util/regex/Pattern;

.field private static final IME_PASTE_MIN_LENGTH:I = 0x4

.field private static final RELEASE_WEB_CHROME_CLIENT:Landroid/webkit/WebChromeClient;

.field private static final RELEASE_WEB_VIEW_CLIENT:Landroid/webkit/WebViewClient;

.field private static final REWRITE_INTERNAL_IMG_SRC_TO_HTTPS:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "NoteEditorWebView"

.field private static final TOP_SNAP_JS:Ljava/lang/String; = "(function(){var c=document.querySelector(\'.minote-markdown-editor .scroll-container\');var p=document.querySelector(\'.minote-markdown-editor .top-reserved-placeholder\');if(!c||!p)return;var inset=p.offsetHeight;if(inset<=0)return;var y=c.scrollTop;if(y<=0||y>=inset)return;var target=y>=inset/2?inset:0;c.scrollTo({top:target,behavior:\'smooth\'});})();"


# instance fields
.field private dragEndedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;

.field private dragStartedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w5;

.field private dropImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;

.field private insetsChangedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y5;

.field private keyShortcutListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;

.field private mActionBarHeight:I

.field private final mClearScrollingRunnable:Ljava/lang/Runnable;

.field private mCurrentInputConnection:Landroid/view/inputmethod/InputConnection;

.field private mDownX:F

.field private mDownY:F

.field private mDragCoordPatchUnavailable:Z

.field private mGestureScrollLocked:Z

.field private mKeepSelectionOnFinish:Z

.field private final mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

.field private mSuppressTextActionMode:Z

.field private mTextSelectionActionMode:Landroid/view/ActionMode;

.field private mTopReservedHeight:I

.field private mTopSnapEnabled:Z

.field private mTouchDown:Z

.field private mUserScrolling:Z

.field private volatile mViewportAtBottom:Z

.field private volatile mViewportAtTop:Z

.field private pasteImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;

.field private pastePodcastListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;

.field private selectAllListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->RELEASE_WEB_VIEW_CLIENT:Landroid/webkit/WebViewClient;

    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->RELEASE_WEB_CHROME_CLIENT:Landroid/webkit/WebChromeClient;

    const-string v0, "<img\\s+[^>]*src\\s*=\\s*[\"\'](?:https?|content)://com\\.miui\\.notes/(?:note_image|image|images)/([^\"\'?#\\s/]+)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->HTML_INTERNAL_IMG_SRC_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(<img\\s+[^>]*src\\s*=\\s*[\"\'])content://com\\.miui\\.notes/(?:note_image|images)/([^\"\'?#\\s/]+)([^\"\']*)([\"\'])"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->REWRITE_INTERNAL_IMG_SRC_TO_HTTPS:Ljava/util/regex/Pattern;

    const-string v0, "<img\\b[^>]*>"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->HTML_IMG_TAG_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    invoke-direct {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopSnapEnabled:Z

    .line 4
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtTop:Z

    .line 5
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtBottom:Z

    .line 6
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTouchDown:Z

    .line 7
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownX:F

    .line 9
    iput v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownY:F

    .line 10
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mClearScrollingRunnable:Ljava/lang/Runnable;

    .line 11
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mGestureScrollLocked:Z

    .line 12
    const-string/jumbo p0, "{\n\t\"select\": 1,\n\t\"query\": 1,\n\t\"phrase\": 1,\n\t\"translate\": 1,\n\t\"disable_ai_writing\": 1\n}"

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    invoke-direct {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopSnapEnabled:Z

    .line 16
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtTop:Z

    .line 17
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtBottom:Z

    .line 18
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTouchDown:Z

    .line 19
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownX:F

    .line 21
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownY:F

    .line 22
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mClearScrollingRunnable:Ljava/lang/Runnable;

    .line 23
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mGestureScrollLocked:Z

    .line 24
    const-string/jumbo p0, "{\n\t\"select\": 1,\n\t\"query\": 1,\n\t\"phrase\": 1,\n\t\"translate\": 1,\n\t\"disable_ai_writing\": 1\n}"

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    invoke-direct {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopSnapEnabled:Z

    .line 28
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtTop:Z

    .line 29
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtBottom:Z

    .line 30
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTouchDown:Z

    .line 31
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    const/4 p3, 0x0

    .line 32
    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownX:F

    .line 33
    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownY:F

    .line 34
    new-instance p3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mClearScrollingRunnable:Ljava/lang/Runnable;

    .line 35
    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mGestureScrollLocked:Z

    .line 36
    const-string/jumbo p0, "{\n\t\"select\": 1,\n\t\"query\": 1,\n\t\"phrase\": 1,\n\t\"translate\": 1,\n\t\"disable_ai_writing\": 1\n}"

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b(Ljava/lang/String;)V

    return-void
.end method

.method private applyOuterScrollLocked(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->stopNestedScroll()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/springback/view/SpringBackLayout;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": outer scroll locked="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote]["

    const-string p2, "NoteEditorWebView"

    const-string v0, "] "

    const-string v1, "AgenticNote"

    invoke-static {p1, p2, v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->lambda$resolveActionMode$2(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static clipDataHasHtml(Landroid/content/ClipData;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->getHtmlFromClipData(Landroid/content/ClipData;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->lambda$resolveActionMode$3(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->lambda$new$0()V

    return-void
.end method

.method private static escapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "&"

    const-string v1, "&amp;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "&quot;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static extractImageFileNamesFromHtml(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->HTML_INTERNAL_IMG_SRC_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static synthetic f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->lambda$setGestureScrollLocked$1(Z)V

    return-void
.end method

.method private static findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mActionBarHeight:I

    return p0
.end method

.method private static getHtmlFromClipData(Landroid/content/ClipData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "com.miui.notes.HTML"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mGestureScrollLocked:Z

    return p0
.end method

.method private handleDropImages(Landroid/view/DragEvent;)V
    .locals 14

    const/4 v0, 0x1

    const-string v1, "AgenticNote"

    :try_start_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "image/*"

    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dropImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;

    if-nez v3, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_4

    :try_start_1
    invoke-virtual {v3, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v3, "[AgenticNote][NoteEditorWebView] handleDropImages: requestDragAndDropPermissions failed"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    const/4 p1, 0x0

    :goto_0
    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v7, "] "

    const-string v8, "[AgenticNote]["

    const-string v9, "NoteEditorWebView"

    const-string v10, "msg"

    if-ge v5, v6, :cond_6

    :try_start_4
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v4, v6, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception v11

    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "handleDropImages: grantUriPermission failed uri="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/2addr v5, v0

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDropImages: drop image uris="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dropImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;

    check-cast p0, Loj/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Loj/e0;->O2:I

    iget-object p0, p0, Loj/w;->a:Loj/e0;

    iget-object v2, p0, Loj/a5;->K0:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget v5, Lru/l;->b:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v4

    :try_start_8
    sget v5, Lru/l;->b:I

    invoke-static {v4}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    goto :goto_4

    :cond_7
    iput-object v3, p0, Loj/a5;->K0:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_8
    if-eqz p1, :cond_a

    :try_start_9
    invoke-virtual {p1}, Landroid/view/DragAndDropPermissions;->release()V

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_6

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/DragAndDropPermissions;->release()V

    :cond_9
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_6
    const-string p1, "[AgenticNote][NoteEditorWebView] handleDropImages failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_7
    return-void
.end method

.method private handleElementActionMode(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    invoke-virtual {p2}, Landroid/view/ActionMode;->invalidate()V

    const-string p0, "resolveElementActionMode: menu resolved with element items"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AgenticNote]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "NoteEditorWebView"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p2
.end method

.method private static hasImageExtension(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".bmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic i(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mKeepSelectionOnFinish:Z

    return p0
.end method

.method private static isContinuityClipboardUri(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "com.xiaomi.continuity.universal.clipboard"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static isNotesImageProviderUri(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v2, "com.miui.notes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "note_image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "images"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static bridge synthetic j(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopReservedHeight:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pasteImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mKeepSelectionOnFinish:Z

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    return-void
.end method

.method private synthetic lambda$resolveActionMode$2(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->doPaste()Z

    move-result p0

    return p0
.end method

.method private lambda$resolveActionMode$3(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->selectAllListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c6;

    if-eqz p0, :cond_0

    check-cast p0, Lac/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Loj/e0;->O2:I

    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][NoteEditorFragment] onSelectAll: [experiment] not consumed, fall through to Chromium"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$setGestureScrollLocked$1(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mGestureScrollLocked:Z

    const-string/jumbo v0, "setGestureScrollLocked(front)"

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->applyOuterScrollLocked(ZLjava/lang/String;)V

    return-void
.end method

.method private looksLikeRichClipboardPaste(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->clipDataHasHtml(Landroid/content/ClipData;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v0

    :goto_3
    const-string p1, "looksLikeRichClipboardPaste failed"

    const-string v1, "[AgenticNote]["

    const-string v2, "NoteEditorWebView"

    const-string v3, "] "

    invoke-static {v1, v2, v3, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AgenticNote"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public static bridge synthetic m(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTextSelectionActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static bridge synthetic n(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "onDestroyActionMode(post)"

    invoke-direct {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->applyOuterScrollLocked(ZLjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->looksLikeRichClipboardPaste(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private openInputStreamWithRetry(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 11

    const-string p0, "] "

    const-string v0, "[AgenticNote]["

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    const-string v3, "NoteEditorWebView"

    invoke-static {p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isContinuityClipboardUri(Landroid/net/Uri;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-gt v6, v4, :cond_4

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_3

    if-le v6, v5, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "openInputStreamWithRetry: succeeded on attempt "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v8

    goto :goto_4

    :cond_1
    :goto_2
    return-object v8

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openInputStreamWithRetry: non-retryable error for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, p0, p2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v7

    :goto_4
    if-ge v6, v4, :cond_2

    const-string v8, "openInputStreamWithRetry: FileNotFoundException attempt "

    const-string v9, "/"

    const-string v10, ", retrying after 300ms for "

    invoke-static {v6, v8, v4, v9, v10}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, p0, v8, v1}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x12c

    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object v7

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "openInputStreamWithRetry: all "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " attempts failed for "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, p0, v7}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_4
    return-object v7
.end method

.method public static bridge synthetic p(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->preparePrimaryClipForImeRichPaste()V

    return-void
.end method

.method private patchDragEventCoords(Landroid/view/DragEvent;)Landroid/view/DragEvent;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, ","

    const-string v3, "NoteEditorWebView"

    const-string v4, "patchDragEventCoords: parcel coord verify failed, expected ("

    iget-boolean v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDragCoordPatchUnavailable:Z

    if-nez v5, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_5

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result v5

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v5, :cond_2

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v5, v7, v1

    aput v6, v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    invoke-virtual {p1, v5, v1}, Landroid/view/DragEvent;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    aget v6, v7, v1

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    aget v6, v7, v0

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v6, Landroid/view/DragEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/DragEvent;

    invoke-virtual {v6}, Landroid/view/DragEvent;->getX()F

    move-result v8

    aget v9, v7, v1

    cmpl-float v8, v8, v9

    if-nez v8, :cond_4

    invoke-virtual {v6}, Landroid/view/DragEvent;->getY()F

    move-result v8

    aget v9, v7, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_4

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-object v6

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v1, v7, v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v7, v0

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") got ("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDragCoordPatchUnavailable:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :goto_2
    :try_start_2
    const-string v2, "patchDragEventCoords: parcel patch failed"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDragCoordPatchUnavailable:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    :goto_3
    return-object p1

    :goto_4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5
    :goto_5
    return-object p1
.end method

.method private persistClipImageUrisLocally(Ljava/util/List;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "images"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "] "

    const-string v3, "[AgenticNote]["

    const-string v4, "AgenticNote"

    const-string v5, "NoteEditorWebView"

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "persistClipImageUrisLocally: failed to create images dir"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    move-object/from16 v9, p1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/net/Uri;

    if-nez v10, :cond_2

    move-object/from16 v11, p2

    :goto_1
    move-object/from16 v19, v1

    :goto_2
    move-object/from16 v20, v6

    move/from16 v23, v8

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v11, p2

    if-ge v8, v0, :cond_3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "/"

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, ".."

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    invoke-static {v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->resolveClipImageFileName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v12, "msg"

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "persistClipImageUrisLocally: no usable fileName for uri="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->hasImageExtension(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    const-string v13, ".jpeg"

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v13, v0

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v17

    cmp-long v0, v17, v15

    if-lez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "persistClipImageUrisLocally: already exists, skip "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-wide/from16 v17, v15

    new-instance v15, Ljava/io/File;

    const-string v0, ".paste.tmp"

    invoke-static {v13, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v7, p0

    move-object/from16 v19, v1

    :try_start_1
    invoke-direct {v7, v0, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->openInputStreamWithRetry(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v1, :cond_9

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "persistClipImageUrisLocally: openInputStream null/failed for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    :goto_4
    move-object/from16 v20, v6

    move/from16 v23, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_9
    move-object/from16 v20, v6

    :try_start_3
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/16 v0, 0x2000

    :try_start_4
    new-array v0, v0, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v21, v17

    :goto_5
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v23, v8

    if-lez v7, :cond_a

    int-to-long v8, v7

    add-long v21, v21, v8

    const-wide/32 v8, 0x1400000

    cmp-long v8, v21, v8

    if-lez v8, :cond_b

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "persistClipImageUrisLocally: exceed 20MB, abort "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-wide/16 v21, -0x1

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :goto_6
    move-object v7, v0

    const/4 v8, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :try_start_7
    invoke-virtual {v6, v0, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v9, p1

    move/from16 v8, v23

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_7
    move-object v7, v0

    goto :goto_a

    :goto_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    cmp-long v0, v21, v17

    if-lez v0, :cond_c

    const/4 v0, 0x1

    move v7, v0

    goto :goto_9

    :cond_c
    move v7, v8

    :goto_9
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-wide/from16 v0, v21

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-wide/from16 v17, v21

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v6, v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move/from16 v23, v8

    const/4 v8, 0x0

    goto :goto_7

    :catchall_4
    move-exception v0

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object v7, v0

    move-wide/from16 v21, v17

    :goto_a
    :try_start_a
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    move-object v6, v0

    move v7, v8

    goto :goto_c

    :catchall_7
    move-exception v0

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object v6, v0

    move v7, v8

    move-wide/from16 v21, v17

    :goto_c
    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    :try_start_d
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_2
    move-exception v0

    :goto_e
    move-object/from16 v20, v6

    move/from16 v23, v8

    const/4 v8, 0x0

    move v7, v8

    goto :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_e

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "persistClipImageUrisLocally: failed for "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-wide/from16 v0, v17

    :goto_10
    if-eqz v7, :cond_d

    invoke-virtual {v15, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "persistClipImageUrisLocally: saved "

    const-string v7, " ("

    invoke-static {v0, v1, v6, v13, v7}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "B) from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_d
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "persistClipImageUrisLocally: tmp cleanup failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v7, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "persistClipImageUrisLocally: rename failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_11
    add-int/lit8 v0, v23, 0x1

    move v8, v0

    move-object/from16 v1, v19

    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_10
    :goto_12
    return-void
.end method

.method private preparePrimaryClipForImeRichPaste()V
    .locals 20

    const-string v0, "image/"

    const-string v1, "] "

    const-string v2, "[AgenticNote]["

    const-string v3, "AgenticNote"

    const-string v4, "NoteEditorWebView"

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "clipboard"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_f

    :cond_1
    invoke-static {v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->getHtmlFromClipData(Landroid/content/ClipData;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_f

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-ge v10, v11, :cond_10

    :try_start_1
    invoke-virtual {v6, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v11, :cond_3

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_3
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :catch_0
    :cond_4
    const/4 v13, 0x0

    :goto_1
    const-string v14, ".bmp"

    const-string v15, ".webp"

    const/16 v16, 0x1

    const-string v12, ".gif"

    const-string v9, ".png"

    move/from16 v17, v13

    const-string v13, ".jpeg"

    move-object/from16 v18, v3

    const-string v3, ".jpg"

    if-nez v17, :cond_7

    :try_start_3
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v19, v1

    :try_start_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v1, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v1, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v1, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v1, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v9, v18

    move-object/from16 v3, v19

    goto/16 :goto_e

    :cond_6
    :goto_3
    move/from16 v1, v16

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_2

    :cond_7
    move-object/from16 v19, v1

    move/from16 v1, v17

    :goto_4
    if-nez v1, :cond_c

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isContinuityClipboardUri(Landroid/net/Uri;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v1

    const-string v1, "fileName"

    invoke-virtual {v11, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v1, v16

    goto :goto_6

    :cond_a
    move/from16 v1, v17

    :goto_6
    if-nez v1, :cond_d

    invoke-virtual {v6, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v6}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v3}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v12

    if-ge v9, v12, :cond_d

    invoke-virtual {v3, v9}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move/from16 v1, v16

    goto :goto_8

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    move/from16 v17, v1

    move/from16 v1, v17

    :cond_d
    :goto_8
    if-nez v1, :cond_e

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isNotesImageProviderUri(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v12, v16

    goto :goto_9

    :cond_e
    move v12, v1

    :goto_9
    if-eqz v12, :cond_f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    goto/16 :goto_2

    :cond_10
    move-object/from16 v19, v1

    move-object/from16 v18, v3

    const/16 v16, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v1, "msg"

    if-eqz v0, :cond_13

    :try_start_5
    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v6, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    move/from16 v9, v16

    :goto_c
    if-eqz v9, :cond_18

    invoke-static {v5, v6, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preparePrimaryClipForImeRichPaste: no image URI, html in extras only, rebuilt clip with html len="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v3, v19

    :try_start_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v9, v18

    :try_start_7
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v9, v18

    goto/16 :goto_e

    :cond_13
    move-object/from16 v9, v18

    move-object/from16 v3, v19

    invoke-static {v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->extractImageFileNamesFromHtml(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->persistClipImageUrisLocally(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->rewriteInternalImgSrcToHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v13

    if-eqz v13, :cond_15

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v6, v13}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v16, v13

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_e

    :cond_15
    :goto_d
    if-eqz v11, :cond_16

    if-eqz v16, :cond_17

    :cond_16
    invoke-static {v5, v6, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "preparePrimaryClipForImeRichPaste: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " image URI(s) + html len="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", htmlImageNames="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", htmlRewritten="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_f

    :catch_6
    move-exception v0

    move-object v9, v3

    move-object v3, v1

    :goto_e
    const-string v1, "preparePrimaryClipForImeRichPaste failed"

    invoke-static {v2, v4, v3, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    :goto_f
    return-void
.end method

.method private static replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;Z)V

    return-void
.end method

.method private static replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;Z)V
    .locals 6

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 5
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    :cond_2
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_4
    new-instance p3, Landroid/content/ClipData$Item;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "text/html"

    const-string/jumbo v1, "text/plain"

    if-eqz p2, :cond_5

    .line 13
    :try_start_1
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 14
    :cond_5
    const-string p2, "image/png"

    const-string v3, "image/jpeg"

    filled-new-array {v1, v0, p2, v3}, [Ljava/lang/String;

    move-result-object p2

    .line 15
    :goto_2
    new-instance v0, Landroid/content/ClipDescription;

    .line 16
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 17
    new-instance p1, Landroid/content/ClipData;

    invoke-direct {p1, v0, p3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ClipData$Item;

    .line 19
    invoke-virtual {p1, p3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_3

    .line 20
    :cond_6
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 21
    const-string p1, "replaceClipHtmlInPlace failed"

    .line 22
    const-string p2, "[AgenticNote]["

    const-string p3, "NoteEditorWebView"

    const-string v0, "] "

    .line 23
    invoke-static {p2, p3, v0, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    const-string p2, "AgenticNote"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method

.method private resolveActionMode(Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolveActionMode  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][NoteEditorWebView] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->g:Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x1020035

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    sget v4, Lxh/n;->share_action:I

    invoke-interface {v0, v5, v6, v5, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const-string v4, "[AgenticNote][SmartActionDelegate] resolveShareMenuItem: added share menu item"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move v4, v5

    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v7

    const-string v8, ""

    if-ge v4, v7, :cond_5

    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    move-result v9

    if-eq v9, v6, :cond_3

    sget v9, Lxh/n;->share_action:I

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    new-instance v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;

    invoke-direct {v8, v2, p1, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;Landroid/view/ActionMode;Landroid/content/Context;)V

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v5, v2, :cond_9

    invoke-interface {v0, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v8

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lxh/n;->paste:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v3, "[AgenticNote][NoteEditorWebView] active mode-paste"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x104000d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "[AgenticNote][NoteEditorWebView] active mode-selectAll"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    return-object p1
.end method

.method public static resolveClipImageFileName(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isContinuityClipboardUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "fileName"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    const-string v2, "itemId"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v1, "_item"

    invoke-static {v3, v1, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, ".."

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return-object v1

    :cond_7
    :goto_1
    return-object v0
.end method

.method private static rewriteInternalImgSrcToHttps(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->REWRITE_INTERNAL_IMG_SRC_TO_HTTPS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ".."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "https://com.miui.notes/image/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?size=full"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private stripMissingInternalImgTags(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "images"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->HTML_IMG_TAG_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->HTML_INTERNAL_IMG_SRC_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, ".."

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    :cond_0
    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public awakenScrollBars()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public awakenScrollBars(IZ)Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->awakenScrollBars(IZ)Z

    move-result p0

    return p0
.end method

.method public canScrollVertically(I)Z
    .locals 0

    if-gez p1, :cond_0

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtTop:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    if-lez p1, :cond_1

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtBottom:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public clearState()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->c:Z

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->d:Z

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->e:Z

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->h:Ljava/lang/String;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTouchDown:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownX:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownY:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    mul-int/2addr v3, v3

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mUserScrolling:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTouchDown:Z

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mClearScrollingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mClearScrollingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTouchDown:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mDownY:F

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mClearScrollingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public doPaste()Z
    .locals 32

    move-object/from16 v1, p0

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "clipboard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/16 v19, 0x0

    goto/16 :goto_28

    :cond_1
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v6, "[AgenticNote][NoteEditorWebView] "

    const-string v7, "AgenticNote"

    const-string v8, "msg"

    if-eqz v0, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v11

    if-ge v10, v11, :cond_4

    if-lez v10, :cond_3

    const/16 v11, 0x2c

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0, v10}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v10, v2

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "doPaste: enter, mimeTypes=["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "], hasListener="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pastePodcastListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;

    if-eqz v9, :cond_5

    move v9, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-string v9, "NoteEditorWebView"

    if-eqz v0, :cond_a

    const-string v11, "application/vnd.miui-notes.podcast-fork"

    invoke-virtual {v0, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pastePodcastListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v11, "podcast_source_id"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "doPaste: podcast-fork MIME matched, extrasPresent="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePodcastId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "doPaste: podcast-fork intercepted, sourcePodcastId="

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pastePodcastListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;

    check-cast v0, Loj/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Loj/e0;->O2:I

    iget-object v0, v0, Loj/w;->a:Loj/e0;

    invoke-virtual {v0, v11}, Loj/e0;->W3(Ljava/lang/String;)V

    return v2

    :cond_9
    const-string v0, "doPaste: podcast-fork MIME present but extras missing podcast_source_id, fallthrough"

    invoke-static {v9, v0}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "doPaste: clipData itemCount="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", desc="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const-string v15, ")"

    const-string v10, ", isImage="

    move/from16 v17, v2

    const-string v2, "fileName"

    const-string v18, "null"

    const-string v4, ".bmp"

    move-object/from16 v20, v3

    const-string v3, ".webp"

    const-string v1, ".gif"

    move/from16 v21, v14

    const-string v14, ".png"

    move-object/from16 v22, v11

    const-string v11, ".jpg"

    move-object/from16 v23, v9

    const-string v9, "image/"

    move-object/from16 v24, v15

    const-string v15, ".jpeg"

    if-ge v13, v0, :cond_1b

    invoke-virtual {v5, v13}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    move-object/from16 v25, v5

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v26

    if-lez v26, :cond_c

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v26

    if-lez v26, :cond_b

    move-object/from16 v26, v0

    const/16 v0, 0xa

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    move-object/from16 v26, v0

    :goto_6
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_7
    move-object/from16 v27, v5

    goto :goto_8

    :cond_c
    move-object/from16 v26, v0

    goto :goto_7

    :goto_8
    invoke-virtual/range {v26 .. v26}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v26, v12

    const-string v12, "doPaste item["

    if-eqz v5, :cond_19

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v28, v10

    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v10, :cond_d

    :try_start_2
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_d

    move/from16 v0, v17

    goto :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v29, v0

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_9
    move-object/from16 v29, v0

    const/4 v10, 0x0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v28, v10

    goto :goto_9

    :goto_a
    const-string v0, "]: getType exception: "

    invoke-static {v13, v12, v0}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v30, v10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v10, v30

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_10

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_f

    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_f

    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_f

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_f

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v0, v17

    :cond_10
    :goto_d
    if-nez v0, :cond_15

    invoke-static {v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isContinuityClipboardUri(Landroid/net/Uri;)Z

    move-result v29

    if-eqz v29, :cond_15

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    move/from16 v0, v17

    :cond_13
    :goto_f
    if-nez v0, :cond_15

    if-nez v27, :cond_15

    invoke-virtual/range {v25 .. v25}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v3

    if-ge v2, v3, :cond_15

    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    move/from16 v0, v17

    goto :goto_11

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_15
    :goto_11
    if-nez v0, :cond_16

    invoke-static {v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isNotesImageProviderUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_16

    move/from16 v0, v17

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mimeType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", authority="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pathSegments="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isContinuity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isContinuityClipboardUri(Landroid/net/Uri;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNotesProvider="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isNotesImageProviderUri(Landroid/net/Uri;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v27, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "(len="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_17
    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_18

    move-object/from16 v1, v22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    move-object/from16 v1, v22

    if-eqz v10, :cond_1a

    const-string/jumbo v0, "text/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]: marked as unsupported URI"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v14, v17

    goto :goto_13

    :cond_19
    move-object/from16 v1, v22

    move-object/from16 v2, v23

    if-eqz v27, :cond_1a

    const-string v0, "]: text-only, len="

    invoke-static {v13, v12, v0}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_12
    move/from16 v14, v21

    :goto_13
    add-int/lit8 v13, v13, 0x1

    move-object v11, v1

    move-object v9, v2

    move/from16 v2, v17

    move-object/from16 v3, v20

    move-object/from16 v5, v25

    move-object/from16 v12, v26

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v25, v5

    move-object v13, v10

    move-object/from16 v26, v12

    move-object/from16 v10, v22

    move-object/from16 v5, v23

    move-object/from16 v12, v24

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1c

    move-object/from16 v16, v26

    goto :goto_14

    :cond_1c
    const/16 v16, 0x0

    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v22, v7

    const-string v7, "doPaste summary: imageUris="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", hasUnsupportedUri="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v21

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", plainTextLen="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    goto :goto_15

    :cond_1d
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", hasHtmlInExtras="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v25 .. v25}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->getHtmlFromClipData(Landroid/content/ClipData;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    move/from16 v7, v17

    goto :goto_16

    :cond_1e
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v21, :cond_22

    if-nez v16, :cond_1f

    invoke-virtual/range {v25 .. v25}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string/jumbo v1, "text/html"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v7, v25

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v16

    :cond_1f
    move-object/from16 v0, v16

    move-object/from16 v1, p0

    if-eqz v0, :cond_21

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mCurrentInputConnection:Landroid/view/inputmethod/InputConnection;

    if-eqz v2, :cond_21

    move/from16 v3, v17

    invoke-interface {v2, v0, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const-string v0, "doPaste: clipboard has unsupported URI + text, committed text natively, skipped unsupported URI"

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_17
    const/16 v17, 0x1

    goto/16 :goto_27

    :cond_21
    const-string v0, "doPaste: clipboard contains only unsupported URI, intercept"

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_paste_content_not_supported:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_17

    :cond_22
    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v7, v25

    const/4 v8, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->getHtmlFromClipData(Landroid/content/ClipData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v7, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v7, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    :cond_23
    move-object/from16 v8, v20

    invoke-static {v8, v7, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doPaste: no image URI, html in extras only, rebuilt clip with html len="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    move/from16 v19, v8

    goto/16 :goto_28

    :cond_25
    move-object/from16 v8, v20

    invoke-static {v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->getHtmlFromClipData(Landroid/content/ClipData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->extractImageFileNamesFromHtml(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v10, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->persistClipImageUrisLocally(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->rewriteInternalImgSrcToHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->stripMissingInternalImgTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v7, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_26

    goto :goto_18

    :cond_26
    const/4 v6, 0x0

    goto :goto_19

    :cond_27
    :goto_18
    const/4 v6, 0x1

    :goto_19
    if-eqz v3, :cond_28

    if-eqz v6, :cond_29

    :cond_28
    invoke-static {v8, v7, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doPaste: skip image-only intercept, clipboard has html ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " image URI(s) + html len="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", htmlImageNames="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", htmlChanged="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", htmlInExtrasOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), let ProseMirror consume rich content"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_2a
    if-eqz v16, :cond_3d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v6, v10, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->persistClipImageUrisLocally(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v8

    move-object/from16 v20, v10

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-ge v10, v8, :cond_3c

    invoke-virtual {v7, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v25

    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_35

    :try_start_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v27, v7

    :try_start_4
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v7, :cond_2b

    const/4 v7, 0x1

    goto :goto_1b

    :catch_3
    move-object/from16 v27, v7

    :catch_4
    :cond_2b
    const/4 v7, 0x0

    :goto_1b
    if-nez v7, :cond_2e

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_2d

    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_2d

    invoke-virtual {v7, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_2d

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_2d

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_2d

    invoke-virtual {v7, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_1c

    :cond_2c
    const/4 v7, 0x0

    goto :goto_1d

    :cond_2d
    :goto_1c
    const/4 v7, 0x1

    :cond_2e
    :goto_1d
    if-nez v7, :cond_33

    invoke-static {v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isContinuityClipboardUri(Landroid/net/Uri;)Z

    move-result v26

    if-eqz v26, :cond_33

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_31

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_30

    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_30

    invoke-virtual {v7, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_30

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_30

    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_30

    invoke-virtual {v7, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v7, 0x0

    goto :goto_1f

    :cond_30
    :goto_1e
    const/4 v7, 0x1

    :cond_31
    :goto_1f
    if-nez v7, :cond_33

    if-nez v25, :cond_33

    move-object/from16 v26, v1

    invoke-virtual/range {v27 .. v27}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    if-eqz v1, :cond_34

    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v3

    if-ge v2, v3, :cond_34

    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v7, 0x1

    goto :goto_21

    :cond_32
    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_33
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    :cond_34
    :goto_21
    if-nez v7, :cond_36

    invoke-static {v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->isNotesImageProviderUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v7, 0x1

    goto :goto_22

    :cond_35
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v7

    const/4 v7, 0x0

    :cond_36
    :goto_22
    const-string v1, "doPaste interleaved item["

    const-string v2, "]: text="

    invoke-static {v10, v1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v25, :cond_37

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v4

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move-object/from16 v31, v8

    const/16 v8, 0x14

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'(len="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_37
    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v2, v18

    :goto_23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v31, :cond_38

    invoke-virtual/range {v31 .. v31}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v31 .. v31}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x3c

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_38
    move-object/from16 v2, v18

    :goto_24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v22

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_3b

    invoke-static/range {v31 .. v31}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->resolveClipImageFileName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->hasImageExtension(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_39
    const-string v7, "<img src=\"https://com.miui.notes/image/"

    const-string v8, "?size=full\">"

    invoke-static {v7, v1, v8, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    const/16 v17, 0x1

    goto :goto_26

    :cond_3b
    if-eqz v25, :cond_3a

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3a

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "\n"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v7, v1

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v7, :cond_3a

    aget-object v21, v1, v8

    move-object/from16 v22, v1

    const-string v1, "<p>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->escapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</p>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v22

    goto :goto_25

    :goto_26
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v1, v26

    move-object/from16 v7, v27

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto/16 :goto_1a

    :cond_3c
    move-object/from16 v27, v7

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "doPaste: text+image without html (interleaved\u2192synthetic html), "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " image URI(s) + plainLen="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", htmlLen="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", imageFileNames="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->rewriteInternalImgSrcToHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->stripMissingInternalImgTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v24

    move-object/from16 v7, v27

    const/4 v1, 0x0

    invoke-static {v8, v7, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->replaceClipHtmlInPlace(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;Z)V

    return v1

    :cond_3d
    move-object/from16 v20, v10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doPaste: detected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " image URI(s) in clipboard"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pasteImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;

    if-eqz v0, :cond_20

    check-cast v0, Loj/w;

    sget v1, Loj/e0;->O2:I

    iget-object v0, v0, Loj/w;->a:Loj/e0;

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n2;

    move-object/from16 v10, v20

    invoke-direct {v1, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n2;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_17

    :goto_27
    return v17

    :goto_28
    return v19
.end method

.method public getContextData()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->h:Ljava/lang/String;

    return-object p0
.end method

.method public getObjectForClassify()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectData()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->g:Ljava/lang/String;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public insertContentToView(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isFocused()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    return p0
.end method

.method public isPasswordInputType()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSmartAction()V
    .locals 0

    return-void
.end method

.method public isSupportFeature(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "select"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->c:Z

    return p0

    :cond_1
    const-string v0, "query"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->d:Z

    return p0

    :cond_2
    const-string v0, "phrase"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->e:Z

    return p0

    :cond_3
    const-string/jumbo v0, "translate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->f:Z

    return p0

    :cond_4
    const-string p0, "disable_ai_writing"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSystemSelectionMenuSuppressed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSuppressTextActionMode:Z

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ln9/e;->b()I

    move-result v0

    invoke-static {p1, v0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    new-instance v1, Landroid/view/WindowInsets$Builder;

    invoke-direct {v1, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    invoke-static {}, Ln9/e;->b()I

    move-result v2

    iget v3, v0, Landroid/graphics/Insets;->left:I

    iget v4, v0, Landroid/graphics/Insets;->top:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ln9/e;->h(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "AgenticNote"

    const-string v2, "[AgenticNote][NoteEditorWebView] onApplyWindowInsets failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v1, "text/plain"

    const-string v2, "image/*"

    const-string/jumbo v3, "text/html"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d6;

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/inputmethod/InputConnection;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mCurrentInputConnection:Landroid/view/inputmethod/InputConnection;

    return-object p1
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-string v4, "image/*"

    invoke-virtual {v2, v4}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    const-string/jumbo v5, "text/*"

    invoke-virtual {v2, v5}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-nez v4, :cond_4

    if-nez v1, :cond_4

    return v3

    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->patchDragEventCoords(Landroid/view/DragEvent;)Landroid/view/DragEvent;

    move-result-object v1

    if-eq v1, p1, :cond_5

    invoke-super {p0, v1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->handleDropImages(Landroid/view/DragEvent;)V

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragEndedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragEndedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;

    check-cast p0, Loj/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Loj/e0;->O2:I

    iget-object p0, p0, Loj/w;->a:Loj/e0;

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x(Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public onDragStarted()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragStartedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w5;

    if-eqz p0, :cond_0

    check-cast p0, Loj/w;

    sget v0, Loj/e0;->O2:I

    iget-object p0, p0, Loj/w;->a:Loj/e0;

    iget-object p0, p0, Loj/m3;->x2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a()V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->doPaste()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->keyShortcutListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->keyShortcutListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;

    invoke-interface {v0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchUpOrCancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopSnapEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "(function(){var c=document.querySelector(\'.minote-markdown-editor .scroll-container\');var p=document.querySelector(\'.minote-markdown-editor .top-reserved-placeholder\');if(!c||!p)return;var inset=p.offsetHeight;if(inset<=0)return;var y=c.scrollTop;if(y<=0||y>=inset)return;var target=y>=inset/2?inset:0;c.scrollTo({top:target,behavior:\'smooth\'});})();"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public releaseActivityOwnedCallbacks()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pasteImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dropImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragEndedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->selectAllListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c6;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->keyShortcutListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragStartedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w5;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->RELEASE_WEB_VIEW_CLIENT:Landroid/webkit/WebViewClient;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->RELEASE_WEB_CHROME_CLIENT:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mCurrentInputConnection:Landroid/view/inputmethod/InputConnection;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->c:Z

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->d:Z

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->e:Z

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->f:Z

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->h:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mKeepSelectionOnFinish:Z

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSuppressTextActionMode:Z

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTextSelectionActionMode:Landroid/view/ActionMode;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTextSelectionActionMode:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public resumeSmartAction()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    return-void
.end method

.method public selectAllText()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public selectCurrentWord()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setActionBarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mActionBarHeight:I

    return-void
.end method

.method public setGestureScrollLocked(Z)V
    .locals 3

    const-string/jumbo v0, "setGestureScrollLocked: locked="

    const-string v1, " thread="

    invoke-static {v0, v1, p1}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][NoteEditorWebView] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mGestureScrollLocked:Z

    const-string/jumbo v0, "setGestureScrollLocked(sync)"

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->applyOuterScrollLocked(ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_1
    new-instance v1, Lan/m;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setKeyShortcutListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->keyShortcutListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;

    return-void
.end method

.method public setOnDragEndedListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragEndedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;

    return-void
.end method

.method public setOnDragStartedListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w5;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dragStartedListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w5;

    return-void
.end method

.method public setOnDropImageListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->dropImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;

    return-void
.end method

.method public setOnInsetsChangedListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y5;)V
    .locals 0

    return-void
.end method

.method public setPasteImageListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pasteImageListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;

    return-void
.end method

.method public setPastePodcastListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->pastePodcastListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;

    return-void
.end method

.method public setSelectAllListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c6;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->selectAllListener:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c6;

    return-void
.end method

.method public setTopReservedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopReservedHeight:I

    return-void
.end method

.method public setTopSnapEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTopSnapEnabled:Z

    return-void
.end method

.method public setViewportEdgeState(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtTop:Z

    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mViewportAtBottom:Z

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 3

    .line 16
    instance-of v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    .line 18
    iput-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->handleElementActionMode(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSuppressTextActionMode:Z

    if-eqz v0, :cond_1

    .line 22
    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][NoteEditorWebView] startActionMode: suppressed, returning stub"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;-><init>()V

    return-object p0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 v2, 0x0

    .line 25
    iput-boolean v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    .line 26
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;

    invoke-direct {v0, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/ActionMode$Callback;)V

    .line 27
    invoke-super {p0, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTextSelectionActionMode:Landroid/view/ActionMode;

    .line 29
    const-string/jumbo v0, "startActionMode"

    invoke-direct {p0, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->applyOuterScrollLocked(ZLjava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->resolveActionMode(Landroid/view/ActionMode;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    .line 3
    iput-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->handleElementActionMode(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSuppressTextActionMode:Z

    if-eqz v0, :cond_1

    .line 7
    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][NoteEditorWebView] startActionMode: suppressed, returning stub"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;-><init>()V

    return-object p0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b:Z

    .line 11
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;

    invoke-direct {v0, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/ActionMode$Callback;)V

    .line 12
    invoke-super {p0, v0, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTextSelectionActionMode:Landroid/view/ActionMode;

    .line 14
    const-string/jumbo p2, "startActionMode(type)"

    invoke-direct {p0, v1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->applyOuterScrollLocked(ZLjava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->resolveActionMode(Landroid/view/ActionMode;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public suppressSystemSelectionMenu()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSuppressTextActionMode:Z

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mTextSelectionActionMode:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mKeepSelectionOnFinish:Z

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const-string/jumbo p0, "suppressSystemSelectionMenu: suppressed"

    const-string v0, "[AgenticNote]["

    const-string v1, "NoteEditorWebView"

    const-string v2, "] "

    const-string v3, "AgenticNote"

    invoke-static {v0, v1, v2, p0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unsuppressSystemSelectionMenu()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSuppressTextActionMode:Z

    const-string/jumbo p0, "unsuppressSystemSelectionMenu: resumed"

    const-string v0, "[AgenticNote]["

    const-string v1, "NoteEditorWebView"

    const-string v2, "] "

    const-string v3, "AgenticNote"

    invoke-static {v0, v1, v2, p0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public update()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "javascript:(function updateViewState() {var txt = \'\';var htmlTxt = \'\';var canSelect = false;var canQuery = false;var canPhrase = false;var canTranslate = false;if (window.getSelection) {var selection = window.getSelection();if (selection.rangeCount > 0) {var range = selection.getRangeAt(0);var clonedSelection = range.cloneContents();var div = document.createElement(\'div\');div.appendChild(clonedSelection);htmlTxt = div.innerHTML;}txt = selection.toString();} else if (window.document.getSelection) {txt = window.document.getSelection().toString();} else if (window.document.selection) {txt = window.document.selection.createRange().text;}AndroidNoteBridge.onUpdateViewState(canSelect, canQuery, canPhrase,canTranslate, txt, htmlTxt);})()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public updateSmartActionCapabilities(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->a(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{\n\t\"select\": 1,\n\t\"query\": 1,\n\t\"phrase\": 1,\n\t\"translate\": 1,\n\t\"disable_ai_writing\": "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][SmartActionDelegate] updateCapabilityProfile parse error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public updateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->mSmartActionDelegate:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->c:Z

    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->d:Z

    iput-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->e:Z

    iput-boolean p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->f:Z

    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->h:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->d:Z

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q6;->f:Z

    :cond_0
    return-void
.end method
