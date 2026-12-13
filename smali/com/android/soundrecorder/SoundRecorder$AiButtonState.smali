.class final enum Lcom/android/soundrecorder/SoundRecorder$AiButtonState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/SoundRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AiButtonState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/SoundRecorder$AiButtonState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

.field public static final enum ENABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

.field public static final synthetic a:[Lcom/android/soundrecorder/SoundRecorder$AiButtonState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->ENABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    new-instance v1, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    filled-new-array {v0, v1}, [Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->a:[Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/SoundRecorder$AiButtonState;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/SoundRecorder$AiButtonState;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->a:[Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    return-object v0
.end method
