.class public Lmiuix/bottomsheet/BottomSheetBehavior$i;
.super Ly/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "i"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmiuix/bottomsheet/BottomSheetBehavior$i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final c:I

.field d:I

.field e:Z

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/bottomsheet/BottomSheetBehavior$i$a;

    invoke-direct {v0}, Lmiuix/bottomsheet/BottomSheetBehavior$i$a;-><init>()V

    sput-object v0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ly/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->c:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->d:I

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
    iput-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->e:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lmiuix/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ly/a;-><init>(Landroid/os/Parcelable;)V

    .line 7
    iget p1, p2, Lmiuix/bottomsheet/BottomSheetBehavior;->H:I

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->c:I

    .line 8
    invoke-static {p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(Lmiuix/bottomsheet/BottomSheetBehavior;)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->d:I

    .line 9
    iget-boolean p1, p2, Lmiuix/bottomsheet/BottomSheetBehavior;->E:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->e:Z

    .line 10
    invoke-static {p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(Lmiuix/bottomsheet/BottomSheetBehavior;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->f:Z

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly/a;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$i;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
