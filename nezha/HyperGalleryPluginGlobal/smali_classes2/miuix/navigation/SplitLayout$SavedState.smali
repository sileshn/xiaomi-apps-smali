.class Lmiuix/navigation/SplitLayout$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigation/SplitLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$ClassLoaderCreator<",
            "Lmiuix/navigation/SplitLayout$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mIsContentEnable:Z

.field private mIsContentOpen:Z

.field private mIsNavigationEnable:Z

.field private mIsNavigationOpen:Z

.field private mRatio:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/navigation/SplitLayout$SavedState$1;

    invoke-direct {v0}, Lmiuix/navigation/SplitLayout$SavedState$1;-><init>()V

    sput-object v0, Lmiuix/navigation/SplitLayout$SavedState;->CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    .line 9
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    .line 10
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    .line 11
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    .line 20
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    .line 21
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    .line 22
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    iput v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, p2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    .line 3
    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    .line 4
    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    .line 5
    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigation/SplitLayout$SavedState;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    return p0
.end method

.method public static synthetic access$002(Lmiuix/navigation/SplitLayout$SavedState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    return p1
.end method

.method public static synthetic access$100(Lmiuix/navigation/SplitLayout$SavedState;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    return p0
.end method

.method public static synthetic access$102(Lmiuix/navigation/SplitLayout$SavedState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    return p1
.end method

.method public static synthetic access$200(Lmiuix/navigation/SplitLayout$SavedState;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    return p0
.end method

.method public static synthetic access$202(Lmiuix/navigation/SplitLayout$SavedState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    return p1
.end method

.method public static synthetic access$300(Lmiuix/navigation/SplitLayout$SavedState;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    return p0
.end method

.method public static synthetic access$302(Lmiuix/navigation/SplitLayout$SavedState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    return p1
.end method

.method public static synthetic access$400(Lmiuix/navigation/SplitLayout$SavedState;)F
    .locals 0

    iget p0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    return p0
.end method

.method public static synthetic access$402(Lmiuix/navigation/SplitLayout$SavedState;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    return p1
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationOpen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentOpen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsNavigationEnable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->mIsContentEnable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lmiuix/navigation/SplitLayout$SavedState;->mRatio:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
