.class public Lmiuix/navigator/NavigatorStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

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
.field private mCompactMode:Lmiuix/navigator/Navigator$Mode;

.field private mIgnoreSaveInstance:Z

.field private mLargeMode:Lmiuix/navigator/Navigator$Mode;

.field private mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

.field private mRegularMode:Lmiuix/navigator/Navigator$Mode;

.field private mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/navigator/NavigatorStrategy$1;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorStrategy$1;-><init>()V

    sput-object v0, Lmiuix/navigator/NavigatorStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    .line 3
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    .line 4
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    .line 5
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    iput-object v2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 6
    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 7
    iput-object v2, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    .line 9
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    .line 10
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    .line 11
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    .line 12
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 13
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-void
.end method

.method public static createSimpleStrategy(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 1

    new-instance v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    invoke-virtual {v0, p0}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {v0, p0, p0}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {v0, p0, p0}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentMode(Lmiuix/responsive/map/ResponsiveState;I)Lmiuix/navigator/Navigator$Mode;
    .locals 0

    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getType()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigatorStrategy;->getMode(II)Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getMode(II)Lmiuix/navigator/Navigator$Mode;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    :cond_1
    if-ne p2, v1, :cond_2

    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public isIgnoreSaveInstance()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    return p0
.end method

.method public setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public setIgnoreSaveInstance(Z)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    return-object p0
.end method

.method public setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    return-object p0
.end method

.method public setLargeMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 2
    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    .line 3
    iput-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    iput-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public updateStrategyOnNavigationModeChanged(Lmiuix/responsive/map/ResponsiveState;ILmiuix/navigator/Navigator$Mode;)V
    .locals 2

    invoke-virtual {p1}, Lmiuix/responsive/map/ResponsiveState;->getType()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_0

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    return-void

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    iget-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_1

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    return-void

    :cond_1
    if-ne p2, v1, :cond_2

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-void

    :cond_2
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    return-void

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    iget-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_4

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    return-void

    :cond_4
    if-ne p2, v1, :cond_5

    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    return-void

    :cond_5
    iput-object p3, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lmiuix/navigator/NavigatorStrategy;->mIgnoreSaveInstance:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mCompactMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mRegularModeInFold:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->mLargeModeInFold:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
