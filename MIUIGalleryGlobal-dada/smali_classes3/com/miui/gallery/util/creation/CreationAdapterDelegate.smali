.class public Lcom/miui/gallery/util/creation/CreationAdapterDelegate;
.super Ljava/lang/Object;
.source "CreationAdapterDelegate.java"


# instance fields
.field public final helper:Lcom/miui/gallery/util/creation/AdapterHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/miui/gallery/util/creation/AdapterHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/creation/AdapterHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->helper:Lcom/miui/gallery/util/creation/AdapterHelper;

    return-void
.end method


# virtual methods
.method public bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->helper:Lcom/miui/gallery/util/creation/AdapterHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/creation/AdapterHelper;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->helper:Lcom/miui/gallery/util/creation/AdapterHelper;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/AdapterHelper;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getItemViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationAdapterDelegate;->helper:Lcom/miui/gallery/util/creation/AdapterHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/AdapterHelper;->getItemViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I

    move-result p0

    return p0
.end method
