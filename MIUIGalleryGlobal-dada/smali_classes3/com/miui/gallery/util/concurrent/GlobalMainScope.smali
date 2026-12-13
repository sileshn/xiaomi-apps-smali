.class public final Lcom/miui/gallery/util/concurrent/GlobalMainScope;
.super Ljava/lang/Object;
.source "GalleryScopes.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryScopes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryScopes.kt\ncom/miui/gallery/util/concurrent/GlobalMainScope\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,15:1\n49#2,4:16\n*S KotlinDebug\n*F\n+ 1 GalleryScopes.kt\ncom/miui/gallery/util/concurrent/GlobalMainScope\n*L\n12#1:16,4\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/concurrent/GlobalMainScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/util/concurrent/GlobalMainScope;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/GlobalMainScope;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/concurrent/GlobalMainScope;->INSTANCE:Lcom/miui/gallery/util/concurrent/GlobalMainScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0, p0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 16
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/miui/gallery/util/concurrent/GlobalMainScope$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/util/concurrent/GlobalMainScope$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 12
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
