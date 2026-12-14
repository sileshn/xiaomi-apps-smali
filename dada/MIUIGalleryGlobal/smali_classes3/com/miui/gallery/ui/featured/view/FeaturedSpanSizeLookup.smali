.class public final Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;
.super Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanSizeLookup;
.source "FeaturedSpanSizeLookup.kt"


# instance fields
.field public final adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

.field public final currentWidth:I

.field public final mStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

.field public final spanCount:I


# direct methods
.method public constructor <init>(ILcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;ILcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanSizeLookup;-><init>()V

    .line 13
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->spanCount:I

    .line 14
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    .line 15
    iput p3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->currentWidth:I

    .line 16
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->mStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemViewType(I)I

    move-result v0

    .line 21
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->spanCount:I

    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->spanCount:I

    goto :goto_0

    .line 23
    :cond_1
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 24
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->spanCount:I

    goto :goto_0

    .line 28
    :cond_2
    iget v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->spanCount:I

    .line 29
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->mStateManager:Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    if-eqz v1, :cond_3

    .line 30
    iget v2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->currentWidth:I

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->calculateLeftSpanSize(II)I

    move-result v0

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->adapter:Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getStickyPosition()I

    move-result v1

    .line 33
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, p1, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isLiftPosition(II)Z

    move-result p1

    if-eqz p1, :cond_4

    move p0, v0

    goto :goto_0

    .line 36
    :cond_4
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedSpanSizeLookup;->spanCount:I

    sub-int/2addr p0, v0

    :goto_0
    return p0
.end method
