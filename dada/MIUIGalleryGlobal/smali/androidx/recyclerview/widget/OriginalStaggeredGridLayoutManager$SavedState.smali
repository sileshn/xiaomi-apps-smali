.class public Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "OriginalStaggeredGridLayoutManager.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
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
            "Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAnchorLayoutFromEnd:Z

.field public mAnchorPosition:I

.field public mFullSpanItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field

.field public mLastLayoutRTL:Z

.field public mReverseLayout:Z

.field public mSpanLookup:[I

.field public mSpanLookupSize:I

.field public mSpanOffsets:[I

.field public mSpanOffsetsSize:I

.field public mVisibleAnchorPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3245
    new-instance v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState$1;

    invoke-direct {v0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState$1;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3173
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    .line 3174
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    .line 3175
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    if-lez v0, :cond_0

    .line 3177
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    .line 3178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 3181
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    if-lez v0, :cond_1

    .line 3183
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    .line 3184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 3186
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    .line 3187
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 3188
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    .line 3190
    const-class v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 3191
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3190
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;)V
    .locals 1

    .line 3194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3195
    iget v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    .line 3196
    iget v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    .line 3197
    iget v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    .line 3198
    iget-object v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    .line 3199
    iget v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    .line 3200
    iget-object v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    .line 3201
    iget-boolean v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    .line 3202
    iget-boolean v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 3203
    iget-boolean v0, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    .line 3204
    iget-object p1, p1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/List;

    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public invalidateAnchorPositionInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 3216
    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    const/4 v0, 0x0

    .line 3217
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    const/4 v0, -0x1

    .line 3218
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    .line 3219
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    return-void
.end method

.method public invalidateSpanInfo()V
    .locals 2

    const/4 v0, 0x0

    .line 3208
    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    const/4 v1, 0x0

    .line 3209
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    .line 3210
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    .line 3211
    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    .line 3212
    iput-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 3229
    iget p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3230
    iget p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3231
    iget p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3232
    iget p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    if-lez p2, :cond_0

    .line 3233
    iget-object p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3235
    :cond_0
    iget p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3236
    iget p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    if-lez p2, :cond_1

    .line 3237
    iget-object p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3239
    :cond_1
    iget-boolean p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3240
    iget-boolean p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3241
    iget-boolean p2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3242
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
