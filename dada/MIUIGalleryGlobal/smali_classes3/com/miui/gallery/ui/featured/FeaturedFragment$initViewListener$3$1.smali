.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$3$1;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/onCompleteCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->initViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$3$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    .line 545
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$3$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshStatusBar()V

    return-void
.end method

.method public refreshHomeFragment(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newOrderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$3$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMViewModel(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->sortItemData(Ljava/util/List;)V

    return-void
.end method
