.class public final enum Lcom/android/soundrecorder/playback/TipStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/playback/TipStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_PROCESSING:Lcom/android/soundrecorder/playback/TipStyle;

.field public static final enum DEFAULT:Lcom/android/soundrecorder/playback/TipStyle;

.field public static final enum GUIDE:Lcom/android/soundrecorder/playback/TipStyle;

.field public static final synthetic a:[Lcom/android/soundrecorder/playback/TipStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/soundrecorder/playback/TipStyle;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/playback/TipStyle;->DEFAULT:Lcom/android/soundrecorder/playback/TipStyle;

    new-instance v1, Lcom/android/soundrecorder/playback/TipStyle;

    const-string v2, "GUIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/playback/TipStyle;->GUIDE:Lcom/android/soundrecorder/playback/TipStyle;

    new-instance v2, Lcom/android/soundrecorder/playback/TipStyle;

    const-string v3, "AI_PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/soundrecorder/playback/TipStyle;->AI_PROCESSING:Lcom/android/soundrecorder/playback/TipStyle;

    filled-new-array {v0, v1, v2}, [Lcom/android/soundrecorder/playback/TipStyle;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/playback/TipStyle;->a:[Lcom/android/soundrecorder/playback/TipStyle;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/playback/TipStyle;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/playback/TipStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/playback/TipStyle;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/playback/TipStyle;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/playback/TipStyle;->a:[Lcom/android/soundrecorder/playback/TipStyle;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/playback/TipStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/playback/TipStyle;

    return-object v0
.end method
