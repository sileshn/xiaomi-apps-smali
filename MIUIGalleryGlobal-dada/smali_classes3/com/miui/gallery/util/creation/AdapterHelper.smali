.class public Lcom/miui/gallery/util/creation/AdapterHelper;
.super Ljava/lang/Object;
.source "AdapterHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;
    }
.end annotation


# instance fields
.field public final mAdapterHelperDelegate:Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;

.field public final mDataBinder:Lcom/miui/gallery/util/creation/DataBinder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;-><init>(Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelper;->mAdapterHelperDelegate:Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;

    .line 12
    new-instance v0, Lcom/miui/gallery/util/creation/DataBinder;

    invoke-direct {v0}, Lcom/miui/gallery/util/creation/DataBinder;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelper;->mDataBinder:Lcom/miui/gallery/util/creation/DataBinder;

    return-void
.end method


# virtual methods
.method public bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelper;->mDataBinder:Lcom/miui/gallery/util/creation/DataBinder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/creation/DataBinder;->bindData(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelper;->mAdapterHelperDelegate:Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getItemViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelper;->mAdapterHelperDelegate:Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;->getItemViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I

    move-result p0

    return p0
.end method
