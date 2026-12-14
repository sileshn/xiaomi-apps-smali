.class public Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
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
.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/bottomsheet/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->c:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->d:I

    .line 4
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
    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->e:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/AbsSavedState;Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 7
    iget p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->c:I

    .line 8
    iget p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    .line 9
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->d:I

    .line 10
    iget-boolean p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->e:Z

    .line 11
    iget-boolean p1, p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:Z

    .line 12
    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
