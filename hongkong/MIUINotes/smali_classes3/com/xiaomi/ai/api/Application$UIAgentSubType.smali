.class public final enum Lcom/xiaomi/ai/api/Application$UIAgentSubType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UIAgentSubType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Application$UIAgentSubType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum BLUETOOTH_CONNECTION_REQUIRED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum CAPTCHA_VERIFICATION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum CHECK_APP_FAIL:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum CILENT_IMAGE_UPLOAD_TIMEOUT:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum CILENT_SCREEN_SHOT_FAIL:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum CLIENT_FILEID_EMPTY:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum DEVICE_ERROR:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum LOGIN_REQUIRED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum MODEL_APP_EXCEPTION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum NETWORK_ERROR:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum NOT_SUPPORT_ACTION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum OPERATION_LIMIT_EXCEEDED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum PASSWORD_REQUIRED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum PAYMENT_AUTHENTICATION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum PERMISSION_ALLOW:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum REPEAT_OPERATION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum RESULT_NOT_FOUND:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum SUCCESSFUL:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum TAKEOVER_EXIT:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum TASK_CANT_FULLFILLED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum TEMPORARY_TAKEOVER:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Application$UIAgentSubType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum USER_OPERATE:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

.field public static final enum VOICE_SELECT:Lcom/xiaomi/ai/api/Application$UIAgentSubType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->UNKNOWN:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v2, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "PERMISSION_ALLOW"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->PERMISSION_ALLOW:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v3, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "VOICE_SELECT"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->VOICE_SELECT:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v4, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "USER_OPERATE"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->USER_OPERATE:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v5, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "CAPTCHA_VERIFICATION"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->CAPTCHA_VERIFICATION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v6, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "RESULT_NOT_FOUND"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->RESULT_NOT_FOUND:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v7, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "BLUETOOTH_CONNECTION_REQUIRED"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->BLUETOOTH_CONNECTION_REQUIRED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v8, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "DEVICE_ERROR"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->DEVICE_ERROR:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v9, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "TASK_CANT_FULLFILLED"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->TASK_CANT_FULLFILLED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v10, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "REPEAT_OPERATION"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->REPEAT_OPERATION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v11, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "LOGIN_REQUIRED"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->LOGIN_REQUIRED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v12, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "CILENT_IMAGE_UPLOAD_TIMEOUT"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->CILENT_IMAGE_UPLOAD_TIMEOUT:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v13, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "CILENT_SCREEN_SHOT_FAIL"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->CILENT_SCREEN_SHOT_FAIL:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v14, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "CHECK_APP_FAIL"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->CHECK_APP_FAIL:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v15, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v0, "NETWORK_ERROR"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->NETWORK_ERROR:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v1, "NOT_SUPPORT_ACTION"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->NOT_SUPPORT_ACTION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v2, "SUCCESSFUL"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->SUCCESSFUL:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v2, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v3, "TAKEOVER_EXIT"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->TAKEOVER_EXIT:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v3, "TEMPORARY_TAKEOVER"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->TEMPORARY_TAKEOVER:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v3, "PASSWORD_REQUIRED"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->PASSWORD_REQUIRED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v2, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v3, "PAYMENT_AUTHENTICATION"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->PAYMENT_AUTHENTICATION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v3, "OPERATION_LIMIT_EXCEEDED"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->OPERATION_LIMIT_EXCEEDED:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const-string v3, "MODEL_APP_EXCEPTION"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->MODEL_APP_EXCEPTION:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    new-instance v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    const/16 v2, 0x17

    const/16 v3, 0x16

    move-object/from16 v26, v1

    const-string v1, "CLIENT_FILEID_EMPTY"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/Application$UIAgentSubType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->CLIENT_FILEID_EMPTY:Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->$VALUES:[Lcom/xiaomi/ai/api/Application$UIAgentSubType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Application$UIAgentSubType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Application$UIAgentSubType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->$VALUES:[Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Application$UIAgentSubType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Application$UIAgentSubType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Application$UIAgentSubType;->id:I

    return p0
.end method
