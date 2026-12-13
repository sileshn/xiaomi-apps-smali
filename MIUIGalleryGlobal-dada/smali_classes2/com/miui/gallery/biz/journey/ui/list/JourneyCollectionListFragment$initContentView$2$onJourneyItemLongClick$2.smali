.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;
.super Ljava/lang/Object;
.source "JourneyCollectionListFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->onJourneyItemLongClick(Landroid/view/View;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $itemView:Landroid/view/View;

.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;->$itemView:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;->$itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 381
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$changeActionBarImportantForAccessibility(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Z)V

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 376
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;->$itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
