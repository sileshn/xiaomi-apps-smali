.class public final Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "StoryAlbumFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/StoryAlbumFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakReferenceTransitionListener"
.end annotation


# instance fields
.field public final fragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/biz/story/StoryAlbumFragment;",
            ">;"
        }
    .end annotation
.end field

.field public transitionCount:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 1

    .line 645
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 646
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;->fragmentRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    .line 647
    iput p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;->transitionCount:I

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 660
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-nez p1, :cond_0

    return-void

    .line 661
    :cond_0
    iget v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;->transitionCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;->transitionCount:I

    if-lez v0, :cond_1

    return-void

    .line 662
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$rebuild(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    .line 663
    invoke-static {p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getPlayIconUpdater$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Ljava/lang/Runnable;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 664
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getSliderView$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string/jumbo v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 665
    invoke-static {p1, v1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$setPlayIconUpdater$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "+",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "updateList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$WeakReferenceTransitionListener;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-nez p0, :cond_0

    return-void

    .line 651
    :cond_0
    const-string/jumbo p1, "topMargin"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 652
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getContentLayout$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Landroid/view/View;

    move-result-object p2

    .line 653
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getContentLayoutParams$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    if-eqz p2, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    .line 655
    :cond_2
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 656
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method
