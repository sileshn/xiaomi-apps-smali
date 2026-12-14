.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;
.super Ljava/lang/Object;
.source "VerticalGridItemViewHolder.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $itemWidth:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $minItemWidth:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;ILkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    iput p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$minItemWidth:I

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$itemWidth:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getRecyclerView(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 174
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    .line 176
    iget v2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$minItemWidth:I

    .line 177
    invoke-static {v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getSpacing$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)F

    move-result v3

    .line 174
    invoke-static {v1, v0, v2, v3}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$calculatePeopleGroupSpanCount(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;IIF)I

    move-result v1

    .line 179
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$itemWidth:Lkotlin/jvm/internal/Ref$FloatRef;

    int-to-float v3, v0

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {v5}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getSpacing$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)F

    move-result v5

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    int-to-float v4, v1

    div-float/2addr v3, v4

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 181
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v2

    .line 182
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$itemWidth:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$minItemWidth:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "recyclerViewWidth = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spanCount = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemWidth = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " minItemWidth = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$itemWidth:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$minItemWidth:I

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-void

    .line 189
    :cond_0
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setPeopleItemWidth(I)V

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getAdapter$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->$itemWidth:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getSpacing$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setItemWidth(II)V

    .line 191
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getRecyclerView(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
