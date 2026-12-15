.class public final Ltx/c;
.super Lc1/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltx/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/fragment/app/k0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Landroidx/fragment/app/k0;-><init>(I)V

    sput-object v0, Ltx/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lc1/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Ltx/c;->a:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Ltx/c;->b:I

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
    iput-boolean p2, p0, Ltx/c;->c:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Ltx/c;->d:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 1

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 6
    invoke-direct {p0, v0}, Lc1/b;-><init>(Landroid/os/Parcelable;)V

    .line 7
    iget v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D:I

    iput v0, p0, Ltx/c;->a:I

    .line 8
    iget v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->e:I

    .line 9
    iput v0, p0, Ltx/c;->b:I

    .line 10
    iget-boolean v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A:Z

    iput-boolean v0, p0, Ltx/c;->c:Z

    .line 11
    iget-boolean p1, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->B:Z

    .line 12
    iput-boolean p1, p0, Ltx/c;->d:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lc1/b;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Ltx/c;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ltx/c;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ltx/c;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Ltx/c;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
