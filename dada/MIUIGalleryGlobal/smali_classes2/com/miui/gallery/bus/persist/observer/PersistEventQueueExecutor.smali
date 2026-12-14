.class public Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;
.super Ljava/lang/Object;
.source "PersistEventQueueExecutor.java"


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;


# instance fields
.field public final mCollectionExecutor1:Ljava/util/concurrent/ExecutorService;

.field public final mCollectionExecutor2:Ljava/util/concurrent/ExecutorService;

.field public final mMediaExecutor:Ljava/util/concurrent/ExecutorService;

.field public final mPinExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$KEFh8AVwf2OwHYaJqZH9pJ7HAqA(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->lambda$new$2(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$emAP_VoZjv6PM2gZDwjR_VbzwiM(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ldLyZ_Fm3H_r5nowJ8jJSUUxARo(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->lambda$new$3(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vhKjb57dtgurVQpDmrALk7931qI(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;-><init>()V

    sput-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->S_INSTANCE:Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mMediaExecutor:Ljava/util/concurrent/ExecutorService;

    .line 19
    new-instance v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mCollectionExecutor1:Ljava/util/concurrent/ExecutorService;

    .line 20
    new-instance v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mCollectionExecutor2:Ljava/util/concurrent/ExecutorService;

    .line 21
    new-instance v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mPinExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;
    .locals 1

    .line 24
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->S_INSTANCE:Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    return-object v0
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "PersistEventQueueExecutor_media"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "PersistEventQueueExecutor_collection_1"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$new$2(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "PersistEventQueueExecutor_collection_2"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$new$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "PersistEventQueueExecutor_pin"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getExecutorByModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 28
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mCollectionExecutor2:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mCollectionExecutor1:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mPinExecutor:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->mMediaExecutor:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public submitHandleRunnable(Ljava/lang/Runnable;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 37
    invoke-virtual {p0, p2}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->getExecutorByModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
