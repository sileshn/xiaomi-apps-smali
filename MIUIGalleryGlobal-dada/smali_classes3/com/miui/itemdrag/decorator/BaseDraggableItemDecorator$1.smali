.class public Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "BaseDraggableItemDecorator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->moveToDefaultPosition(Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;

.field public final synthetic val$originalTranslationZ:F

.field public final synthetic val$targetView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;Landroid/view/View;F)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;

    iput-object p2, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    iput p3, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$originalTranslationZ:F

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 67
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 77
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    iget v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$originalTranslationZ:F

    invoke-static {p1, v0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->resetDraggingItemViewEffects(Landroid/view/View;F)V

    .line 80
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 81
    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 87
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    iget v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$originalTranslationZ:F

    invoke-static {p1, v0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->resetDraggingItemViewEffects(Landroid/view/View;F)V

    .line 90
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 91
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;

    invoke-static {p1}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->-$$Nest$fgetmAnimFinishCallback(Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;)Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 94
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;

    invoke-static {p1}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->-$$Nest$fgetmAnimFinishCallback(Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;)Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;->val$targetView:Landroid/view/View;

    invoke-interface {p1, p0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;->onFinish(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 72
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
