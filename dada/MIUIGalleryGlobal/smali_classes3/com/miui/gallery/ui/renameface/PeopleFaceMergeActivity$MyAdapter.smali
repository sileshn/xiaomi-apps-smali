.class public final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PeopleFaceMergeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

.field public final viewModel:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    .line 276
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 275
    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->viewModel:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    .line 278
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getViewModel$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->viewModel:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 275
    check-cast p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/DisplayFolderItem;

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;->bindData(ILcom/miui/gallery/model/DisplayFolderItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 275
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    new-instance p2, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02f1

    const/4 v2, 0x0

    .line 282
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter$BasePeopleViewHolder;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 294
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$MyAdapter;->mData:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
