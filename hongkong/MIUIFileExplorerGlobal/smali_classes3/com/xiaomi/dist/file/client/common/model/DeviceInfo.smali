.class public Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;,
        Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$TrustedTypeFlags;,
        Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$MediumTypeFlags;,
        Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$DeviceTypeFlags;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_TYPE_IMAC:I = 0xd

.field public static final DEVICE_TYPE_IPAD:I = 0xc

.field public static final DEVICE_TYPE_IPHONE:I = 0xb

.field public static final DEVICE_TYPE_MACBOOK:I = 0xe

.field public static final DEVICE_TYPE_MAC_MINI:I = 0x10

.field public static final DEVICE_TYPE_MAC_PRO:I = 0x11

.field public static final DEVICE_TYPE_MAC_STUDIO:I = 0xf

.field public static final DEVICE_TYPE_MI_AUTOMOTIVE:I = 0x8

.field public static final DEVICE_TYPE_NAS:I = 0x14

.field public static final DEVICE_TYPE_NONE:I = 0x0

.field public static final DEVICE_TYPE_OTHER_PC:I = 0x15

.field public static final DEVICE_TYPE_PAD:I = 0x2

.field public static final DEVICE_TYPE_PC:I = 0x4

.field public static final DEVICE_TYPE_PHONE:I = 0x1

.field public static final DEVICE_TYPE_ROUTER:I = 0x9

.field public static final DEVICE_TYPE_SOUND:I = 0x5

.field public static final DEVICE_TYPE_TV:I = 0x3

.field public static final MEDIUM_TYPES_BLE:I = 0x2

.field public static final MEDIUM_TYPES_P2P:I = 0x20

.field public static final MEDIUM_TYPES_REMOTE:I = 0x40000

.field public static final MEDIUM_TYPES_RESTRICTED_WLAN:I = 0x10000

.field public static final MEDIUM_TYPES_WLAN:I = 0x80

.field public static final TRUSTED_TYPES_NONE:I = 0x0

.field public static final TRUSTED_TYPES_P2P_GROUP:I = 0x2

.field public static final TRUSTED_TYPES_SAME_ACCOUNT:I = 0x1

.field public static final TRUSTED_TYPES_SHARED_ACCOUNT:I = 0x8


# instance fields
.field private final mDeviceId:Ljava/lang/String;

.field private final mDeviceName:Ljava/lang/String;

.field private final mDeviceType:I

.field private final mMediumTypes:I

.field private final mTrustedTypes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$1;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$1;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceType:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mTrustedTypes:I

    return-void
.end method

.method private constructor <init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->a(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->b(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->c(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceType:I

    .line 6
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->d(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    .line 7
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->e(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mTrustedTypes:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;-><init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceType:I

    return v0
.end method

.method public getMediumTypes()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    return v0
.end method

.method public getTrustedTypes()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mTrustedTypes:I

    return v0
.end method

.method public hasRemote()Z
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRestrictedWlan()Z
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasWlan()Z
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceInfo{deviceId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediumTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trustedTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mTrustedTypes:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, La/a;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mDeviceType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mMediumTypes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->mTrustedTypes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
