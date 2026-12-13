.class final enum Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/SoundRecorderToolService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AiSearchOutcome"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FALLBACK_BUILDING:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

.field public static final enum FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

.field public static final enum SUCCESS:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

.field public static final synthetic a:[Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->SUCCESS:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    new-instance v1, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    const-string v2, "FALLBACK_BUILDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_BUILDING:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    new-instance v2, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    const-string v3, "FALLBACK_OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    filled-new-array {v0, v1, v2}, [Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->a:[Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->a:[Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object v0
.end method
