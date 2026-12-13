.class public final enum Lcom/android/soundrecorder/playback/TipCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/playback/TipCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASR:Lcom/android/soundrecorder/playback/TipCategory;

.field public static final enum SUMMARY:Lcom/android/soundrecorder/playback/TipCategory;

.field public static final synthetic a:[Lcom/android/soundrecorder/playback/TipCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/soundrecorder/playback/TipCategory;

    const-string v1, "ASR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v1, Lcom/android/soundrecorder/playback/TipCategory;

    const-string v2, "SUMMARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/playback/TipCategory;->SUMMARY:Lcom/android/soundrecorder/playback/TipCategory;

    filled-new-array {v0, v1}, [Lcom/android/soundrecorder/playback/TipCategory;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/playback/TipCategory;->a:[Lcom/android/soundrecorder/playback/TipCategory;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/playback/TipCategory;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/playback/TipCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/playback/TipCategory;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/playback/TipCategory;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/playback/TipCategory;->a:[Lcom/android/soundrecorder/playback/TipCategory;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/playback/TipCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/playback/TipCategory;

    return-object v0
.end method
