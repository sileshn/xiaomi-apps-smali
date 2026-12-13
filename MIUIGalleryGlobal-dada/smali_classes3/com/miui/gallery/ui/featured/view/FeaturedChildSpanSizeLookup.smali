.class public final Lcom/miui/gallery/ui/featured/view/FeaturedChildSpanSizeLookup;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "FeaturedChildSpanSizeLookup.kt"


# instance fields
.field public final spanCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 8
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildSpanSizeLookup;->spanCount:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 0

    if-nez p1, :cond_0

    .line 12
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedChildSpanSizeLookup;->spanCount:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
