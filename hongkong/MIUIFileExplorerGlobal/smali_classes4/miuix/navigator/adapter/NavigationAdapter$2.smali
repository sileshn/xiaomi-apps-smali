.class Lmiuix/navigator/adapter/NavigationAdapter$2;
.super Landroidx/recyclerview/widget/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/NavigationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/NavigationAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter$2;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)I
    .locals 2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/z1;->getBindingAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    instance-of v0, p1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-virtual {p1, p2}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->isHolderImmutable(Landroidx/recyclerview/widget/z1;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x3

    invoke-static {p1, v1}, Landroidx/recyclerview/widget/a0;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;FFIZ)V
    .locals 0

    iget-object p1, p3, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;Landroidx/recyclerview/widget/z1;)Z
    .locals 1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/z1;->getBindingAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    instance-of v0, p1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    invoke-virtual {p1, p3}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->isHolderImmutable(Landroidx/recyclerview/widget/z1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/z1;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/z1;->getBindingAdapterPosition()I

    move-result p2

    iget-object p3, p0, Lmiuix/navigator/adapter/NavigationAdapter$2;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {p3}, Lmiuix/navigator/adapter/NavigationAdapter;->access$000(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lmiuix/navigator/adapter/NavigationAdapter$2;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-static {p3}, Lmiuix/navigator/adapter/NavigationAdapter;->access$000(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/v0;->notifyItemMoved(II)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onSwiped(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    return-void
.end method
