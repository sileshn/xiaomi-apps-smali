.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$2;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;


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

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$2;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 0

    .line 528
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$2;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMFeaturedWindowStateManager$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$2;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-eqz p1, :cond_0

    .line 529
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->shouldUpdate(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 531
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 533
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setUpPageView(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    :cond_0
    return-void
.end method
