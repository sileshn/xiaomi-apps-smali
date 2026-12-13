.class Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SingleInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleInstance"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SingleInstance;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SingleInstance;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    return-object v0
.end method
