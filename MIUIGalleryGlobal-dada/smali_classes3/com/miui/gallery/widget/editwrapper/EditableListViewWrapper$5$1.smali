.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EditableListViewWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;->onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

.field public final synthetic val$position:I


# direct methods
.method public static synthetic $r8$lambda$Am7hsq0MemN8DN4TmejQAY_A3NM(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->lambda$onAnimationEnd$0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;I)V
    .locals 0

    .line 1048
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    iput p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->val$position:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onAnimationEnd$0(I)V
    .locals 1

    .line 1062
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    iget-object v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->startActionMode()V

    .line 1063
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    iget-object v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAnimationManager(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setLongTouchPosition(I)V

    .line 1064
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputmIsPreInChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1058
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1061
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->val$position:I

    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;I)V

    sget p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->START_ACTION_DELAY_TIME:I

    int-to-long v2, p0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1051
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 1053
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$5;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetisHideActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputmIsPreInChoiceMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    return-void
.end method
