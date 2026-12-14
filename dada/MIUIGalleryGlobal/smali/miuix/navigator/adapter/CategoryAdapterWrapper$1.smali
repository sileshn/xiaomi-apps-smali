.class public Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "CategoryAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/CategoryAdapterWrapper;-><init>(Lmiuix/navigator/adapter/CategoryAdapter;Lmiuix/navigator/adapter/CategoryImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 43
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$000(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    .line 44
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 50
    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p1, -0x1

    :goto_0
    if-ltz p2, :cond_2

    .line 54
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 58
    :cond_2
    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$300(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I

    move-result p2

    .line 59
    :goto_1
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 61
    :cond_4
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    :goto_2
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 3

    .line 67
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0, p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$412(Lmiuix/navigator/adapter/CategoryAdapterWrapper;I)I

    .line 68
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$500(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$600(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I

    move-result v0

    if-ne p1, v0, :cond_0

    if-ne p2, v2, :cond_0

    .line 71
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$700(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    goto :goto_2

    .line 74
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p1, v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$502(Lmiuix/navigator/adapter/CategoryAdapterWrapper;Z)Z

    .line 75
    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$602(Lmiuix/navigator/adapter/CategoryAdapterWrapper;I)I

    .line 76
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    goto :goto_2

    :cond_1
    if-ne p2, v2, :cond_6

    .line 79
    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    add-int/lit8 p2, p1, -0x1

    :goto_0
    if-ltz p2, :cond_4

    .line 83
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 87
    :cond_4
    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$300(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I

    move-result v1

    .line 88
    :goto_1
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_2

    .line 90
    :cond_6
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    :goto_2
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 114
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 115
    iget-object p3, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$300(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I

    move-result p3

    .line 116
    :goto_0
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    add-int/2addr p1, p3

    add-int/2addr p3, p2

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_1

    .line 118
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    :goto_1
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 97
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, p1, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 101
    iget-object v1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isVisible(I)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$200(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$300(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)I

    move-result v0

    .line 106
    :goto_1
    iget-object v1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 108
    :cond_4
    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p1, p2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$420(Lmiuix/navigator/adapter/CategoryAdapterWrapper;I)I

    .line 109
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapterWrapper$1;->this$0:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->access$100(Lmiuix/navigator/adapter/CategoryAdapterWrapper;)V

    return-void
.end method
