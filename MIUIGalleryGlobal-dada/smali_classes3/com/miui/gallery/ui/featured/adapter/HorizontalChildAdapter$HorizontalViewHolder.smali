.class public final Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HorizontalChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HorizontalViewHolder"
.end annotation


# instance fields
.field public childItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;Landroid/view/View;Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItem;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->this$0:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    .line 143
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 142
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->view:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->childItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    return-void
.end method


# virtual methods
.method public final bind(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;I)V
    .locals 10

    const-string v0, "itemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->childItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->view:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->this$0:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->access$getItemWidth$p(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;)I

    move-result v5

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->this$0:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->access$isLeftItem$p(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;)Z

    move-result v6

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->this$0:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->access$isNCMode$p(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;)Z

    move-result v7

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->this$0:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->getListener()Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    move-result-object v8

    move-object v2, p2

    move v3, p1

    move v9, p3

    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V

    :cond_0
    return-void
.end method

.method public final getChildItem()Lcom/miui/gallery/ui/featured/base/BaseChildItem;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->childItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    return-object p0
.end method
