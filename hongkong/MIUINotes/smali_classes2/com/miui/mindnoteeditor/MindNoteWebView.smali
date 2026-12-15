.class public Lcom/miui/mindnoteeditor/MindNoteWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lmiuix/smartaction/SmartAction;


# instance fields
.field private mActionMode:Landroid/view/ActionMode;

.field private mCanPhrase:Z

.field private mCanQuery:Z

.field private mCanSelect:Z

.field private mCanTranslate:Z

.field private mContextData:Ljava/lang/String;

.field private mFeatureConfig:Ljava/lang/String;

.field private mJsonObject:Lorg/json/JSONObject;

.field private mKeyShortCutListener:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

.field private mSelectData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanSelect:Z

    .line 4
    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanQuery:Z

    .line 5
    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanPhrase:Z

    .line 6
    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanTranslate:Z

    .line 7
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mSelectData:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mContextData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanSelect:Z

    .line 12
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanQuery:Z

    .line 13
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanPhrase:Z

    .line 14
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanTranslate:Z

    .line 15
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mSelectData:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mContextData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;

    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanSelect:Z

    .line 20
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanQuery:Z

    .line 21
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanPhrase:Z

    .line 22
    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanTranslate:Z

    .line 23
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mSelectData:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mContextData:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/miui/mindnoteeditor/MindNoteWebView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/mindnoteeditor/MindNoteWebView;->lambda$resolveActionMode$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private doPaste()Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-static {v2}, Lco/a;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3

    :goto_1
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/mindnoteeditor/MindNoteWebView;->pastePlainText(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$resolveActionMode$0(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/mindnoteeditor/MindNoteWebView;->doPaste()Z

    move-result p0

    return p0
.end method

.method private pastePlainText(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:pasteText("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private resolveActionMode(Landroid/view/ActionMode;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x104000b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lnd/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnd/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public clearState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanSelect:Z

    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanQuery:Z

    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanPhrase:Z

    iput-boolean v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanTranslate:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mSelectData:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mContextData:Ljava/lang/String;

    return-void
.end method

.method public getContextData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mContextData:Ljava/lang/String;

    return-object p0
.end method

.method public getObjectForClassify()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mSelectData:Ljava/lang/String;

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
    .locals 2

    iget-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "select"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanSelect:Z

    return p0

    :cond_0
    const-string v0, "query"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanQuery:Z

    return p0

    :cond_1
    const-string v0, "phrase"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanPhrase:Z

    return p0

    :cond_2
    const-string/jumbo v0, "translate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanTranslate:Z

    return p0

    :cond_3
    return v1
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    const-string v0, "MindNoteWebView"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "change ime insets bottom"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln9/e;->b()I

    move-result v1

    invoke-static {p1, v1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    new-instance v2, Landroid/view/WindowInsets$Builder;

    invoke-direct {v2, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    invoke-static {}, Ln9/e;->b()I

    move-result v3

    iget v4, v1, Landroid/graphics/Insets;->left:I

    iget v5, v1, Landroid/graphics/Insets;->top:I

    iget v1, v1, Landroid/graphics/Insets;->right:I

    const/4 v6, 0x0

    invoke-static {v4, v5, v1, v6}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ln9/e;->h(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "build windowInsets failed, error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mKeyShortCutListener:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/richeditor/OnKeyDownAndShortCutListener;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mKeyShortCutListener:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/miui/richeditor/OnKeyDownAndShortCutListener;->onKeyUp(ILandroid/view/KeyEvent;)Z

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setButtonState"

    invoke-static {v1, v3, v2}, Lt6/e6;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "setActionButton"

    invoke-static {v1, v3, v2}, Lt6/e6;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    :try_start_1
    const-string v2, "setAction"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public releaseForDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mActionMode:Landroid/view/ActionMode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "finish action mode failed, error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "MindNoteWebView"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mActionMode:Landroid/view/ActionMode;

    :cond_0
    iput-object v1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mKeyShortCutListener:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    invoke-virtual {p0}, Lcom/miui/mindnoteeditor/MindNoteWebView;->clearState()V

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

.method public setFeatureConfig(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mFeatureConfig:Ljava/lang/String;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mFeatureConfig:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mJsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method public setKeyShortCutListener(Lcom/miui/richeditor/OnKeyDownAndShortCutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mKeyShortCutListener:Lcom/miui/richeditor/OnKeyDownAndShortCutListener;

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mActionMode:Landroid/view/ActionMode;

    invoke-direct {p0, p1}, Lcom/miui/mindnoteeditor/MindNoteWebView;->resolveActionMode(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public update()V
    .locals 2

    const-string v0, "javascript:(function updateViewState() {var txt = \'\';var canSelect = true;var canQuery = false;var canPhrase = false;var canTranslate = false;if (window.getSelection) {txt = window.getSelection().toString();} else if (window.document.getSelection) {txt = window.document.getSelection().toString();} else if (window.document.selection) {txt = window.document.selection.createRange().text;}if (txt && txt.length > 0) { canQuery = true; canPhrase = true; canTranslate = true; }note_interface.onUpdateViewState(canSelect, canQuery, canPhrase,canTranslate, txt, txt);})()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public updateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanSelect:Z

    iput-boolean p2, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanQuery:Z

    iput-boolean p3, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanPhrase:Z

    iput-boolean p4, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mCanTranslate:Z

    iput-object p5, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mSelectData:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;->mContextData:Ljava/lang/String;

    return-void
.end method
