.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "VerticalGridItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getLayoutManager$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 85
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getManagerPlayingTask$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 86
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getManagerPlayingTask$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getFEATURE_CHILD_ITEM_PLAY_DELAY_TIME(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;->this$0:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->access$getAdapter$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->pausePlay()V

    :cond_1
    :goto_0
    return-void
.end method
