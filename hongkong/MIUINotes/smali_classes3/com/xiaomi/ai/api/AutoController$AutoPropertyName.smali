.class public final enum Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AutoPropertyName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ANC_STATUS:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum BACK_TRUNK_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum BALANCE_EFFECT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum BALANCE_SETTINGS:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum CAR_EXTERIOR_LIGHTING_EFFECTS:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum CAR_PLAY:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum DESKTOP_EFFECT_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_INSIDE_VOLUME:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_OUTSIDE_VOLUME:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_STYLE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_STYLE_M1:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_STYLE_M2:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_SWITCH_STATE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_SWITCH_STATE_M1:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ECE_SWITCH_STATE_M2:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum ELECTRICITY_UNIT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum FRONT_TRUNK_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum HEADREST_MODE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum HUD_LARGE_IMAGE_OF_THE_INTERSECTION:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum HUD_PARKING_IMAGE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum INSIDE_AND_OUTSIDE_COMMUNICATION_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum INSTRUCTION_WAKE_FREE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum LOW_SPEED_OUTSIDE_WARNING:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum MICROPHONE_SOUND_EFFECT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum NICKNAME_WAKE_FREE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum PARKING_IS_MAINTAINED:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum SOUND_EFFECT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum SOUND_FIELD:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum TRANSPARENCY_MODE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

.field public static final enum Unknown:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum WIRELESS_PROJECTION_CLOUD_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/4 v0, -0x1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->Unknown:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "HEADREST_MODE"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->HEADREST_MODE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v3, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "SOUND_FIELD"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->SOUND_FIELD:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v4, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "SOUND_EFFECT"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->SOUND_EFFECT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v5, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "BALANCE_SETTINGS"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->BALANCE_SETTINGS:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v6, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "ELECTRICITY_UNIT"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ELECTRICITY_UNIT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v7, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "CAR_PLAY"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->CAR_PLAY:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v8, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "PARKING_IS_MAINTAINED"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->PARKING_IS_MAINTAINED:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v9, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "LOW_SPEED_OUTSIDE_WARNING"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->LOW_SPEED_OUTSIDE_WARNING:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v10, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "NICKNAME_WAKE_FREE"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->NICKNAME_WAKE_FREE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v11, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "INSTRUCTION_WAKE_FREE"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->INSTRUCTION_WAKE_FREE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v12, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "WIRELESS_PROJECTION_CLOUD_SWITCH"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->WIRELESS_PROJECTION_CLOUD_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v13, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "CAR_EXTERIOR_LIGHTING_EFFECTS"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->CAR_EXTERIOR_LIGHTING_EFFECTS:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v14, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "BALANCE_EFFECT"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->BALANCE_EFFECT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v15, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v0, "ANC_STATUS"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ANC_STATUS:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v1, "FRONT_TRUNK_SWITCH"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->FRONT_TRUNK_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v2, "BACK_TRUNK_SWITCH"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->BACK_TRUNK_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v3, "ECE_SWITCH_STATE"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_SWITCH_STATE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v3, "ECE_STYLE"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_STYLE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v3, "ECE_SWITCH_STATE_M1"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_SWITCH_STATE_M1:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v3, "ECE_STYLE_M1"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_STYLE_M1:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v3, "ECE_SWITCH_STATE_M2"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_SWITCH_STATE_M2:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const-string v3, "ECE_STYLE_M2"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_STYLE_M2:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x17

    const/16 v3, 0x16

    move-object/from16 v26, v1

    const-string v1, "MICROPHONE_SOUND_EFFECT"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->MICROPHONE_SOUND_EFFECT:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x18

    const/16 v3, 0x17

    move-object/from16 v27, v0

    const-string v0, "ECE_INSIDE_VOLUME"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_INSIDE_VOLUME:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x19

    const/16 v3, 0x18

    move-object/from16 v28, v1

    const-string v1, "ECE_OUTSIDE_VOLUME"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->ECE_OUTSIDE_VOLUME:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x1a

    const/16 v3, 0x19

    move-object/from16 v29, v0

    const-string v0, "TRANSPARENCY_MODE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->TRANSPARENCY_MODE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    move-object/from16 v30, v1

    const-string v1, "INSIDE_AND_OUTSIDE_COMMUNICATION_SWITCH"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->INSIDE_AND_OUTSIDE_COMMUNICATION_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    move-object/from16 v31, v0

    const-string v0, "DESKTOP_EFFECT_SWITCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->DESKTOP_EFFECT_SWITCH:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x1d

    const/16 v3, 0x1c

    move-object/from16 v32, v1

    const-string v1, "HUD_LARGE_IMAGE_OF_THE_INTERSECTION"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->HUD_LARGE_IMAGE_OF_THE_INTERSECTION:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    const/16 v2, 0x1e

    const/16 v3, 0x1d

    move-object/from16 v33, v0

    const-string v0, "HUD_PARKING_IMAGE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->HUD_PARKING_IMAGE:Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    move-object/from16 v2, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    filled-new-array/range {v1 .. v31}, [Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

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

    iput p3, p0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/AutoController$AutoPropertyName;->id:I

    return p0
.end method
