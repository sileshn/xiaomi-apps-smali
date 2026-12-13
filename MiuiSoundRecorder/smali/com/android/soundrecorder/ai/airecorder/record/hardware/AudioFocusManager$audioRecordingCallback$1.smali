.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1",
        "Landroid/media/AudioManager$AudioRecordingCallback;",
        "",
        "Landroid/media/AudioRecordingConfiguration;",
        "configs",
        "Lkotlin/i;",
        "onRecordingConfigChanged",
        "(Ljava/util/List;)V",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)V"
        }
    .end annotation

    const-string p0, "configs"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->access$handleRecordingConfigChanged(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;Ljava/util/List;)V

    return-void
.end method
