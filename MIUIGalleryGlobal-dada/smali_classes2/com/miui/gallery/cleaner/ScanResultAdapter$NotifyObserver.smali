.class public Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "ScanResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScanResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NotifyObserver"
.end annotation


# instance fields
.field public mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public final synthetic this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 438
    iput-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method


# virtual methods
.method public getDataObserver()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
    .locals 0

    .line 476
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-object p0
.end method

.method public getHeaderSize()I
    .locals 0

    .line 472
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->this$0:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->-$$Nest$fgetmHeaderView(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public onChanged()V
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->getHeaderSize()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->getHeaderSize()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->getHeaderSize()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->getHeaderSize()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    return-void
.end method
