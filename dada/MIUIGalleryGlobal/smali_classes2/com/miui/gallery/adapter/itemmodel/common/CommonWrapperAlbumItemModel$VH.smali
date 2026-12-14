.class public Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;
.super Lcom/miui/epoxy/common/BaseWrapperItemModel$VH;
.source "CommonWrapperAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CVH:",
        "Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;",
        ">",
        "Lcom/miui/epoxy/common/BaseWrapperItemModel$VH<",
        "TCVH;>;"
    }
.end annotation


# instance fields
.field public mOtherGroupView:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOtherGroupView(Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->mOtherGroupView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TCVH;)V"
        }
    .end annotation

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/miui/epoxy/common/BaseWrapperItemModel$VH;-><init>(Landroid/view/View;Lcom/miui/epoxy/EpoxyViewHolder;)V

    return-void
.end method


# virtual methods
.method public inflateIndicatorViewIfNeed()V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->mOtherGroupView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a00ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0042

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonWrapperAlbumItemModel$VH;->mOtherGroupView:Landroid/view/View;

    return-void
.end method
