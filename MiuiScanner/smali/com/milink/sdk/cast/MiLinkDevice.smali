.class public Lcom/milink/sdk/cast/MiLinkDevice;
.super Ljava/lang/Object;
.source "MiLinkDevice.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/milink/sdk/cast/MiLinkDevice;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_AIRKAN:Ljava/lang/String; = "airkan"

.field public static final TYPE_DLNA_AIRKAN:Ljava/lang/String; = "dlna.airkan"

.field public static final TYPE_DLNA_SPEAKER:Ljava/lang/String; = "dlna.speaker"

.field public static final TYPE_DLNA_TV:Ljava/lang/String; = "dlna.tv"

.field public static final TYPE_LELINK:Ljava/lang/String; = "lelink"

.field public static final TYPE_MIPLAY:Ljava/lang/String; = "miplay"

.field public static final TYPE_MIPLAY_DATA:Ljava/lang/String; = "miplay.data"

.field public static final TYPE_MIRACAST:Ljava/lang/String; = "miracast"

.field public static final TYPE_UNKNOWN:Ljava/lang/String; = "unknown"


# instance fields
.field private bleMac:Ljava/lang/String;

.field private idHash:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private lyraDeviceId:Ljava/lang/String;

.field private mirrorExtraAbility:I

.field private name:Ljava/lang/String;

.field private p2pMac:Ljava/lang/String;

.field private port:I

.field private state:I

.field private type:Ljava/lang/String;

.field private wifiMac:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 84
    new-instance v0, Lcom/milink/sdk/cast/MiLinkDevice$1;

    invoke-direct {v0}, Lcom/milink/sdk/cast/MiLinkDevice$1;-><init>()V

    sput-object v0, Lcom/milink/sdk/cast/MiLinkDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    .line 81
    invoke-virtual {p0, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBleMac()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->bleMac:Ljava/lang/String;

    return-object v0
.end method

.method public getIdHash()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->idHash:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getLyraDeviceId()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->lyraDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getMirrorExtraAbility()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->mirrorExtraAbility:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getP2pMac()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->p2pMac:Ljava/lang/String;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->port:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 208
    iget v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiMac()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->wifiMac:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->key:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->name:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->type:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->ip:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->p2pMac:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->wifiMac:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->bleMac:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->idHash:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->port:I

    .line 115
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_2

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/milink/sdk/cast/MiLinkDevice;->mirrorExtraAbility:I

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->lyraDeviceId:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public setBleMac(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->bleMac:Ljava/lang/String;

    return-void
.end method

.method public setIdHash(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->idHash:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->ip:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->key:Ljava/lang/String;

    return-void
.end method

.method public setLyraDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->lyraDeviceId:Ljava/lang/String;

    return-void
.end method

.method public setMirrorExtraAbility(I)V
    .locals 0

    .line 236
    iput p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->mirrorExtraAbility:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->name:Ljava/lang/String;

    return-void
.end method

.method public setP2pMac(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->p2pMac:Ljava/lang/String;

    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->port:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 212
    iput p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->type:Ljava/lang/String;

    return-void
.end method

.method public setWifiMac(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->wifiMac:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiLinkDevice{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ip\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", p2pMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->p2pMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wifiMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->wifiMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bleMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->bleMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", idHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->idHash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mirrorExtraAbility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->mirrorExtraAbility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lyraDeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/milink/sdk/cast/MiLinkDevice;->lyraDeviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 123
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->key:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->ip:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->p2pMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->wifiMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->bleMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    sget p2, Lcom/milink/sdk/client/MiLinkCastClient;->VERSION_CODE:I

    const v0, 0xb7ba72

    if-lt p2, v0, :cond_0

    .line 131
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->idHash:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    iget p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->state:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    :cond_0
    sget-boolean p2, Lcom/milink/sdk/client/MiLinkCastClient;->SUPPORT_MIPLAY_SCANNER:Z

    if-eqz p2, :cond_1

    .line 135
    iget p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->port:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    :cond_1
    sget-boolean p2, Lcom/milink/sdk/client/MiLinkCastClient;->SUPPORT_MIRROR_ABILITY:Z

    if-eqz p2, :cond_2

    .line 138
    iget p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->mirrorExtraAbility:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    iget-object p2, p0, Lcom/milink/sdk/cast/MiLinkDevice;->lyraDeviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
