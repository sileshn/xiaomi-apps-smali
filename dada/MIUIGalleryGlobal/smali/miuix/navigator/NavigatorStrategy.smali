.class public Lmiuix/navigator/NavigatorStrategy;
.super Ljava/lang/Object;
.source "NavigatorStrategy.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmiuix/navigator/NavigatorStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCompactMode:Lmiuix/navigator/Navigator$Mode;

.field public mIgnoreSaveInstance:Z

.field public mLargeMode:Lmiuix/navigator/Navigator$Mode;

.field public mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

.field public mRegularMode:Lmiuix/navigator/Navigator$Mode;

.field public mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Lmiuix/navigator/NavigatorStrategy$1;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorStrategy$1;-><init>()V

    sput-object v0, Lmiuix/navigator/NavigatorStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    .line 16
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    .line 17
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    .line 18
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 19
    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 20
    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    .line 16
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    .line 17
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    .line 18
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    iput-object v2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 19
    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 20
    iput-object v2, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    .line 24
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    .line 25
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    .line 26
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 27
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 28
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentMode(Lmiuix/responsive/map/ResponsiveState;I)Lmiuix/navigator/Navigator$Mode;
    .locals 0

    .line 120
    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getType()I

    move-result p1

    .line 121
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorStrategy;->getMode(II)Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getMode(II)Lmiuix/navigator/Navigator$Mode;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_0

    .line 140
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 128
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    .line 130
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    :cond_2
    if-ne p2, v1, :cond_3

    .line 134
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    .line 136
    :cond_3
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public isIgnoreSaveInstance()Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    return p0
.end method

.method public setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 60
    invoke-virtual {p0, p1, p1}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    return-object p0
.end method

.method public setLargeMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 65
    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 66
    iput-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 54
    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    .line 55
    iput-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public updateStrategyOnNavigationModeChanged(Lmiuix/responsive/map/ResponsiveState;ILmiuix/navigator/Navigator$Mode;)V
    .locals 2

    .line 87
    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getType()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_0

    .line 115
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    iget-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_1

    .line 91
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 92
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    .line 95
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    .line 97
    :cond_2
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    iget-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_4

    .line 103
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 104
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    :cond_4
    if-ne p2, v1, :cond_5

    .line 107
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    goto :goto_0

    .line 109
    :cond_5
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 159
    iget-boolean p2, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 160
    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
