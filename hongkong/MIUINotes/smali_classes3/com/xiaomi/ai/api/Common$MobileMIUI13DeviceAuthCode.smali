.class public final enum Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MobileMIUI13DeviceAuthCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum ACCESS_CALENDAR:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum ACCESS_MOBILEPHONE_ACCOUNT:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum ACCESS_MOBILE_INFO:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum BLUETOOTH_CONNECT:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum BLUETOOTH_PRIVILEGED:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum CALL_TELEPHONE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum CAMERA:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum CHANGE_CONTACTS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum LOCATION:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_APPLICATIONS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_CONTACTS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_MESSAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_MULTIMEDIA_MESSAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_PHONE_STATE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_TEL_RECORDS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum READ_WRITE_STORAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum RECORDING:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum SEND_MESSAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum SHOW_FLOATING_WINDOW:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum SYSTEM_SETTING:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum TELEPHONE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->UNKNOWN:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v2, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "READ_WRITE_STORAGE"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_WRITE_STORAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v3, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "CAMERA"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->CAMERA:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v4, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "RECORDING"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->RECORDING:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v5, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "SEND_MESSAGE"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->SEND_MESSAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v6, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "READ_MESSAGE"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_MESSAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v7, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "READ_MULTIMEDIA_MESSAGE"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_MULTIMEDIA_MESSAGE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v8, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "CALL_TELEPHONE"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->CALL_TELEPHONE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v9, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "TELEPHONE"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->TELEPHONE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v10, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "CHANGE_CONTACTS"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->CHANGE_CONTACTS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v11, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "READ_CONTACTS"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_CONTACTS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v12, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "READ_TEL_RECORDS"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_TEL_RECORDS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v13, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "LOCATION"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->LOCATION:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v14, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "ACCESS_MOBILE_INFO"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->ACCESS_MOBILE_INFO:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v15, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v0, "READ_APPLICATIONS"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_APPLICATIONS:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v1, "ACCESS_CALENDAR"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->ACCESS_CALENDAR:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v1, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v2, "ACCESS_MOBILEPHONE_ACCOUNT"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->ACCESS_MOBILEPHONE_ACCOUNT:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v2, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v3, "SYSTEM_SETTING"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->SYSTEM_SETTING:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v3, "SHOW_FLOATING_WINDOW"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->SHOW_FLOATING_WINDOW:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v1, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v3, "READ_PHONE_STATE"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->READ_PHONE_STATE:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v2, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v3, "BLUETOOTH_CONNECT"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->BLUETOOTH_CONNECT:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    new-instance v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    const-string v3, "BLUETOOTH_PRIVILEGED"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->BLUETOOTH_PRIVILEGED:Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->$VALUES:[Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->$VALUES:[Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Common$MobileMIUI13DeviceAuthCode;->id:I

    return p0
.end method
