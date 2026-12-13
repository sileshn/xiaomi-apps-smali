.class public Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;
.source "CommonMultiCoversAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public cardView:Lcom/miui/gallery/widget/RoundedFrameLayout;

.field public mAlbumCoverBig:Landroid/widget/ImageView;

.field public mAlbumCoverFirst:Landroid/widget/ImageView;

.field public mAlbumCoverSecond:Landroid/widget/ImageView;

.field public mAlbumCoverThird:Landroid/widget/ImageView;

.field public mOtherGroupView:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcardView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Lcom/miui/gallery/widget/RoundedFrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->cardView:Lcom/miui/gallery/widget/RoundedFrameLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOtherGroupView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mOtherGroupView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 289
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a00c5

    .line 290
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    const v0, 0x7f0a01a7

    .line 291
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/RoundedFrameLayout;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->cardView:Lcom/miui/gallery/widget/RoundedFrameLayout;

    return-void
.end method


# virtual methods
.method public getBigImageView()Landroid/widget/ImageView;
    .locals 0

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getImageViewById(I)Landroid/widget/ImageView;
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 317
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    return-object p0

    .line 315
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    return-object p0

    .line 313
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7f0a00c6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public goneBigImageViewIfNeed()V
    .locals 1

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 333
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public inflateIndicatorViewIfNeed()V
    .locals 4

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mOtherGroupView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    .line 341
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a00ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 342
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0042

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mOtherGroupView:Landroid/view/View;

    return-void
.end method

.method public initImageViewById(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 303
    :pswitch_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    goto :goto_0

    .line 300
    :pswitch_2
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    goto :goto_0

    .line 297
    :pswitch_3
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a00c6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
