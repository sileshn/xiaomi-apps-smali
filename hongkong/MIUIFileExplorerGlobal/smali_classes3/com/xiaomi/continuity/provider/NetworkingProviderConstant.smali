.class public final Lcom/xiaomi/continuity/provider/NetworkingProviderConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.xiaomi.mi_connect_service.networking.provider"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final ERR_CODE_LINK_TO_DEATH_FAILED:I = 0x19f48e

.field public static final ERR_CODE_MISSING_PARAMETERS:I = 0x19f48a

.field public static final ERR_CODE_PERMISSION_DENIED:I = 0x19f48d

.field public static final ERR_CODE_SERVICE_LISTENER_NOT_FOUND:I = 0x19f48c

.field public static final ERR_CODE_SERVICE_NOT_FOUND:I = 0x19f48b

.field public static final ERR_CODE_SUCCESS:I = 0x0

.field public static final ERR_CODE_UNKNOWN_ERROR:I = 0x19f488

.field public static final ERR_CODE_UNKNOWN_METHOD:I = 0x19f489

.field private static final ERR_MSG_LINK_TO_DEATH_FAILED:Ljava/lang/String; = "Failed to register process death listener"

.field private static final ERR_MSG_MISSING_PARAMETERS:Ljava/lang/String; = "Missing parameters"

.field private static final ERR_MSG_PERMISSION_DENIED:Ljava/lang/String; = "Permission denied: missing required permission"

.field private static final ERR_MSG_SERVICE_LISTENER_NOT_FOUND:Ljava/lang/String; = "Service listener not registered"

.field private static final ERR_MSG_SERVICE_NOT_FOUND:Ljava/lang/String; = "Service not found: "

.field private static final ERR_MSG_SUCCESS:Ljava/lang/String; = "Success"

.field private static final ERR_MSG_UNKNOWN_ERROR:Ljava/lang/String; = "Unknown error"

.field private static final ERR_MSG_UNKNOWN_METHOD:Ljava/lang/String; = "Unknown method: "

.field public static final EXTRA_DEATH_TOKEN:Ljava/lang/String; = "deathToken"

.field public static final EXTRA_DEVICE_ID:Ljava/lang/String; = "deviceId"

.field public static final EXTRA_DEVICE_NAME:Ljava/lang/String; = "deviceName"

.field public static final EXTRA_DEVICE_TYPE:Ljava/lang/String; = "deviceType"

.field public static final EXTRA_DEVICE_TYPE_LIST:Ljava/lang/String; = "deviceTypeList"

.field public static final EXTRA_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final EXTRA_ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"

.field public static final EXTRA_MEDIUM_TYPES:Ljava/lang/String; = "mediumTypes"

.field public static final EXTRA_MEDIUM_TYPE_MASK:Ljava/lang/String; = "mediumTypeMask"

.field public static final EXTRA_OBSERVER_RESULT:Ljava/lang/String; = "observerResult"

.field public static final EXTRA_OPTION_FLAGS:Ljava/lang/String; = "optionFlags"

.field public static final EXTRA_ORIGIN:Ljava/lang/String; = "origin"

.field public static final EXTRA_PKG_NAME:Ljava/lang/String; = "pkgName"

.field public static final EXTRA_RESULT_RECEIVER:Ljava/lang/String; = "resultReceiver"

.field public static final EXTRA_SERVICE_NAME:Ljava/lang/String; = "serviceName"

.field public static final EXTRA_TRUSTED_TYPES:Ljava/lang/String; = "trustedTypes"

.field public static final EXTRA_TRUSTED_TYPE_MASK:Ljava/lang/String; = "trustedTypeMask"

.field public static final EXTRA_TRUST_DEVICE_INFO_LIST:Ljava/lang/String; = "trustDeviceInfoList"

.field public static final FILTER_NONE:I = 0x0

.field public static final METHOD_GET_DEVICE_LIST:Ljava/lang/String; = "getDeviceList"

.field public static final METHOD_GET_DEVICE_LIST_ASYNC:Ljava/lang/String; = "getDeviceListAsync"

.field public static final METHOD_GET_DEVICE_LIST_WITH_FILTER:Ljava/lang/String; = "getDeviceListWithFilter"

.field public static final METHOD_GET_DEVICE_LIST_WITH_PKG:Ljava/lang/String; = "getDeviceListWithPkg"

.field public static final METHOD_REGISTER_SERVICE_LISTENER:Ljava/lang/String; = "registerServiceListener"

.field public static final METHOD_REGISTER_SERVICE_LISTENER_WITH_FILTER:Ljava/lang/String; = "registerServiceListenerWithFilter"

.field public static final METHOD_UNREGISTER_SERVICE_LISTENER:Ljava/lang/String; = "unRegisterServiceListener"

.field public static final OPTION_CONTAINS_OFFLINE:I = 0x1

.field public static final OPTION_SYNC_CLOUD:I = 0x2

.field public static final PERMISSION_INTERNAL:Ljava/lang/String; = "com.xiaomi.permission.BIND_CONTINUITY_SERVICE_INTERNAL"

.field public static final PERMISSION_NORMAL:Ljava/lang/String; = "com.xiaomi.permission.BIND_CONTINUITY_SERVICE"

.field public static final PID_BROADCAST_ALL:I = -0x1

.field public static final RESULT_EVENT_ONLINE:I = 0x1

.field private static final SDK_BASE:I = 0x19f0a0

.field private static final SDK_MODULE_ERR:I = 0x19f488


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.xiaomi.mi_connect_service.networking.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/continuity/provider/NetworkingProviderConstant;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorMessage(I)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unknown error"

    return-object p0

    :pswitch_0
    const-string p0, "Failed to register process death listener"

    return-object p0

    :pswitch_1
    const-string p0, "Permission denied: missing required permission"

    return-object p0

    :pswitch_2
    const-string p0, "Service listener not registered"

    return-object p0

    :pswitch_3
    const-string p0, "Service not found: "

    return-object p0

    :pswitch_4
    const-string p0, "Missing parameters"

    return-object p0

    :pswitch_5
    const-string p0, "Unknown method: "

    return-object p0

    :cond_0
    const-string p0, "Success"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x19f489
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
