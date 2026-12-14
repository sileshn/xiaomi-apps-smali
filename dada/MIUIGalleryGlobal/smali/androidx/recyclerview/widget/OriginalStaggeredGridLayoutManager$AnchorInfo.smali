.class public Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;
.super Ljava/lang/Object;
.source "OriginalStaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnchorInfo"
.end annotation


# instance fields
.field public mInvalidateOffsets:Z

.field public mLayoutFromEnd:Z

.field public mOffset:I

.field public mPosition:I

.field public mSpanReferenceLines:[I

.field public mValid:Z

.field public final synthetic this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;)V
    .locals 0

    .line 3273
    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3274
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->reset()V

    return-void
.end method


# virtual methods
.method public assignCoordinateFromPadding()V
    .locals 1

    .line 3300
    iget-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    goto :goto_0

    .line 3301
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mOffset:I

    return-void
.end method

.method public assignCoordinateFromPadding(I)V
    .locals 1

    .line 3305
    iget-boolean v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    if-eqz v0, :cond_0

    .line 3306
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mOffset:I

    goto :goto_0

    .line 3308
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mOffset:I

    :goto_0
    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, -0x1

    .line 3278
    iput v0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mPosition:I

    const/high16 v1, -0x80000000

    .line 3279
    iput v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mOffset:I

    const/4 v1, 0x0

    .line 3280
    iput-boolean v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 3281
    iput-boolean v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mInvalidateOffsets:Z

    .line 3282
    iput-boolean v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mValid:Z

    .line 3283
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mSpanReferenceLines:[I

    if-eqz p0, :cond_0

    .line 3284
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    return-void
.end method

.method public saveSpanReferenceLines([Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;)V
    .locals 5

    .line 3289
    array-length v0, p1

    .line 3290
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mSpanReferenceLines:[I

    if-eqz v1, :cond_0

    array-length v1, v1

    if-ge v1, v0, :cond_1

    .line 3291
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mSpanReferenceLines:[I

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3295
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$AnchorInfo;->mSpanReferenceLines:[I

    aget-object v3, p1, v1

    const/high16 v4, -0x80000000

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$Span;->getStartLine(I)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
