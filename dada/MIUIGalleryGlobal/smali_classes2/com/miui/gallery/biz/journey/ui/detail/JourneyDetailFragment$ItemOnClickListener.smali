.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;
.super Ljava/lang/Object;
.source "JourneyDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemOnClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 638
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 8

    const-string/jumbo p4, "parent"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "view"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    iget-object p4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    const-string/jumbo p5, "\u70b9\u51fb\u67e5\u770b\u5927\u56fe\u9875"

    invoke-static {p4, p5}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$trackClick(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/lang/String;)V

    .line 648
    iget-object p4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {p4}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p4

    iget-object p5, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-virtual {p5}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p5

    invoke-virtual {p5}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->setMItemCount(I)V

    .line 649
    iget-object p4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {p4}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object v0

    .line 650
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$ItemOnClickListener;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    .line 651
    invoke-static {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mEditableWrapper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p6

    move v7, p7

    .line 649
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->itemClickListener(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method
