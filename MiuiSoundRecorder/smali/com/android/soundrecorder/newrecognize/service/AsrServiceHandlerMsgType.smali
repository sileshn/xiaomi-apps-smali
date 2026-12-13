.class public final enum Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INIT_ASR:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum LOAD_ASR_TASK:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum LOAD_ASR_TASKS:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum RELEASE_ASR:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REMOVE_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REQUEST_MARK_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REQUEST_OUTLINE_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REQUEST_POLISH:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REQUEST_SINGLE_MARK_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REQUEST_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum REQUEST_SUMMARY_BY_SHA1:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum START_ASR_BOUND_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum START_ASR_STARTED_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum START_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum START_TRANSLATION:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final enum STOP_ASR_TASK:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

.field public static final synthetic a:[Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v1, "INIT_ASR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->INIT_ASR:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v2, "START_ASR_STARTED_SERVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_ASR_STARTED_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v2, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v3, "START_ASR_BOUND_SERVICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v3, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v4, "START_TRANSLATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_TRANSLATION:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v4, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v5, "REQUEST_SUMMARY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v5, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v6, "RELEASE_ASR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->RELEASE_ASR:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v6, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v7, "LOAD_ASR_TASKS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->LOAD_ASR_TASKS:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v7, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v8, "LOAD_ASR_TASK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->LOAD_ASR_TASK:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v8, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v9, "STOP_ASR_TASK"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->STOP_ASR_TASK:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v9, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v10, "START_FOREGROUND"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v10, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v11, "REMOVE_FOREGROUND"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REMOVE_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v11, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v12, "REQUEST_OUTLINE_SUMMARY"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_OUTLINE_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v12, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v13, "REQUEST_MARK_SUMMARY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_MARK_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v13, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v14, "REQUEST_SINGLE_MARK_SUMMARY"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_SINGLE_MARK_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v14, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v15, "REQUEST_POLISH"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v13}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_POLISH:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    new-instance v15, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    const-string v13, "REQUEST_SUMMARY_BY_SHA1"

    move-object/from16 v17, v14

    const/16 v14, 0xf

    invoke-direct {v15, v13, v14, v14}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_SUMMARY_BY_SHA1:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    filled-new-array/range {v0 .. v15}, [Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->a:[Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;
    .locals 5

    invoke-static {}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->values()[Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid AsrServiceHandlerMsgType value: "

    invoke-static {p0, v1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->a:[Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->value:I

    return p0
.end method
