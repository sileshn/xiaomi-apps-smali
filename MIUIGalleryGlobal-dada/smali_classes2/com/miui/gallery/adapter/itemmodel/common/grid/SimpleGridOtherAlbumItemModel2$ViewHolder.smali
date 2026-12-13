.class public Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;
.source "SimpleGridOtherAlbumItemModel2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public mAlbumCoverBig:Landroid/widget/ImageView;

.field public mAlbumCoverFirst:Landroid/widget/ImageView;

.field public mAlbumCoverFourth:Landroid/widget/ImageView;

.field public mAlbumCoverSecond:Landroid/widget/ImageView;

.field public mAlbumCoverThird:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 221
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a00c5

    .line 222
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getBigImageView()Landroid/widget/ImageView;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getImageViewById(I)Landroid/widget/ImageView;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 251
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    return-object p0

    .line 249
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    return-object p0

    .line 253
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    return-object p0

    .line 247
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a00c6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public goneBigImageViewIfNeed()V
    .locals 1

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 265
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initImageViewById(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 234
    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    goto :goto_0

    .line 231
    :pswitch_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    goto :goto_0

    .line 237
    :pswitch_2
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    goto :goto_0

    .line 228
    :pswitch_3
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a00c6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
