.class public final enum Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;
.super Ljava/lang/Enum;
.source "DeviceIdSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum OLD_SDK_GENERATE_DEVICE_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SDK_LOCAL_FROM_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SDK_LOCAL_FROM_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SDK_LOCAL_FROM_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SDK_LOCAL_FROM_TELEPHONY_SERVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SYSTEM_ACCOUNT_FROM_FIND_DEVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SYSTEM_ACCOUNT_FROM_IOT_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SYSTEM_ACCOUNT_FROM_LOCAL_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SYSTEM_ACCOUNT_FROM_LOCAL_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SYSTEM_ACCOUNT_FROM_LOCAL_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

.field public static final enum SYSTEM_ACCOUNT_FROM_OLD_VERSION:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;
    .locals 11

    .line 9
    sget-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_IOT_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v1, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_FIND_DEVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v3, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v4, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v5, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_TELEPHONY_SERVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v6, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v7, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v8, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v9, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_OLD_VERSION:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v10, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->OLD_SDK_GENERATE_DEVICE_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    filled-new-array/range {v0 .. v10}, [Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 10
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SYSTEM_ACCOUNT_FROM_IOT_ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_IOT_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 11
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SYSTEM_ACCOUNT_FROM_LOCAL_OAID"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 12
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SYSTEM_ACCOUNT_FROM_FIND_DEVICE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_FIND_DEVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 13
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SYSTEM_ACCOUNT_FROM_LOCAL_ANDROID_ID"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 14
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SYSTEM_ACCOUNT_FROM_LOCAL_RANDOM"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 15
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SDK_LOCAL_FROM_TELEPHONY_SERVICE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_TELEPHONY_SERVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 16
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SDK_LOCAL_FROM_OAID"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 17
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SDK_LOCAL_FROM_ANDROID_ID"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 18
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SDK_LOCAL_FROM_RANDOM"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 20
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-string v1, "SYSTEM_ACCOUNT_FROM_OLD_VERSION"

    const/16 v2, 0x64

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_OLD_VERSION:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 21
    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const/16 v1, 0xa

    const/16 v2, 0x65

    const-string v3, "OLD_SDK_GENERATE_DEVICE_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->OLD_SDK_GENERATE_DEVICE_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 9
    invoke-static {}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->$values()[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->$VALUES:[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput p3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;
    .locals 5

    .line 30
    invoke-static {}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->values()[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 31
    iget v4, v3, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;
    .locals 1

    .line 9
    const-class v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;
    .locals 1

    .line 9
    sget-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->$VALUES:[Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {v0}, [Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    return-object v0
.end method
