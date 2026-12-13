.class public final Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BaseViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/base/BaseViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    .line 102
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 107
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->access$getExposedTask$p(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 108
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->access$getExposedTask$p(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getFEATURE_CHILD_ITEM_EXPOSE_DELAY_TIME()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 110
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->access$getExposedTask$p(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
