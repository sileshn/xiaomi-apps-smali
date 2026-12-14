.class public final Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;",
        "config",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "audioDataInterceptor",
        "Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;",
        "airecorder_release"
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
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;
    .locals 1

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "audioDataInterceptor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)V

    :goto_0
    return-object p0
.end method
