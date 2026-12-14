.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;
.super Ljava/lang/Object;
.source "VerticalHeadViewHolder.kt"

# interfaces
.implements Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/miui/gallery/widget/TodayOfYearCard$State;)V
    .locals 4

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$setCurrentStatus$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;Lcom/miui/gallery/widget/TodayOfYearCard$State;)V

    .line 48
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$getTodayOfYearCard$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Lcom/miui/gallery/widget/TodayOfYearCard;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$getTodayOfYearCard$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Lcom/miui/gallery/widget/TodayOfYearCard;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_1
    :goto_0
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$isNCMode$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$getTodayOfYearCard$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Lcom/miui/gallery/widget/TodayOfYearCard;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    .line 56
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    const v3, 0x7f07026b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    :cond_4
    const/16 v2, 0x28

    :goto_2
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$getTodayOfYearCard$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Lcom/miui/gallery/widget/TodayOfYearCard;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$getTodayOfYearCard$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Lcom/miui/gallery/widget/TodayOfYearCard;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->access$setCardBottomMargin(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;Lcom/miui/gallery/widget/TodayOfYearCard;)V

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->getStatsCallBack()Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;->onStateChange(Lcom/miui/gallery/widget/TodayOfYearCard$State;)V

    :cond_6
    return-void
.end method
