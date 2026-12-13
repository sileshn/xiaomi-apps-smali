.class public Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SoundRecorder:AIRecorderServiceBinderProxy"


# instance fields
.field private final deathRecipientMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/os/IBinder$DeathRecipient;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deathRecipientSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final mClientDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final pidPackageNameMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

.field private final stub:Lcom/android/soundrecorder/ai/base/IAIRecordService$Stub;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->deathRecipientSet:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->pidPackageNameMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->deathRecipientMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->mClientDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->stub:Lcom/android/soundrecorder/ai/base/IAIRecordService$Stub;

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->service:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->deathRecipientMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->deathRecipientSet:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->pidPackageNameMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->mClientDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->getClientPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->service:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    return-object p0
.end method

.method private getClientPackageName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->pidPackageNameMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->stub:Lcom/android/soundrecorder/ai/base/IAIRecordService$Stub;

    return-object p0
.end method
