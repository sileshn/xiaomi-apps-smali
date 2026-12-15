.class public final enum Lcom/xiaomi/ai/api/AutoController$Attribute;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Attribute"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/AutoController$Attribute;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum ANGLE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum AUTO_AWAKENING:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum AUTO_BRIGHTNESS:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum BATTERY:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum BLN_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum BREATHING_EFFECT:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum BRIGHTNESS:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum COLOR:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum COMMON_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum CONCENTRATION:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum DISPLAY_CONTENT:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum DISTANCE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum DRIVE_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum DRIVE_SCENE_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum DURATION:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum FOLLOW_HEADLAMP_DELAY:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum FOLLOW_NEAR_LIGHT:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum FRAGRANCE_SUPPLIES:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum FRAGRANCE_TYPE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum FUNCTIONS:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum GEAR:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum HORIZONTAL_POSITION:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum HOT_PORT:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum HUMIDIFIER_LIGHT:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum HUMIDITY:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum KEEP_OPEN:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum LIGHTING_EFFECT_SYNCHRONIZATION:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum LIGHT_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum LONG_CLICK:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum MI_SHARE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum NATURAL_WIND:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum OPENING:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum PAGE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum PARKING_LIGHTS:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum PHONE_FORGET_REMINDER:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum PTZ_CONTROL:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum SEAT_NOTIFY:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum SENSITIVITY:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum SHORT_CLICK:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum SPEED:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum STORAGE_SWITCH:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum SWITCH:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum TEMPERATURE:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum TOUCH_TO_CONNECT:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/AutoController$Attribute;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum VERTICAL_POSITION:Lcom/xiaomi/ai/api/AutoController$Attribute;

