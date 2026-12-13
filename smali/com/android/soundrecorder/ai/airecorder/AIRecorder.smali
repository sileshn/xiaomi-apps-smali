.class public final Lcom/android/soundrecorder/ai/airecorder/AIRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;,
        Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ;2\u00020\u0001:\u0002;<B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u001d\u0010\u001c\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010 \u001a\u00020\u00062\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010\u0008J\r\u0010%\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010#J\r\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R \u00102\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000101\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u001c\u00109\u001a\u0008\u0018\u000107R\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/AIRecorder;",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "Lkotlin/i;",
        "initWakeLock",
        "()V",
        "",
        "recordType",
        "reportStartRecord",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isAutoRecognize",
        "(Landroid/content/Context;)Z",
        "checkCaller",
        "checkOutputMimeType",
        "cleanupOpusTempFile",
        "",
        "filePath",
        "callerSource",
        "reportRecordComplete",
        "(Ljava/lang/String;I)V",
        "triggerPostRecordGc",
        "packageName",
        "startRecord",
        "(Landroid/content/Context;Ljava/lang/String;)I",
        "interruptByError",
        "interruptedPackageName",
        "stopRecord",
        "(Ljava/lang/Boolean;Ljava/lang/String;)V",
        "resumeRecord",
        "()I",
        "pauseRecord",
        "getCurrentConfig",
        "()Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "getMaxAmplitude",
        "",
        "getRecordId",
        "()J",
        "onEncodeComplete",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;",
        "recorder",
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;",
        "Ljava/util/concurrent/Future;",
        "",
        "pendingOpusFuture",
        "Ljava/util/concurrent/Future;",
        "OPUS_AWAIT_TIMEOUT_MS",
        "J",
        "recordId",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "mWakeLock",
        "Landroid/os/PowerManager$WakeLock;",
        "Companion",
        "Builder",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field private static CPU_LOCK_ACQUIRE_TIME:J = 0x0L

.field public static final Companion:Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;

.field public static final TAG:Ljava/lang/String; = "AIRecorder"

.field public static instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

.field private static isLibraryLoaded:Z


# instance fields
.field private final OPUS_AWAIT_TIMEOUT_MS:J

.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private volatile pendingOpusFuture:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "[B>;"
        }
    .end annotation
.end field

.field private recordId:J

.field private recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->Companion:Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;

    const-wide/32 v0, 0x112a880

    sput-wide v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->CPU_LOCK_ACQUIRE_TIME:J

    return-void
.end method

