.class public final Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchPickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecyclerViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDiff:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mViewHolderFactory:Lcom/miui/gallery/ui/ViewHolderFactory;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/miui/gallery/ui/ViewHolderFactory;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;",
            ">;",
            "Lcom/miui/gallery/ui/ViewHolderFactory;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->mViewHolderFactory:Lcom/miui/gallery/ui/ViewHolderFactory;

    iput-object p3, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 161
    new-instance p2, Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-direct {p2, p0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->mDiff:Landroidx/recyclerview/widget/AsyncListDiffer;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->mDiff:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 156
    check-cast p1, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->onBindViewHolder(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->mDiff:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1, v0, p2, p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->bindData(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;ILcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 178
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1211eb

    .line 178
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteAreaContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 156
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->mViewHolderFactory:Lcom/miui/gallery/ui/ViewHolderFactory;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/ViewHolderFactory;->createViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->mDiff:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    return-void
.end method