.field public static final enum WIRELESS_CHARGING:Lcom/xiaomi/ai/api/AutoController$Attribute;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->UNKNOWN:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "TEMPERATURE"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$Attribute;->TEMPERATURE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v3, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "SENSITIVITY"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/AutoController$Attribute;->SENSITIVITY:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v4, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "SPEED"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/AutoController$Attribute;->SPEED:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v5, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "HORIZONTAL_POSITION"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/AutoController$Attribute;->HORIZONTAL_POSITION:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v6, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "VERTICAL_POSITION"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/AutoController$Attribute;->VERTICAL_POSITION:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v7, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "ANGLE"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/AutoController$Attribute;->ANGLE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v8, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "OPENING"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/AutoController$Attribute;->OPENING:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v9, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "GEAR"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/AutoController$Attribute;->GEAR:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v10, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "BRIGHTNESS"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/AutoController$Attribute;->BRIGHTNESS:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v11, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "COLOR"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/AutoController$Attribute;->COLOR:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v12, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "LIGHT_MODE"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/AutoController$Attribute;->LIGHT_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v13, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "BLN_MODE"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/AutoController$Attribute;->BLN_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v14, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "DRIVE_MODE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/AutoController$Attribute;->DRIVE_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v15, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v0, "DRIVE_SCENE_MODE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/AutoController$Attribute;->DRIVE_SCENE_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v1, "DISTANCE"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->DISTANCE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v2, "COMMON_MODE"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->COMMON_MODE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v3, "SWITCH"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$Attribute;->SWITCH:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v3, "DURATION"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->DURATION:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v3, "CONCENTRATION"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->CONCENTRATION:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v3, "FOLLOW_NEAR_LIGHT"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$Attribute;->FOLLOW_NEAR_LIGHT:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v3, "FOLLOW_HEADLAMP_DELAY"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->FOLLOW_HEADLAMP_DELAY:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const-string v3, "FRAGRANCE_TYPE"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->FRAGRANCE_TYPE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x17

    const/16 v3, 0x16

    move-object/from16 v26, v1

    const-string v1, "FRAGRANCE_SUPPLIES"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->FRAGRANCE_SUPPLIES:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x18

    const/16 v3, 0x17

    move-object/from16 v27, v0

    const-string v0, "LIGHTING_EFFECT_SYNCHRONIZATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->LIGHTING_EFFECT_SYNCHRONIZATION:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x19

    const/16 v3, 0x18

    move-object/from16 v28, v1

    const-string v1, "DISPLAY_CONTENT"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->DISPLAY_CONTENT:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x1a

    const/16 v3, 0x19

    move-object/from16 v29, v0

    const-string v0, "WIRELESS_CHARGING"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->WIRELESS_CHARGING:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    move-object/from16 v30, v1

    const-string v1, "PHONE_FORGET_REMINDER"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->PHONE_FORGET_REMINDER:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    move-object/from16 v31, v0

    const-string v0, "PARKING_LIGHTS"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->PARKING_LIGHTS:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x1d

    const/16 v3, 0x1c

    move-object/from16 v32, v1

    const-string v1, "SEAT_NOTIFY"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->SEAT_NOTIFY:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x1e

    const/16 v3, 0x1d

    move-object/from16 v33, v0

    const-string v0, "TOUCH_TO_CONNECT"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->TOUCH_TO_CONNECT:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x1f

    const/16 v3, 0x1e

    move-object/from16 v34, v1

    const-string v1, "PAGE"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->PAGE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x20

    const/16 v3, 0x1f

    move-object/from16 v35, v0

    const-string v0, "AUTO_BRIGHTNESS"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->AUTO_BRIGHTNESS:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x21

    const/16 v3, 0x20

    move-object/from16 v36, v1

    const-string v1, "MI_SHARE"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->MI_SHARE:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x22

    const/16 v3, 0x21

    move-object/from16 v37, v0

    const-string v0, "HUMIDIFIER_LIGHT"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->HUMIDIFIER_LIGHT:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x23

    const/16 v3, 0x22

    move-object/from16 v38, v1

    const-string v1, "HOT_PORT"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->HOT_PORT:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x24

    const/16 v3, 0x23

    move-object/from16 v39, v0

    const-string v0, "HUMIDITY"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->HUMIDITY:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x25

    const/16 v3, 0x24

    move-object/from16 v40, v1

    const-string v1, "BREATHING_EFFECT"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->BREATHING_EFFECT:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x26

    const/16 v3, 0x25

    move-object/from16 v41, v0

    const-string v0, "NATURAL_WIND"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->NATURAL_WIND:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x27

    const/16 v3, 0x26

    move-object/from16 v42, v1

    const-string v1, "AUTO_AWAKENING"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->AUTO_AWAKENING:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x28

    const/16 v3, 0x27

    move-object/from16 v43, v0

    const-string v0, "FUNCTIONS"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->FUNCTIONS:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x29

    const/16 v3, 0x28

    move-object/from16 v44, v1

    const-string v1, "BATTERY"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->BATTERY:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x2a

    const/16 v3, 0x29

    move-object/from16 v45, v0

    const-string v0, "LONG_CLICK"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->LONG_CLICK:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x2b

    const/16 v3, 0x2a

    move-object/from16 v46, v1

    const-string v1, "SHORT_CLICK"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->SHORT_CLICK:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x2c

    const/16 v3, 0x2b

    move-object/from16 v47, v0

    const-string v0, "STORAGE_SWITCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->STORAGE_SWITCH:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x2d

    const/16 v3, 0x2c

    move-object/from16 v48, v1

    const-string v1, "PTZ_CONTROL"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->PTZ_CONTROL:Lcom/xiaomi/ai/api/AutoController$Attribute;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$Attribute;

    const/16 v2, 0x2e

    const/16 v3, 0x2d

    move-object/from16 v49, v0

    const-string v0, "KEEP_OPEN"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/AutoController$Attribute;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$Attribute;->KEEP_OPEN:Lcom/xiaomi/ai/api/AutoController$Attribute;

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

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v47, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    filled-new-array/range {v1 .. v47}, [Lcom/xiaomi/ai/api/AutoController$Attribute;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$Attribute;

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

    iput p3, p0, Lcom/xiaomi/ai/api/AutoController$Attribute;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/AutoController$Attribute;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/AutoController$Attribute;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/AutoController$Attribute;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/AutoController$Attribute;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$Attribute;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/AutoController$Attribute;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/AutoController$Attribute;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/AutoController$Attribute;->id:I

    return p0
.end method
