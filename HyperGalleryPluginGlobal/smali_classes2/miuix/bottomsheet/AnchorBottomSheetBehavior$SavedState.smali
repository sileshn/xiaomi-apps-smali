.class public Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;
.super LS/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field hideable:Z

.field peekHeight:I

.field skipCollapsed:Z

.field final state:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState$1;

    invoke-direct {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState$1;-><init>()V

    sput-object v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, LS/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->state:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->peekHeight:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->hideable:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->skipCollapsed:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 12
    invoke-direct {p0, p1}, LS/c;-><init>(Landroid/os/Parcelable;)V

    .line 13
    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->state:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0
    .param p2    # Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            "Lmiuix/bottomsheet/AnchorBottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, LS/c;-><init>(Landroid/os/Parcelable;)V

    .line 8
    iget p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->state:I

    .line 9
    invoke-static {p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1700(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->peekHeight:I

    .line 10
    iget-boolean p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->hideable:Z

    .line 11
    invoke-static {p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1800(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->skipCollapsed:Z

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LS/c;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->state:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->peekHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->hideable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->skipCollapsed:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
