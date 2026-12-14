.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR$\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u000c0\u000c0\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000eR\u001c\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u0019\u0010\u0003R\u0016\u0010\u001a\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u000bR\u0016\u0010\"\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001fR\"\u0010#\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010\u0006\"\u0004\u0008%\u0010\u000bR\u0016\u0010&\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0018R\"\u0010\'\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0018\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;",
        "",
        "<init>",
        "()V",
        "",
        "getCurrentRecordDuration",
        "()J",
        "Lkotlin/i;",
        "reset",
        "stopOrPauseTime",
        "updateRecordTime",
        "(J)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "currentRecordFilePath",
        "currentCallerPackageName",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "kotlin.jvm.PlatformType",
        "recognizeCallerPackageName",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "recognizeLanguage",
        "",
        "currentCaller",
        "I",
        "getCurrentCaller$annotations",
        "currentCallerSessionId",
        "",
        "selfSessionIds",
        "Ljava/util/Set;",
        "recordStartOrResumeTime",
        "J",
        "getRecordStartOrResumeTime",
        "setRecordStartOrResumeTime",
        "recordStopOrPauseTime",
        "duration",
        "getDuration",
        "setDuration",
        "currentAmplitude",
        "maxAmplitude",
        "getMaxAmplitude",
        "()I",
        "setMaxAmplitude",
        "(I)V",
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
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

.field private static final TAG:Ljava/lang/String;

.field public static currentAmplitude:I

.field public static currentCaller:I

.field public static currentCallerPackageName:Ljava/lang/String;

.field public static currentCallerSessionId:I

.field public static currentRecordFilePath:Ljava/lang/String;

.field private static duration:J

.field private static maxAmplitude:I

.field public static recognizeCallerPackageName:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static recognizeLanguage:Ljava/lang/String;

.field private static recordStartOrResumeTime:J

.field private static recordStopOrPauseTime:J

.field public static final selfSessionIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    const-string v0, "SoundRecorder:RecordProperty"

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->TAG:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeCallerPackageName:Ljava/util/concurrent/atomic/AtomicReference;

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerSessionId:I

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    const-string v1, "newKeySet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getCurrentCaller$annotations()V
    .locals 0

    return-void
.end method

.method public static final getCurrentRecordDuration()J
    .locals 8

    sget-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStartOrResumeTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->TAG:Ljava/lang/String;

    const-string v1, "getCurrentRecordDuration when record is not start"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    sget-wide v4, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->duration:J

    sget-wide v6, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStopOrPauseTime:J

    cmp-long v0, v6, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStartOrResumeTime:J

    sub-long v2, v0, v2

    :goto_0
    add-long/2addr v4, v2

    return-wide v4
.end method

.method public static final reset()V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->TAG:Ljava/lang/String;

    const-string v1, "RecordProperty reset"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStartOrResumeTime:J

    sput-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStopOrPauseTime:J

    sput-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->duration:J

    const/4 v0, 0x0

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    const-string v0, ""

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerSessionId:I

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    sget-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->duration:J

    return-wide v0
.end method

.method public final getMaxAmplitude()I
    .locals 0

    sget p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->maxAmplitude:I

    return p0
.end method

.method public final getRecordStartOrResumeTime()J
    .locals 2

    sget-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStartOrResumeTime:J

    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    sput-wide p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->duration:J

    return-void
.end method

.method public final setMaxAmplitude(I)V
    .locals 0

    sput p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->maxAmplitude:I

    return-void
.end method

.method public final setRecordStartOrResumeTime(J)V
    .locals 0

    sput-wide p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStartOrResumeTime:J

    return-void
.end method

.method public final updateRecordTime(J)V
    .locals 4

    sget-wide v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStartOrResumeTime:J

    sget-wide v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStopOrPauseTime:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    sput-wide p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recordStopOrPauseTime:J

    sget-wide v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->duration:J

    sub-long/2addr p1, v0

    add-long/2addr p1, v2

    sput-wide p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->duration:J

    :cond_0
    return-void
.end method
