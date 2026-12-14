.class public final Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;
.super Ljava/lang/Object;
.source "PinnedAnimationManager.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;
    }
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

.field public final mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final mScroll2DragHelp:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "mRecyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 18
    iput-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->context:Landroid/content/Context;

    .line 22
    new-instance p2, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;-><init>(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Z)V

    iput-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mScroll2DragHelp:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mTouchSlop:I

    return-void
.end method

.method public static final synthetic access$getMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMTouchSlop$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)I
    .locals 0

    .line 16
    iget p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mTouchSlop:I

    return p0
.end method

.method public static final synthetic access$setMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mScroll2DragHelp:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final release()V
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->mItemAnimHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->release()V

    :cond_0
    return-void
.end method