.method private constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/16 v1, 0xa

    .line 4
    invoke-static {v1, p1, v0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState$default(ILjava/lang/String;ILjava/lang/Object;)V

    const-wide/16 v0, 0x320

    .line 5
    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->OPUS_AWAIT_TIMEOUT_MS:J

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recordId:J

    .line 7
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->initWakeLock()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->onEncodeComplete$lambda$3(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;)V

    return-void
.end method

.method public static final synthetic access$getCPU_LOCK_ACQUIRE_TIME$cp()J
    .locals 2

    sget-wide v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->CPU_LOCK_ACQUIRE_TIME:J

    return-wide v0
.end method

.method public static final synthetic access$isLibraryLoaded$cp()Z
    .locals 1

    sget-boolean v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->isLibraryLoaded:Z

    return v0
.end method

.method public static final synthetic access$setCPU_LOCK_ACQUIRE_TIME$cp(J)V
    .locals 0

    sput-wide p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->CPU_LOCK_ACQUIRE_TIME:J

    return-void
.end method

.method public static final synthetic access$setLibraryLoaded$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->isLibraryLoaded:Z

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->triggerPostRecordGc$lambda$6()V

    return-void
.end method

.method private final checkCaller()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "callerSource is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final checkOutputMimeType()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputMimeType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "outputMimeType is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final cleanupOpusTempFile()V
    .locals 4

    const-string p0, "AIRecorder"

    const-string v0, "cleanupOpusTempFile: deleted="

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, ".asr_opus_temp.ogg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cleanupOpusTempFile error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static final ensureNativeLibraryLoaded()V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->Companion:Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;->ensureNativeLibraryLoaded()V

    return-void
.end method

.method private final initWakeLock()V
    .locals 4

    const-string v0, "AIRecorder"

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p0, "Context is null, cannot initialize WakeLock"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/PowerManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string p0, "PowerManager is null"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "AIRecorder:Recording"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "Failed to initialize WakeLock"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private final isAutoRecognize(Landroid/content/Context;)Z
    .locals 3

    sget p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/16 v0, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {}, Lj1/a;->g()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->isAiRecognize()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    invoke-static {}, Lj1/a;->g()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->isAiRecognize()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "asr"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private static final onEncodeComplete$lambda$3(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->triggerPostRecordGc()V

    return-void
.end method

.method private final reportRecordComplete(Ljava/lang/String;I)V
    .locals 6

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.2.6.1.50377"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    iget-object v2, v1, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCallerPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "apk"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recordId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v4, "record_id"

    invoke-interface {v2, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lorg/slf4j/helpers/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "file_type"

    invoke-interface {v2, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    long-to-float p0, p0

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string p1, "file_size"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getRecordDuration()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "file_duration"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x3

    :cond_2
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "source"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method private final reportStartRecord(I)V
    .locals 5

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.2.6.1.50375"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    iget-object v2, v1, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v3, "apk"

    sget-object v4, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "open_type"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recordId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "record_id"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public static synthetic stopRecord$default(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method private final triggerPostRecordGc()V
    .locals 1

    new-instance p0, LF2/b;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LF2/b;-><init>(I)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final triggerPostRecordGc$lambda$6()V
    .locals 3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "triggerPostRecordGc failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIRecorder"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurrentConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-object p0
.end method

.method public final getMaxAmplitude()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->getMaxAmplitude(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)I

    move-result p0

    return p0
.end method

.method public final getRecordId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recordId:J

    return-wide v0
.end method

.method public onEncodeComplete(Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const-string v0, "filePath"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onEncoderReleased: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "AIRecorder"

    invoke-static {v10, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    instance-of v0, v11, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v12, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Landroid/app/Service;->stopForeground(I)V

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->triggerPostRecordGc()V

    sget-object v13, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->pendingOpusFuture:Ljava/util/concurrent/Future;

    iput-object v2, v1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->pendingOpusFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    :try_start_0
    iget-wide v3, v1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->OPUS_AWAIT_TIMEOUT_MS:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "opus future error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "opus future timed out after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->OPUS_AWAIT_TIMEOUT_MS:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms, skip embed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    :goto_1
    move-object v3, v2

    if-eqz v3, :cond_5

    array-length v0, v3

    if-nez v0, :cond_3

    move v0, v12

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v0, v12

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->isSupportedFormat(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-string v2, "unknown"

    invoke-static {v8, v2}, Lkotlin/text/n;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "embedOpus start, format="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", originalFileSize="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", opusSize="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/16 v5, 0x3e80

    const/16 v16, 0x1

    const/16 v17, 0x10

    move-object/from16 v2, p1

    move-object/from16 v18, v15

    move-wide v14, v6

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-static/range {v2 .. v7}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;->embed(Ljava/lang/String;[BIIII)Z

    move-result v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long v5, v3, v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_4

    move-object/from16 v16, v13

    long-to-double v12, v5

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    mul-double v12, v12, v19

    long-to-double v7, v14

    div-double/2addr v12, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v8, "%.1f%%"

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object/from16 v16, v13

    const-string v0, "N/A"

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "embedOpus result="

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", format="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", originalSize="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", embeddedSize="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sizeIncrease="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v13

    if-eqz v3, :cond_6

    array-length v0, v3

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v2, p1

    goto :goto_4

    :cond_7
    const-string v0, "unsupported format for embed: "

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    const-string v0, "no opus data from AsrAudioRecorder, skip embed"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->cleanupOpusTempFile()V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    :catch_2
    const-string v0, "interrupted while waiting for steady sentences"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_6
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getSentenceListSnapshot()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    :try_start_2
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {v0, v3, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->saveRecognizeResult(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    const-string v5, "saveRecognizeResult failed"

    invoke-static {v10, v5, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->saveRecordData(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->clearRecordingFilePathIfMatch(Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-static {v11, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->updateCameraPhotoTableSha1ByFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-direct/range {p0 .. p2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->reportRecordComplete(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {v5}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->trimMemory()V

    new-instance v8, Lcom/android/soundrecorder/ai/airecorder/a;

    invoke-direct {v8, v1}, Lcom/android/soundrecorder/ai/airecorder/a;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;)V

    invoke-virtual {v5, v8}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->postAction(Ljava/lang/Runnable;)V

    :cond_9
    const/16 v1, 0xb

    if-ne v9, v1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MICLAW recording complete, notify OSbot, sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {v0, v3, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->saveRecognizeResult(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f55\u97f3\""

    if-eqz v6, :cond_b

    new-instance v2, Lg6/a;

    invoke-direct {v2}, Lg6/a;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    new-instance v5, Lg6/b;

    invoke-direct {v5}, Lg6/b;-><init>()V

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v6

    const-string v7, "speaker"

    invoke-virtual {v5, v6, v7}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lg6/a;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u7684\u8f6c\u5f55\u5df2\u5b8c\u6210\u3002\u8f6c\u5f55\u5185\u5bb9\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lj1/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u5df2\u5b8c\u6210\uff0c\u4f46\u672a\u4ea7\u751f\u8f6c\u5f55\u5185\u5bb9\u3002"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lj1/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_c
    invoke-static {v11}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isAiSupportedDevice(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v11}, Lj1/a;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static/range {p2 .. p2}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->isAutoSecondRecognizeEnable(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "\u5f55\u97f3\u6587\u4ef6\u7f16\u5199\u5b8c\u6210\uff0c\u5f00\u59cb\u540e\u53f0\u4e8c\u6b21\u8f6c\u5f55"

    invoke-static {v10, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v4

    const/4 v1, 0x1

    if-ne v9, v1, :cond_d

    const-wide/16 v11, 0x5dc

    cmp-long v1, v4, v11

    if-gez v1, :cond_d

    const-string v0, "incallui, duration < 1500, skip"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_e
    move-object/from16 v13, v16

    :goto_a
    sget-boolean v1, Lh5/a;->a:Z

    if-nez v1, :cond_f

    const-string v1, "zh-CN"

    invoke-static {v13, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v14, 0x1

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_10

    const-wide/32 v11, 0x112a880

    cmp-long v1, v4, v11

    if-ltz v1, :cond_10

    const-string v0, "isTencent EncoderEnded asr service interrupted."

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    if-nez v14, :cond_11

    const-wide/32 v11, 0x6ddd00

    cmp-long v1, v4, v11

    if-ltz v1, :cond_11

    const-string v0, "!isTencent EncoderEnded asr service interrupted."

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.android.soundrecorder"

    const-string v6, "com.android.soundrecorder.newrecognize.service.AsrService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v4, "callerSource"

    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "autoAsrFilePath"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "autoAsrFileSha1"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "asrLanguage"

    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCallerPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "packageName"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "fromRecord"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "EncoderEnded start asr service"

    invoke-static {v10, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_c

    :cond_12
    if-eqz v6, :cond_13

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->setFileSha1(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->setShowTipFlag(I)V

    invoke-static {v11, v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->insertTranscriptionRecord(Landroid/content/Context;Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;)V

    :cond_13
    invoke-static {v11, v9, v2, v3}, Lj1/g;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static {v11, v9, v2, v3}, Lj1/g;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_c
    return-void
.end method

.method public final pauseRecord()V
    .locals 5

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->pauseRecord()V

    :cond_2
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->updateRecordTime(J)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-static {v2, v1, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState$default(ILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showPauseRecordingNotification()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getExtraBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_silent_mode_enable"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.2.6.1.50376"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    iget-object v2, v1, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v3, "apk"

    sget-object v4, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recordId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v3, "record_id"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final resumeRecord()I
    .locals 4

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isPausing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    sget-wide v2, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->CPU_LOCK_ACQUIRE_TIME:J

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->resumeRecord()V

    :cond_1
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->setRecordStartOrResumeTime(J)V

    const/16 v0, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState$default(ILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showResumeRecordingNotification()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getExtraBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_silent_mode_enable"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    invoke-direct {p0, v3}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->reportStartRecord(I)V

    :cond_2
    return v1
.end method

.method public final startRecord(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->Companion:Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Companion;->ensureNativeLibraryLoaded()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->checkCaller()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->checkOutputMimeType()V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->reset()V

    sput-object p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->publishRecordingFilePath(Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeCallerPackageName:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "startRecord setCallerPackageName : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "AIRecorder"

    invoke-static {v0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p2

    sput p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->isAutoRecognize(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->initAsrEngine(Landroid/content/Context;)V

    const-string v1, "zh-CN"

    invoke-virtual {p2, v1}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->startRecognize(Ljava/lang/String;)V

    :cond_1
    sget-object p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->gainAudioFocus()V

    new-instance p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    invoke-direct {p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;-><init>()V

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    invoke-virtual {p2, p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->setEncoderReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getExtraBundle()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "is_silent_mode_enable"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p2}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showStartRecordingNotification()V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->startRecording(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p1, "recorder start failed \u9000\u51fa\u9759\u97f3\u6a21\u5f0f"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v2, p2}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->cancelRecordingNotification()V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->clearRecordingFilePath()V

    const/4 p0, -0x3

    return p0

    :cond_2
    sget-object p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->getMaxAmplitude()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->setMaxAmplitude(I)V

    const/16 v0, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState$default(ILjava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->setRecordStartOrResumeTime(J)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->setIsRecording(Z)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-static {p2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    sget-wide v4, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->CPU_LOCK_ACQUIRE_TIME:J

    invoke-virtual {p2, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_3
    sget p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    if-eq p2, v3, :cond_4

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->getMaxDbId(Landroid/content/Context;)J

    move-result-wide p1

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recordId:J

    :cond_4
    invoke-direct {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->reportStartRecord(I)V

    return v1
.end method

.method public final stopRecord()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord$default(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final stopRecord(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord$default(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final stopRecord(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopRecord interruptByError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , interruptedPackageName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "AIRecorder"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 7
    :cond_0
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->releaseAudioFocus()V

    const/16 v0, 0x28

    .line 8
    invoke-static {v0, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState(ILjava/lang/String;)V

    .line 9
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->updateRecordTime(J)V

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    .line 12
    const-string v3, "com.android.soundrecorder"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stopRecord isFromComponent: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",currentCallerPackageName:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",currentCaller:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    .line 14
    invoke-static {v5, v0, v1}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 15
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isFromComponent()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isMsg()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    sget v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getRecordDuration()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v1

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->setCurrentRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    .line 19
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v0

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->setCallerPackageName(Ljava/lang/String;)V

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->stopRecord()Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->pendingOpusFuture:Ljava/util/concurrent/Future;

    const/16 v0, 0x32

    .line 21
    invoke-static {v0, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState(ILjava/lang/String;)V

    .line 22
    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->setIsRecording(Z)V

    .line 23
    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showStopRecordingNotification(Ljava/lang/Boolean;)V

    .line 24
    invoke-static {v2, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState(ILjava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getExtraBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "is_silent_mode_enable"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 26
    invoke-static {v2, v2, p1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    .line 27
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    return-void
.end method
