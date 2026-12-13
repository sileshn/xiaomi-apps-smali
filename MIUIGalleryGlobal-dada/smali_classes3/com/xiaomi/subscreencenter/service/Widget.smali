.class public Lcom/xiaomi/subscreencenter/service/Widget;
.super Ljava/lang/Object;
.source "Widget.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/subscreencenter/service/Widget;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mChangedFlag:I

.field public final mCmfInfo:Landroid/os/Bundle;

.field public final mComponentName:Landroid/content/ComponentName;

.field public final mConfigPath:Ljava/lang/String;

.field public final mDisablePopup:Z

.field public final mExtra:Landroid/os/Bundle;

.field public final mId:I

.field public final mNfc:Z

.field public final mOptions:Landroid/os/Bundle;

.field public final mPath:Ljava/lang/String;

.field public final mShowTimeTip:Z

.field public final mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Lcom/xiaomi/subscreencenter/service/Widget$1;

    invoke-direct {v0}, Lcom/xiaomi/subscreencenter/service/Widget$1;-><init>()V

    sput-object v0, Lcom/xiaomi/subscreencenter/service/Widget;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILandroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput p1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mId:I

    .line 115
    iput p2, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mType:I

    .line 116
    iput p3, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mChangedFlag:I

    .line 117
    iput-object p4, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mExtra:Landroid/os/Bundle;

    .line 118
    iput-boolean p5, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mNfc:Z

    .line 119
    iput-object p6, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mPath:Ljava/lang/String;

    .line 120
    iput-object p7, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mConfigPath:Ljava/lang/String;

    .line 121
    iput-object p8, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mComponentName:Landroid/content/ComponentName;

    .line 122
    iput-object p9, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mOptions:Landroid/os/Bundle;

    .line 123
    iput-object p10, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mCmfInfo:Landroid/os/Bundle;

    .line 124
    iput-boolean p11, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mDisablePopup:Z

    .line 125
    iput-boolean p12, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mShowTimeTip:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mId:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mType:I

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mChangedFlag:I

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mExtra:Landroid/os/Bundle;

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mNfc:Z

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mPath:Ljava/lang/String;

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mConfigPath:Ljava/lang/String;

    .line 137
    const-class v0, Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/xiaomi/subscreencenter/service/Widget$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mComponentName:Landroid/content/ComponentName;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mOptions:Landroid/os/Bundle;

    .line 139
    iput-object v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mCmfInfo:Landroid/os/Bundle;

    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mDisablePopup:Z

    .line 141
    iput-boolean p1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mShowTimeTip:Z

    return-void
.end method

.method public static createPinImageWidget(ILandroid/net/Uri;Landroid/os/Bundle;)Lcom/xiaomi/subscreencenter/service/Widget;
    .locals 13

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 245
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v4, p2

    .line 247
    const-string p2, "__PIN_CONTENT_IMAGE__"

    invoke-virtual {v4, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 248
    new-instance p1, Lcom/xiaomi/subscreencenter/service/Widget;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move v1, p0

    invoke-direct/range {v0 .. v12}, Lcom/xiaomi/subscreencenter/service/Widget;-><init>(IIILandroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/os/Bundle;ZZ)V

    return-object p1

    .line 242
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Uri should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Widget{mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mChangedFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mChangedFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mExtra:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNfc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mNfc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mConfigPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mConfigPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mComponentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mOptions:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCmfInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mCmfInfo:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDisablePopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mDisablePopup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShowTimeTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mShowTimeTip:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 310
    iget v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    iget v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    iget v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mChangedFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 313
    iget-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 314
    iget-boolean v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mNfc:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 315
    iget-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mConfigPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 318
    iget-object p0, p0, Lcom/xiaomi/subscreencenter/service/Widget;->mOptions:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
