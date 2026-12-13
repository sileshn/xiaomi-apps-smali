.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "EditableListViewWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RestoreCheckStateObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 4182
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 4185
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 4186
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isTransiting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4187
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mhandleDataChanged(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    :cond_0
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 4193
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 4199
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 4205
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    .line 4206
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mhandleDataChanged(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 4217
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    .line 4218
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mhandleDataChanged(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 4211
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    .line 4212
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$RestoreCheckStateObserver;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mhandleDataChanged(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    return-void
.end method
