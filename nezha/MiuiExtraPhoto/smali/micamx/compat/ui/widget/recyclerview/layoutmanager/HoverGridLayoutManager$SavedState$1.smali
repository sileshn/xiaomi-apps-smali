.class Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 758
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 758
    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;
    .locals 0

    .line 761
    new-instance p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;

    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 758
    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState$1;->newArray(I)[Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;
    .locals 0

    .line 766
    new-array p0, p1, [Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$SavedState;

    return-object p0
.end method
