.class public Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "DraggableCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/DraggableCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomOrderDiffCallback"
.end annotation


# instance fields
.field public final newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final oldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)V"
        }
    .end annotation

    .line 218
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 219
    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->oldList:Ljava/util/List;

    .line 220
    iput-object p2, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->newList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/CustomOrderItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/CustomOrderItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/CustomOrderItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CustomOrderItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->newList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
