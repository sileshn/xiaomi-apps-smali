.class public final Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/concurrent/ThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR!\u0010\u0013\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0003\u001a\u0004\u0008\u0010\u0010\u0011R!\u0010\u0017\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000f\u0012\u0004\u0008\u0016\u0010\u0003\u001a\u0004\u0008\u0015\u0010\u0011R!\u0010\u001b\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u000f\u0012\u0004\u0008\u001a\u0010\u0003\u001a\u0004\u0008\u0019\u0010\u0011R!\u0010\u001f\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u000f\u0012\u0004\u0008\u001e\u0010\u0003\u001a\u0004\u0008\u001d\u0010\u0011R!\u0010#\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u000f\u0012\u0004\u0008\"\u0010\u0003\u001a\u0004\u0008!\u0010\u0011R!\u0010\'\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u000f\u0012\u0004\u0008&\u0010\u0003\u001a\u0004\u0008%\u0010\u0011R!\u0010+\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u000f\u0012\u0004\u0008*\u0010\u0003\u001a\u0004\u0008)\u0010\u0011R!\u0010/\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u000f\u0012\u0004\u0008.\u0010\u0003\u001a\u0004\u0008-\u0010\u0011R!\u00103\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00080\u0010\u000f\u0012\u0004\u00082\u0010\u0003\u001a\u0004\u00081\u0010\u0011R!\u00107\u001a\u00020\r8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00084\u0010\u000f\u0012\u0004\u00086\u0010\u0003\u001a\u0004\u00085\u0010\u0011R!\u0010=\u001a\u0002088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00089\u0010\u000f\u0012\u0004\u0008<\u0010\u0003\u001a\u0004\u0008:\u0010;R!\u0010A\u001a\u0002088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u000f\u0012\u0004\u0008@\u0010\u0003\u001a\u0004\u0008?\u0010;R!\u0010E\u001a\u0002088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u000f\u0012\u0004\u0008D\u0010\u0003\u001a\u0004\u0008C\u0010;R!\u0010I\u001a\u0002088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008F\u0010\u000f\u0012\u0004\u0008H\u0010\u0003\u001a\u0004\u0008G\u0010;R!\u0010M\u001a\u0002088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u0010\u000f\u0012\u0004\u0008L\u0010\u0003\u001a\u0004\u0008K\u0010;R\u001a\u0010R\u001a\u00020N8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008Q\u0010\u0003\u001a\u0004\u0008O\u0010PR!\u0010V\u001a\u0002088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u0010\u000f\u0012\u0004\u0008U\u0010\u0003\u001a\u0004\u0008T\u0010;R\u001a\u0010Y\u001a\u00020N8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008X\u0010\u0003\u001a\u0004\u0008W\u0010PR!\u0010]\u001a\u00020N8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u000f\u0012\u0004\u0008\\\u0010\u0003\u001a\u0004\u0008[\u0010PR\u001a\u0010_\u001a\u00020^8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008a\u0010\u0003\u001a\u0004\u0008_\u0010`\u00a8\u0006b"
    }
    d2 = {
        "Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lp1/e;",
        "runOnMainThread",
        "(Ljava/lang/Runnable;)V",
        "",
        "duration",
        "sleepThread",
        "(J)V",
        "Lcom/miui/gallery/concurrent/ThreadPool;",
        "regionDecodePool$delegate",
        "Lp1/b;",
        "getRegionDecodePool",
        "()Lcom/miui/gallery/concurrent/ThreadPool;",
        "getRegionDecodePool$annotations",
        "regionDecodePool",
        "decodePoolForHeif$delegate",
        "getDecodePoolForHeif",
        "getDecodePoolForHeif$annotations",
        "decodePoolForHeif",
        "tileProviderPool$delegate",
        "getTileProviderPool",
        "getTileProviderPool$annotations",
        "tileProviderPool",
        "miscPool$delegate",
        "getMiscPool",
        "getMiscPool$annotations",
        "miscPool",
        "UIPool$delegate",
        "getUIPool",
        "getUIPool$annotations",
        "UIPool",
        "peopleOperationPool$delegate",
        "getPeopleOperationPool",
        "getPeopleOperationPool$annotations",
        "peopleOperationPool",
        "slidePool$delegate",
        "getSlidePool",
        "getSlidePool$annotations",
        "slidePool",
        "refreshPool$delegate",
        "getRefreshPool",
        "getRefreshPool$annotations",
        "refreshPool",
        "previewPool$delegate",
        "getPreviewPool",
        "getPreviewPool$annotations",
        "previewPool",
        "requestPool$delegate",
        "getRequestPool",
        "getRequestPool$annotations",
        "requestPool",
        "Lp0/a;",
        "mainHandler$delegate",
        "getMainHandler",
        "()Lp0/a;",
        "getMainHandler$annotations",
        "mainHandler",
        "workHandler$delegate",
        "getWorkHandler",
        "getWorkHandler$annotations",
        "workHandler",
        "UIDataHandler$delegate",
        "getUIDataHandler",
        "getUIDataHandler$annotations",
        "UIDataHandler",
        "featuredUIHandler$delegate",
        "getFeaturedUIHandler",
        "getFeaturedUIHandler$annotations",
        "featuredUIHandler",
        "analyseAlgoHandler$delegate",
        "getAnalyseAlgoHandler",
        "getAnalyseAlgoHandler$annotations",
        "analyseAlgoHandler",
        "Landroid/os/Looper;",
        "getWorkThreadLooper",
        "()Landroid/os/Looper;",
        "getWorkThreadLooper$annotations",
        "workThreadLooper",
        "networkRequestHandler$delegate",
        "getNetworkRequestHandler",
        "getNetworkRequestHandler$annotations",
        "networkRequestHandler",
        "getNetworkRequestLooper",
        "getNetworkRequestLooper$annotations",
        "networkRequestLooper",
        "drawLooper$delegate",
        "getDrawLooper",
        "getDrawLooper$annotations",
        "drawLooper",
        "",
        "isMainThread",
        "()Z",
        "isMainThread$annotations",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getAnalyseAlgoHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getDecodePoolForHeif$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getDrawLooper$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getFeaturedUIHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getMainHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getMiscPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getNetworkRequestHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getNetworkRequestLooper$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getPeopleOperationPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getPreviewPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getRefreshPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getRegionDecodePool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getRequestPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getSlidePool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getTileProviderPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getUIDataHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getUIPool$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getWorkHandler$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getWorkThreadLooper$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic isMainThread$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAnalyseAlgoHandler()Lp0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getAnalyseAlgoHandler$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/a;

    return-object p0
.end method

.method public final getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getDecodePoolForHeif$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getDrawLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getDrawLooper$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Looper;

    return-object p0
.end method

.method public final getFeaturedUIHandler()Lp0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getFeaturedUIHandler$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/a;

    return-object p0
.end method

.method public final getMainHandler()Lp0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getMainHandler$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/a;

    return-object p0
.end method

.method public final getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getMiscPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getNetworkRequestHandler()Lp0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getNetworkRequestHandler$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/a;

    return-object p0
.end method

.method public final getNetworkRequestLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getNetworkRequestHandler()Lp0/a;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getPeopleOperationPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getPreviewPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getRefreshPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getRefreshPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getRegionDecodePool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getRequestPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getSlidePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getSlidePool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getTileProviderPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getUIDataHandler()Lp0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getUIDataHandler$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/a;

    return-object p0
.end method

.method public final getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getUIPool$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getWorkHandler()Lp0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getWorkHandler$delegate$cp()Lp1/b;

    move-result-object p0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0/a;

    return-object p0
.end method

.method public final getWorkThreadLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lp0/a;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isMainThread()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lp0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sleepThread(J)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
