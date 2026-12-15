.class public final Lcom/android/nas/utils/NasDeviceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NasDeviceUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_NAS:Ljava/lang/String; = "type_nas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_PC:Ljava/lang/String; = "type_pc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final exceptionHandler$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mCoroutineScope:Lkotlinx/coroutines/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mDeviceFilter$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mDeviceListener:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mDistFileClientManager$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/nas/utils/DevicesUpdateInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mMutex:Lkotlinx/coroutines/sync/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mNasPathInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mNasTypeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/nas/utils/NasDeviceUtil;

    invoke-direct {v0}, Lcom/android/nas/utils/NasDeviceUtil;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    new-instance v1, Lcom/android/cloud/glide/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v1

    sput-object v1, Lcom/android/nas/utils/NasDeviceUtil;->exceptionHandler$delegate:Lf4/c;

    sget-object v1, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    invoke-static {}, Lkotlinx/coroutines/a0;->b()Lkotlinx/coroutines/q1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v1

    invoke-direct {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    move-result-object v0

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mDistFileClientManager$delegate:Lf4/c;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasPathInfoMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lkotlinx/coroutines/sync/h;->a()Lkotlinx/coroutines/sync/g;

    move-result-object v0

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mMutex:Lkotlinx/coroutines/sync/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mListenerList:Ljava/util/List;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mDeviceFilter$delegate:Lf4/c;

    new-instance v0, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1;

    invoke-direct {v0}, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mDeviceListener:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;
    .locals 1

    invoke-static {}, Lcom/android/nas/utils/NasDeviceUtil;->mDeviceFilter_delegate$lambda$5()Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$addToNasDeviceList(Lcom/android/nas/utils/NasDeviceUtil;Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/nas/utils/NasDeviceUtil;->addToNasDeviceList(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addToNasDeviceList(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;

    iget v1, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;-><init>(Lcom/android/nas/utils/NasDeviceUtil;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/b;

    iget-object v0, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/android/nas/utils/NasDeviceUtil;->mMutex:Lkotlinx/coroutines/sync/b;

    iput-object p1, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->label:I

    check-cast p2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/android/nas/utils/NasDeviceUtil;->mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_5
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    check-cast p2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    :try_start_1
    sget-object v1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v1}, Lcom/android/nas/utils/NasDeviceUtil;->getMDistFileClientManager()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->getSharePathInfo(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v2

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object v2

    const-string v4, "await(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "NasDeviceUtil"

    if-eqz v4, :cond_7

    :try_start_2
    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v1

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSharePathInfo deviceInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "  error: code="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p1}, Lcom/android/nas/utils/NasDeviceUtil;->addTypeMap(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceType()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v4, 0x14

    const-string v6, " "

    if-ne v1, v4, :cond_a

    :try_start_3
    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pathInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_9

    const-string p1, "getSharePathInfo error: pathInfo is null"

    invoke-static {v5, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_9
    sget-object v2, Lcom/android/nas/utils/NasDeviceUtil;->mNasPathInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f08042e

    invoke-direct {v2, v5, v4, p1}, Lcom/android/fileexplorer/model/FileEntryEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/fileexplorer/model/StorageInfo;->setNas(Z)V

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAvailableSize()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/android/fileexplorer/model/FileEntryEntity;->availableSize:J

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getTotalSize()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/android/fileexplorer/model/FileEntryEntity;->fileSize:J

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pathInfoList = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    invoke-virtual {v4}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getType()I

    move-result v4

    sget-object v6, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v6}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v6

    if-ne v4, v6, :cond_c

    goto :goto_5

    :cond_d
    move-object v2, v0

    :goto_5
    check-cast v2, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    goto :goto_6

    :cond_e
    move-object v2, v0

    :goto_6
    if-nez v2, :cond_f

    const-string p1, "getSharePathInfo error: pcPathInfo is null "

    invoke-static {v5, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_f
    sget-object v1, Lcom/android/nas/utils/NasDeviceUtil;->mNasPathInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f08016e

    invoke-direct {v1, v5, v4, p1}, Lcom/android/fileexplorer/model/FileEntryEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/fileexplorer/model/StorageInfo;->setPc(Z)V

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAvailableSize()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/fileexplorer/model/FileEntryEntity;->availableSize:J

    invoke-virtual {v2}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getTotalSize()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/fileexplorer/model/FileEntryEntity;->fileSize:J

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_10
    :goto_8
    const-string p1, "getSharePathInfo error: pcPathInfoList is null or empty"

    invoke-static {v5, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :goto_9
    check-cast p2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/g;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic b()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .locals 1

    invoke-static {}, Lcom/android/nas/utils/NasDeviceUtil;->mDistFileClientManager_delegate$lambda$3()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/coroutines/w;
    .locals 1

    invoke-static {}, Lcom/android/nas/utils/NasDeviceUtil;->exceptionHandler_delegate$lambda$1()Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0
.end method

.method private static final exceptionHandler_delegate$lambda$1()Lkotlinx/coroutines/w;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/utils/NasDeviceUtil$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/android/nas/utils/NasDeviceUtil$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;)V

    return-object v1
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method

.method private static final mDeviceFilter_delegate$lambda$5()Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;
    .locals 4

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;-><init>()V

    const/16 v1, 0x14

    const/4 v2, 0x4

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->setDeviceTypeFilter([I)V

    const/high16 v1, 0x10000

    const/high16 v2, 0x40000

    const/16 v3, 0x80

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->setMediumTypeFilter([I)V

    const/4 v1, 0x1

    const/16 v2, 0x8

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;->setTrustedTypeFilter([I)V

    return-object v0
.end method

.method private static final mDistFileClientManager_delegate$lambda$3()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->getInstance(Landroid/content/Context;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object v0

    sget-object v1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v1}, Lcom/android/nas/utils/NasDeviceUtil;->getMDeviceFilter()Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    move-result-object v1

    sget-object v2, Lcom/android/nas/utils/NasDeviceUtil;->mDeviceListener:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->registerDeviceStateListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V

    return-object v0
.end method


# virtual methods
.method public final addListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V
    .locals 1
    .param p1    # Lcom/android/nas/utils/DevicesUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTypeMap(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 2
    .param p1    # Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceType()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type_nas"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type_pc"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getMCoroutineScope()Lkotlinx/coroutines/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mCoroutineScope:Lkotlinx/coroutines/y;

    return-object v0
.end method

.method public final getMDeviceFilter()Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mDeviceFilter$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    return-object v0
.end method

.method public final getMDistFileClientManager()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mDistFileClientManager$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    return-object v0
.end method

.method public final getMListenerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/nas/utils/DevicesUpdateInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mListenerList:Ljava/util/List;

    return-object v0
.end method

.method public final getMMutex()Lkotlinx/coroutines/sync/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mMutex:Lkotlinx/coroutines/sync/b;

    return-object v0
.end method

.method public final getMNasDeviceList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getMNasPathInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasPathInfoMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getMNasTypeMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getNasEntryList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileEntryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mNasDeviceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNasEntryList:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NasDeviceUtil"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final init()V
    .locals 4

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mCoroutineScope:Lkotlinx/coroutines/y;

    new-instance v1, Lcom/android/nas/utils/NasDeviceUtil$init$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/nas/utils/NasDeviceUtil$init$1;-><init>(Lkotlin/coroutines/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final removeListener(Lcom/android/nas/utils/DevicesUpdateInterface;)V
    .locals 1
    .param p1    # Lcom/android/nas/utils/DevicesUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final triggerUpdate()V
    .locals 2

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->mListenerList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/nas/utils/DevicesUpdateInterface;

    invoke-interface {v1}, Lcom/android/nas/utils/DevicesUpdateInterface;->update()V

    goto :goto_0

    :cond_0
    return-void
.end method
