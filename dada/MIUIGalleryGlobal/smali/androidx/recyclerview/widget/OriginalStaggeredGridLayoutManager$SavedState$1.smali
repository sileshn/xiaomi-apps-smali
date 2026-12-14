.class public Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState$1;
.super Ljava/lang/Object;
.source "OriginalStaggeredGridLayoutManager.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;
    .locals 0

    .line 3249
    new-instance p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 3246
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;
    .locals 0

    .line 3254
    new-array p0, p1, [Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 3246
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState$1;->newArray(I)[Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;

    move-result-object p0

    return-object p0
.end method
