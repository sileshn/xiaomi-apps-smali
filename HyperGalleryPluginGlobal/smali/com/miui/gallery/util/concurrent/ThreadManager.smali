.class public Lcom/miui/gallery/util/concurrent/ThreadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/miui/gallery/util/concurrent/ThreadManager;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UIDataHandler$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UIPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final analyseAlgoHandler$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final decodePoolForHeif$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final drawLooper$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final featuredUIHandler$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mainHandler$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final miscPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final networkRequestHandler$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final peopleOperationPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final previewPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final refreshPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final regionDecodePool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final requestPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final slidePool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tileProviderPool$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final workHandler$delegate:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    new-instance v0, LS0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->regionDecodePool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->decodePoolForHeif$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->tileProviderPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->miscPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->peopleOperationPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->slidePool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->refreshPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->previewPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->requestPool$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->mainHandler$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->workHandler$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIDataHandler$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->featuredUIHandler$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->analyseAlgoHandler$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->networkRequestHandler$delegate:Lp1/b;

    new-instance v0, LS0/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->drawLooper$delegate:Lp1/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final UIDataHandler_delegate$lambda$14()Lp0/a;
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "uiData-thread"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lp0/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method private static final UIPool_delegate$lambda$4()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string/jumbo v2, "ui-pool"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static synthetic a()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->drawLooper_delegate$lambda$22()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAnalyseAlgoHandler$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->analyseAlgoHandler$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getDecodePoolForHeif$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->decodePoolForHeif$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getDrawLooper$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->drawLooper$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getFeaturedUIHandler$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->featuredUIHandler$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->mainHandler$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getMiscPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->miscPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getNetworkRequestHandler$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->networkRequestHandler$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getPeopleOperationPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->peopleOperationPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getPreviewPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->previewPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getRefreshPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->refreshPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getRegionDecodePool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->regionDecodePool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getRequestPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->requestPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getSlidePool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->slidePool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getTileProviderPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->tileProviderPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getUIDataHandler$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIDataHandler$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getUIPool$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIPool$delegate:Lp1/b;

    return-object v0
.end method

.method public static final synthetic access$getWorkHandler$delegate$cp()Lp1/b;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->workHandler$delegate:Lp1/b;

    return-object v0
.end method

.method private static final analyseAlgoHandler_delegate$lambda$18()Lp0/a;
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "analyseAlgo-thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lp0/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static synthetic b()Lp0/a;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->featuredUIHandler_delegate$lambda$16()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->slidePool_delegate$lambda$6()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->previewPool_delegate$lambda$8()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method private static final decodePoolForHeif_delegate$lambda$1()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v2, "heif-region-decode"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private static final drawLooper_delegate$lambda$22()Landroid/os/Looper;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "background-render"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->miscPool_delegate$lambda$3()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lp0/a;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->workHandler_delegate$lambda$12()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method private static final featuredUIHandler_delegate$lambda$16()Lp0/a;
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "featuredUI-thread"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lp0/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static synthetic g()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->peopleOperationPool_delegate$lambda$5()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getAnalyseAlgoHandler()Lp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getAnalyseAlgoHandler()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getDrawLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getDrawLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static final getFeaturedUIHandler()Lp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getFeaturedUIHandler()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final getMainHandler()Lp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getNetworkRequestHandler()Lp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getNetworkRequestHandler()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final getNetworkRequestLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getNetworkRequestLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static final getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getRefreshPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRefreshPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getSlidePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getSlidePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getUIDataHandler()Lp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getUIDataHandler()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getWorkHandler()Lp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final getWorkThreadLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkThreadLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->refreshPool_delegate$lambda$7()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->tileProviderPool_delegate$lambda$2()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final isMainThread()Z
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->isMainThread()Z

    move-result v0

    return v0
.end method

.method public static synthetic j()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->decodePoolForHeif_delegate$lambda$1()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Lp0/a;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->mainHandler_delegate$lambda$10()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIPool_delegate$lambda$4()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->regionDecodePool_delegate$lambda$0()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method private static final mainHandler_delegate$lambda$10()Lp0/a;
    .locals 2

    new-instance v0, Lp0/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private static final miscPool_delegate$lambda$3()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v2, "misc-pool"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static synthetic n()Lp0/a;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->networkRequestHandler_delegate$lambda$20()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method private static final networkRequestHandler_delegate$lambda$20()Lp0/a;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "network-resp-delivery"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lp0/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static synthetic o()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->requestPool_delegate$lambda$9()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p()Lp0/a;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIDataHandler_delegate$lambda$14()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method private static final peopleOperationPool_delegate$lambda$5()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v2, "people-operation-pool"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private static final previewPool_delegate$lambda$8()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v2, "preview-pool"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static synthetic q()Lp0/a;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->analyseAlgoHandler_delegate$lambda$18()Lp0/a;

    move-result-object v0

    return-object v0
.end method

.method private static final refreshPool_delegate$lambda$7()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v2, "refresh-pool"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private static final regionDecodePool_delegate$lambda$0()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 8

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v1, "region-decode"

    const/16 v2, 0xa

    invoke-direct {v7, v1, v2}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private static final requestPool_delegate$lambda$9()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 3

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    const/4 v1, 0x2

    const-string v2, "request-pool"

    invoke-direct {v0, v1, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final sleepThread(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->sleepThread(J)V

    return-void
.end method

.method private static final slidePool_delegate$lambda$6()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string/jumbo v2, "slide-pool"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method private static final tileProviderPool_delegate$lambda$2()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string/jumbo v2, "tile-provider"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private static final workHandler_delegate$lambda$12()Lp0/a;
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "work-thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lp0/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
