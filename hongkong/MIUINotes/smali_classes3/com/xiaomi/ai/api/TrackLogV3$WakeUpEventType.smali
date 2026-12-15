.class public final enum Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/TrackLogV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WakeUpEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum PH_SPEECH_STATE_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum PH_WAKEUP_FUNC:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum PH_WAKEUP_REAL_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum PH_WAKEUP_SUSPECT_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_SPEECH_ASR_FAILURE:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_SPEECH_ASR_RESULT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_SPEECH_NLP_RESULT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_SPEECH_SDK_ERR_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_WAKEUP_NEARFIELD_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_WAKEUP_REAL_FARFIELD_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum TV_WAKEUP_SUSPECT_FARFIELD_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum sound_speech_asr_no_query_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum sound_speech_invalid_domain_action_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum sound_speech_no_response_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum sound_speech_sdk_err_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum sound_speech_success_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum sound_wakeup_real_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

.field public static final enum sound_wakeup_suspect_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->UNKNOWN:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v2, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_WAKEUP_NEARFIELD_COUNT"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_WAKEUP_NEARFIELD_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v3, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_WAKEUP_REAL_FARFIELD_COUNT"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_WAKEUP_REAL_FARFIELD_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v4, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_WAKEUP_SUSPECT_FARFIELD_COUNT"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_WAKEUP_SUSPECT_FARFIELD_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v5, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_SPEECH_ASR_RESULT"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_SPEECH_ASR_RESULT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v6, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_SPEECH_ASR_FAILURE"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_SPEECH_ASR_FAILURE:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v7, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_SPEECH_NLP_RESULT"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_SPEECH_NLP_RESULT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v8, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const-string v0, "TV_SPEECH_SDK_ERR_COUNT"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->TV_SPEECH_SDK_ERR_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v9, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0x8

    const/16 v10, 0x1e

    const-string v11, "PH_WAKEUP_REAL_COUNT"

    invoke-direct {v9, v11, v0, v10}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->PH_WAKEUP_REAL_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v10, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0x9

    const/16 v11, 0x1f

    const-string v12, "PH_WAKEUP_SUSPECT_COUNT"

    invoke-direct {v10, v12, v0, v11}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->PH_WAKEUP_SUSPECT_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v11, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0xa

    const/16 v12, 0x20

    const-string v13, "PH_SPEECH_STATE_COUNT"

    invoke-direct {v11, v13, v0, v12}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->PH_SPEECH_STATE_COUNT:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v12, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0xb

    const/16 v13, 0x21

    const-string v14, "PH_WAKEUP_FUNC"

    invoke-direct {v12, v14, v0, v13}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->PH_WAKEUP_FUNC:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v13, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0xc

    const/16 v14, 0x3c

    const-string v15, "sound_wakeup_real_count"

    invoke-direct {v13, v15, v0, v14}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_wakeup_real_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v14, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0xd

    const/16 v15, 0x3d

    move-object/from16 v16, v1

    const-string v1, "sound_wakeup_suspect_count"

    invoke-direct {v14, v1, v0, v15}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_wakeup_suspect_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v15, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v0, 0xe

    const/16 v1, 0x3e

    move-object/from16 v17, v2

    const-string v2, "sound_speech_asr_no_query_count"

    invoke-direct {v15, v2, v0, v1}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_speech_asr_no_query_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v1, 0xf

    const/16 v2, 0x3f

    move-object/from16 v18, v3

    const-string v3, "sound_speech_no_response_count"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_speech_no_response_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v2, 0x10

    const/16 v3, 0x40

    move-object/from16 v19, v0

    const-string v0, "sound_speech_invalid_domain_action_count"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_speech_invalid_domain_action_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v2, 0x11

    const/16 v3, 0x41

    move-object/from16 v20, v1

    const-string v1, "sound_speech_success_count"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_speech_success_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    const/16 v2, 0x12

    const/16 v3, 0x42

    move-object/from16 v21, v0

    const-string v0, "sound_speech_sdk_err_count"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->sound_speech_sdk_err_count:Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    move-object/from16 v2, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    filled-new-array/range {v1 .. v19}, [Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->$VALUES:[Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->$VALUES:[Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/TrackLogV3$WakeUpEventType;->id:I

    return p0
.end method
