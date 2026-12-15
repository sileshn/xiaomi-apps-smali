.class public final Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0010\u0011\n\u0002\u0008\u001e\u0018\u0000 `2\u00020\u0001:\u0001`B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0007J\u0008\u0010\u0014\u001a\u00020\u000eH\u0007J\u0010\u0010!\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0018\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0008\u0010$\u001a\u00020\u001eH\u0007J\u0012\u0010%\u001a\u00020\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\nH\u0007J\u0008\u0010\'\u001a\u00020\u001eH\u0007J\u0012\u0010(\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010\nH\u0007J\u0018\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u001eH\u0007J\u0012\u0010-\u001a\u00020\u000e2\u0008\u0010.\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010/\u001a\u00020\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\nH\u0007J\u0008\u00101\u001a\u00020\u000eH\u0007J\u0010\u00102\u001a\u00020\u000e2\u0006\u00103\u001a\u00020\u0011H\u0007J\u0010\u00104\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u0011H\u0007J\u0010\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u0011H\u0007J\u0018\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u001e2\u0006\u0010:\u001a\u00020\u001eH\u0007J\u0012\u0010;\u001a\u00020\u000e2\u0008\u0010<\u001a\u0004\u0018\u00010\nH\u0007J\u0008\u0010=\u001a\u00020\u000eH\u0007J\u0008\u0010>\u001a\u00020\u000eH\u0007J\u0008\u0010?\u001a\u00020\u000eH\u0007J\u0008\u0010@\u001a\u00020\u000eH\u0007J\u001f\u0010A\u001a\u00020\u000e2\u0010\u0010B\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010CH\u0007\u00a2\u0006\u0002\u0010DJ\u0010\u0010E\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u001eH\u0007J\u0010\u0010G\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u0011H\u0007J\u0008\u0010I\u001a\u00020\u000eH\u0007J\u0012\u0010J\u001a\u00020\u000e2\u0008\u0010<\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010K\u001a\u00020\u000e2\u0008\u0010L\u001a\u0004\u0018\u00010\nH\u0007J\u0010\u0010M\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020\u0011H\u0007J<\u0010O\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020\u001e2\u0006\u0010Q\u001a\u00020\u001e2\u0006\u0010R\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020\u001e2\u0008\u0010T\u001a\u0004\u0018\u00010\n2\u0008\u0010U\u001a\u0004\u0018\u00010\nH\u0007J\u001a\u0010V\u001a\u00020\u000e2\u0008\u0010W\u001a\u0004\u0018\u00010\n2\u0006\u0010X\u001a\u00020\u0011H\u0007J\u0008\u0010Y\u001a\u00020\u000eH\u0007J\u0008\u0010Z\u001a\u00020\u001eH\u0007J\u0010\u0010[\u001a\u00020\u000e2\u0006\u0010\\\u001a\u00020\u0011H\u0007J\u0008\u0010]\u001a\u00020\u000eH\u0007J\u0008\u0010^\u001a\u00020\u000eH\u0007J\u0008\u0010_\u001a\u00020\u000eH\u0007R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u0011\u0010\t\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0010\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0015\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000cR\u0011\u0010\u0017\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000cR\u0011\u0010\u0019\u001a\u00020\u001a8G\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e8G\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001fR\u0011\u0010 \u001a\u00020\u001e8G\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001f\u00a8\u0006a"
    }
    d2 = {
        "Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;",
        "",
        "mEditorScriptInterfaceImpl",
        "Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;",
        "<init>",
        "(Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;)V",
        "getMEditorScriptInterfaceImpl",
        "()Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;",
        "setMEditorScriptInterfaceImpl",
        "staticInfos",
        "",
        "getStaticInfos",
        "()Ljava/lang/String;",
        "showToast",
        "",
        "key",
        "deviceFlag",
        "",
        "getDeviceFlag",
        "()I",
        "onPagePrepared",
        "baseUri",
        "getBaseUri",
        "localeInfo",
        "getLocaleInfo",
        "contentLength",
        "",
        "getContentLength",
        "()J",
        "isDarkMode",
        "",
        "()Z",
        "isNoteCreated",
        "getStringFromResource",
        "getNumberAndStringFromResource",
        "number",
        "showMarkdown",
        "saveLog",
        "log",
        "canCreateMindNote",
        "onTextStyleChanged",
        "statusJson",
        "onUndoRedoStateChanged",
        "undoEnable",
        "redoEnable",
        "onSaveData",
        "newRichTextData",
        "onTitleChanged",
        "title",
        "onChangeToMindMap",
        "onTextCountChanged",
        "textCount",
        "onStateChanged",
        "state",
        "onPlayAudioStateChanged",
        "stateCode",
        "onRichTextPanelStateChanged",
        "isOpen",
        "withAnim",
        "onEmbedElementClicked",
        "elementJson",
        "onPopMenuHide",
        "onAnnotateImageInDocStart",
        "hidePopMenu",
        "onAnnotateImageInDocEnd",
        "onShareImage",
        "imgBase64",
        "",
        "([Ljava/lang/String;)V",
        "onDisableScroll",
        "disable",
        "onContentOverLength",
        "overType",
        "onImageAnnotationOverLength",
        "onStartDragElement",
        "trackEvent",
        "eventName",
        "performHaptic",
        "typeId",
        "onUpdateViewState",
        "canSelect",
        "canQuery",
        "canPhrase",
        "canTranslate",
        "selectData",
        "htmlData",
        "onSelectedDataCallback",
        "value",
        "action",
        "doPaste",
        "showTitle",
        "onCorrectNumChanged",
        "changeCount",
        "onFlowDone",
        "notifySetNewContent",
        "notifyRefreshComplete",
        "Companion",
        "libLegacy_release"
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
.field public static final Companion:Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface$Companion;

.field public static final TAG:Ljava/lang/String; = "Notes:HybridEditorScriptInterface"


# instance fields
.field private mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->Companion:Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    return-void
.end method


# virtual methods
.method public final canCreateMindNote()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "canCreateMindNote: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final doPaste()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "doPaste: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getBaseUri()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "content://com.miui.notes/"

    return-object p0
.end method

.method public final getContentLength()J
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Notes:HybridEditorScriptInterface"

    const-string v1, "getContentLength: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->getContentLength()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDeviceFlag()I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->getDeviceFlag()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getLocaleInfo()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "getLocaleInfo"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    const-string v2, "locale"

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "countryCode"

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isRtl"

    invoke-static {}, Lt6/s5;->v()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "getLocaleInfo error: "

    invoke-static {v1, v2, p0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMEditorScriptInterfaceImpl()Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;
    .locals 0

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    return-object p0
.end method

.method public final getNumberAndStringFromResource(ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "key"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lwd/o;

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    :goto_0
    invoke-static {p1, p0}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStaticInfos()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isNoteCreated"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getStaticInfos error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Notes:HybridEditorScriptInterface"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public final getStringFromResource(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "original_text"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "[[x]]"

    const-string v1, "getString(...)"

    const/4 v2, -0x1

    const-class v3, Lwd/p;

    if-nez p0, :cond_3

    const-string p0, "suggested_delete"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    const-string p0, "add_modifications"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v4, "[[y]]"

    if-eqz p0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "suggested_modifications"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    :try_start_2
    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_3
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    :try_start_3
    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hidePopMenu()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "hidePopMenu"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isDarkMode()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lj9/d;->h()Z

    move-result p0

    return p0
.end method

.method public final isNoteCreated()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final notifyRefreshComplete()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Notes:HybridEditorScriptInterface"

    const-string v1, "notifyRefreshComplete"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->notifyRefreshComplete()V

    :cond_0
    return-void
.end method

.method public final notifySetNewContent()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Notes:HybridEditorScriptInterface"

    const-string v1, "notifySetNewContent"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->notifySetNewContent()V

    :cond_0
    return-void
.end method

.method public final onAnnotateImageInDocEnd()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "onAnnotateImageInDocEnd"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnnotateImageInDocStart()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "onAnnotateImageInDocStart"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onChangeToMindMap()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "onChangeToMindMap"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onContentOverLength(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onContentOverLength: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCorrectNumChanged(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->onCorrectNumChanged(I)V

    :cond_0
    return-void
.end method

.method public final onDisableScroll(Z)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onDisableScroll: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEmbedElementClicked(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onEmbedElementClicked"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFlowDone()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Notes:HybridEditorScriptInterface"

    const-string v1, "onFlowDone"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->onFlowDone()V

    :cond_0
    return-void
.end method

.method public final onImageAnnotationOverLength()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "onImageAnnotationOverLength: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPagePrepared()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Notes:HybridEditorScriptInterface"

    const-string v1, "onPagePrepared"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->onPagePrepared()V

    :cond_0
    return-void
.end method

.method public final onPlayAudioStateChanged(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onPlayAudioStateChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPopMenuHide()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "onPopMenuHide"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRichTextPanelStateChanged(ZZ)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onRichTextPanelStateChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveData(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Notes:HybridEditorScriptInterface"

    const-string v1, "onSavaData"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->saveData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSelectedDataCallback(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onSelectedDataCallback: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onShareImage([Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onShareImage: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartDragElement(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onStartDragElement: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onStateChanged: "

    const-string v0, "Notes:HybridEditorScriptInterface"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextCountChanged(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final onTextStyleChanged(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onTextStyleChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTitleChanged(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onTitleChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUndoRedoStateChanged(ZZ)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onUndoRedoStateChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "onUpdateViewState: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final performHaptic(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "performHaptic: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string v0, "saveLog"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMEditorScriptInterfaceImpl(Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    return-void
.end method

.method public final showMarkdown()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lj9/o;->e()Z

    move-result p0

    return p0
.end method

.method public final showTitle()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/miui/hybirdeditor/jsbridge/AiEditorScriptInterface;->mEditorScriptInterfaceImpl:Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final trackEvent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Notes:HybridEditorScriptInterface"

    const-string p1, "trackEvent: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
