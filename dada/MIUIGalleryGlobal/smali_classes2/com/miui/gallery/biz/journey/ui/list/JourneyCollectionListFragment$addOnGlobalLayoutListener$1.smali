.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;
.super Ljava/lang/Object;
.source "JourneyCollectionListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->addOnGlobalLayoutListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMRootView$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 521
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMLayoutManager$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Landroidx/recyclerview/widget/HyperGridLayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->getSpanCount()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 522
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$initHybridLayoutManagerSpacing(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    .line 523
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$setMRcvLayoutListener$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
