.class public Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;
.super Ljava/lang/Object;
.source "DraggingItemDecorator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->internalFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/itemdrag/decorator/DraggingItemDecorator;

.field public final synthetic val$initialTranslationZ:F

.field public final synthetic val$top:I

.field public final synthetic val$translationY:F


# direct methods
.method public constructor <init>(Lcom/miui/itemdrag/decorator/DraggingItemDecorator;IFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/DraggingItemDecorator;

    iput p2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->val$top:I

    iput p3, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->val$translationY:F

    iput p4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->val$initialTranslationZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/DraggingItemDecorator;

    iget-object v0, v0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 180
    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->val$top:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    .line 181
    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->val$translationY:F

    add-float/2addr v0, v1

    .line 182
    iget-object v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/DraggingItemDecorator;

    iget-object v1, v1, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/DraggingItemDecorator;

    iget-object v1, v0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->val$initialTranslationZ:F

    invoke-virtual {v0, v1, v2}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->moveToDefaultPosition(Landroid/view/View;F)V

    .line 185
    iget-object p0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;->this$0:Lcom/miui/itemdrag/decorator/DraggingItemDecorator;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_2
    :goto_0
    return-void
.end method
