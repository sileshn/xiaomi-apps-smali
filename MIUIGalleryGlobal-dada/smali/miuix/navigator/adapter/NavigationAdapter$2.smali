.class public Lmiuix/navigator/adapter/NavigationAdapter$2;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "NavigationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/NavigationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/adapter/NavigationAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter$2;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 79
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 80
    instance-of p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 81
    check-cast p0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-virtual {p0, p2}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->isHolderImmutable(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x3

    .line 85
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 0

    .line 114
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 115
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 116
    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 91
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    .line 92
    instance-of v0, p1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    if-eqz v0, :cond_0

    .line 93
    check-cast p1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-virtual {p1, p3}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->isHolderImmutable(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 98
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    .line 99
    iget-object p3, p0, Lmiuix/navigator/adapter/NavigationAdapter$2;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {p3}, Lmiuix/navigator/adapter/NavigationAdapter;->access$000(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 100
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter$2;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->access$000(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    return-void
.end method
