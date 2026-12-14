.class public abstract synthetic Lcom/android/soundrecorder/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->values()[Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/soundrecorder/m0;->b:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->ADD:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/android/soundrecorder/m0;->b:[I

    sget-object v3, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->DELETE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/android/soundrecorder/m0;->b:[I

    sget-object v4, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->INIT:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->values()[Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/android/soundrecorder/m0;->a:[I

    :try_start_3
    sget-object v4, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/android/soundrecorder/m0;->a:[I

    sget-object v3, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/android/soundrecorder/m0;->a:[I

    sget-object v1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->NEGATIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
