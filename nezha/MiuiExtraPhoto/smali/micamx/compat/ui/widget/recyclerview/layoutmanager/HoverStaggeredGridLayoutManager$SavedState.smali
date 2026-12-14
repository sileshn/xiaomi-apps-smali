.class public Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;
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
            "Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private pendingScrollOffset:I

.field private pendingScrollPosition:I

.field private superState:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 758
    new-instance v0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState$1;

    invoke-direct {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState$1;-><init>()V

    sput-object v0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 737
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 740
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 741
    const-class v0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->superState:Landroid/os/Parcelable;

    .line 742
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollPosition:I

    .line 743
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollOffset:I

    return-void
.end method

.method static synthetic access$100(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;)Landroid/os/Parcelable;
    .locals 0

    .line 732
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->superState:Landroid/os/Parcelable;

    return-object p0
.end method

.method static synthetic access$102(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 0

    .line 732
    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->superState:Landroid/os/Parcelable;

    return-object p1
.end method

.method static synthetic access$200(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;)I
    .locals 0

    .line 732
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollPosition:I

    return p0
.end method

.method static synthetic access$202(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;I)I
    .locals 0

    .line 732
    iput p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollPosition:I

    return p1
.end method

.method static synthetic access$300(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;)I
    .locals 0

    .line 732
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollOffset:I

    return p0
.end method

.method static synthetic access$302(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;I)I
    .locals 0

    .line 732
    iput p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollOffset:I

    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 753
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->superState:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 754
    iget p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 755
    iget p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$SavedState;->pendingScrollOffset:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
