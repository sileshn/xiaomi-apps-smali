.class public final Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;
.super Ljava/lang/Object;
.source "PinnedAnimationManager.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Scroller2DragHelper"
.end annotation


# instance fields
.field public isDrag:Z

.field public mLastX:F

.field public mLastY:F

.field public mMoveTouchX:F

.field public mMoveTouchY:F

.field public final synthetic this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

.field public touchView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$gH-rSK4_cW41hYH1-tD21XCgTyc(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->onTouch$lambda$0(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 49
    new-instance p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;-><init>()V

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withDownAlphaEnlargeAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withUpAlphaNarrowAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->build()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;-><init>()V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withDownEnlargeAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->withUpNarrowAnim()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;->build()Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    .line 48
    :goto_0
    invoke-static {p1, p0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$setMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V

    return-void
.end method

.method public static final onTouch$lambda$0(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;I)V
    .locals 0

    .line 119
    invoke-static {p0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->touchView:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->onTouchItemView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkMoveTouchSlop()Z
    .locals 4

    .line 62
    iget v0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mMoveTouchX:F

    iget v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mLastX:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {v2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMTouchSlop$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)I

    move-result v2

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mMoveTouchY:F

    iget v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mLastY:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {p0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMTouchSlop$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)I

    move-result p0

    int-to-double v2, p0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isCard(I)Z
    .locals 0

    .line 0
    const p0, 0x7f0a0453

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a00e3

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a00da

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a045c

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a0456

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a0465

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a0462

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a067c

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->isDrag:Z

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 82
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    const/4 p2, 0x5

    if-eq v0, p2, :cond_1

    goto/16 :goto_0

    .line 84
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {p0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->reductionTouchView()V

    goto/16 :goto_0

    .line 101
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->touchView:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->isCard(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 102
    iget-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {p2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->touchView:Landroid/view/View;

    invoke-virtual {p2, p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->onTouchItemView(Landroid/view/View;I)V

    goto/16 :goto_0

    .line 107
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mMoveTouchX:F

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mMoveTouchY:F

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->checkMoveTouchSlop()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 110
    iput-boolean v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->isDrag:Z

    goto :goto_0

    .line 116
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->touchView:Landroid/view/View;

    if-eqz p2, :cond_6

    .line 117
    iget-boolean v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->isDrag:Z

    if-nez v1, :cond_6

    if-eqz p2, :cond_6

    .line 118
    iget-object v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    new-instance v2, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0, v0}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 89
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {v1}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMRecyclerView$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->recoverFromTemp(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mLastX:F

    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mLastY:F

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mMoveTouchX:F

    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->mMoveTouchY:F

    .line 94
    iget-object v1, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {v1}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMRecyclerView$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v1, v2, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findChildViewUnderForExternal(FF)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->touchView:Landroid/view/View;

    if-eqz p2, :cond_6

    .line 95
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->isCard(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 96
    iget-object p2, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->this$0:Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    invoke-static {p2}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->access$getMItemAnimHelper$p(Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager$Scroller2DragHelper;->touchView:Landroid/view/View;

    invoke-virtual {p2, p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->onTouchItemView(Landroid/view/View;I)V

    :cond_6
    :goto_0
    return p1
.end method
