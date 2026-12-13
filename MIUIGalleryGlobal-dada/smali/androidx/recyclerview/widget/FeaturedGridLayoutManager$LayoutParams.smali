.class public Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.source "FeaturedGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/FeaturedGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public mSpanIndex:I

.field public mSpanSize:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1487
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/4 p1, -0x1

    .line 1478
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanIndex:I

    const/4 p1, 0x0

    .line 1480
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1483
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 1478
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanIndex:I

    const/4 p1, 0x0

    .line 1480
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanSize:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1495
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 1478
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanIndex:I

    const/4 p1, 0x0

    .line 1480
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanSize:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 1491
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, -0x1

    .line 1478
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanIndex:I

    const/4 p1, 0x0

    .line 1480
    iput p1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanSize:I

    return-void
.end method


# virtual methods
.method public getSpanIndex()I
    .locals 0

    .line 1517
    iget p0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanIndex:I

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    .line 1527
    iget p0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$LayoutParams;->mSpanSize:I

    return p0
.end method
