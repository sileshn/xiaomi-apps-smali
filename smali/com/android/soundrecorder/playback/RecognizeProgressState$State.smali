.class public final enum Lcom/android/soundrecorder/playback/RecognizeProgressState$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/playback/RecognizeProgressState$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPLETE:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum DECODING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum INIT:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum NETWORK_ERROR:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum NULL:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum PENDING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum PLAYBACK:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum PLAYBACK_PAUSED:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum START_RECOGNIZING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum UPDATE_LOADING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final enum UPLOADING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

.field public static final synthetic a:[Lcom/android/soundrecorder/playback/RecognizeProgressState$State;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->NULL:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v1, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->PENDING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v2, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v3, "INIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->INIT:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v3, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v4, "COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->COMPLETE:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v4, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v5, "PLAYBACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->PLAYBACK:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v5, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v6, "PLAYBACK_PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->PLAYBACK_PAUSED:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v6, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v7, "START_RECOGNIZING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->START_RECOGNIZING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v7, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v8, "UPDATE_LOADING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->UPDATE_LOADING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v8, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v9, "DECODING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->DECODING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v9, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v10, "UPLOADING"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->UPLOADING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    new-instance v10, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    const-string v11, "NETWORK_ERROR"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->NETWORK_ERROR:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    filled-new-array/range {v0 .. v10}, [Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->a:[Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/playback/RecognizeProgressState$State;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/playback/RecognizeProgressState$State;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->a:[Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    return-object v0
.end method
