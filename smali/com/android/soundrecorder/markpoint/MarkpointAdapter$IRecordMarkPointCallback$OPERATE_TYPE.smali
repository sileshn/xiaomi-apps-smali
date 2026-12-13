.class public final enum Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

.field public static final enum CLEAR:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

.field public static final enum DELETE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

.field public static final enum INIT:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

.field public static final enum UPDATE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

.field public static final synthetic a:[Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->ADD:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    new-instance v1, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    const-string v2, "DELETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->DELETE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    new-instance v2, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->UPDATE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    new-instance v3, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    const-string v4, "CLEAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->CLEAR:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    new-instance v4, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    const-string v5, "INIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->INIT:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->a:[Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->a:[Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    return-object v0
.end method
