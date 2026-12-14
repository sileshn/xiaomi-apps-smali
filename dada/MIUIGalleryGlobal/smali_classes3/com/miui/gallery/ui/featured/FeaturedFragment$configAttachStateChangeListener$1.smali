.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$configAttachStateChangeListener$1;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->configAttachStateChangeListener()V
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

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$configAttachStateChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 1458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    const-string p1, "FeaturedFragment"

    const-string v0, "onViewDetachedFromWindow releaseRunnable"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$configAttachStateChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1465
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$configAttachStateChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$releaseRunnable(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method
