.class public Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;
.super Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;
.source "FourPalaceGridCoverItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VH"
.end annotation


# instance fields
.field public mAlbumCoverBig:Landroid/widget/ImageView;

.field public mAlbumCoverFirst:Landroid/widget/ImageView;

.field public mAlbumCoverFourth:Landroid/widget/ImageView;

.field public mAlbumCoverSecond:Landroid/widget/ImageView;

.field public mAlbumCoverThird:Landroid/widget/ImageView;

.field public mCoverParentView:Landroid/view/ViewGroup;

.field public mTvAlbumName:Landroid/widget/TextView;

.field public mTvAlbumPhotoNumber:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmTvAlbumName(Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mTvAlbumName:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTvAlbumPhotoNumber(Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mTvAlbumPhotoNumber:Landroid/widget/TextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 260
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a00ca

    .line 261
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mCoverParentView:Landroid/view/ViewGroup;

    const p1, 0x7f0a00be

    .line 262
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mTvAlbumPhotoNumber:Landroid/widget/TextView;

    const p1, 0x7f0a00bf

    .line 263
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mTvAlbumName:Landroid/widget/TextView;

    .line 264
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method


# virtual methods
.method public getImageViewById(I)Landroid/widget/ImageView;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 296
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverThird:Landroid/widget/ImageView;

    return-object p0

    .line 294
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverSecond:Landroid/widget/ImageView;

    return-object p0

    .line 298
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverFourth:Landroid/widget/ImageView;

    return-object p0

    .line 292
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverFirst:Landroid/widget/ImageView;

    return-object p0

    .line 300
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverBig:Landroid/widget/ImageView;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7f0a00c5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public goneBigImageViewIfNeed()V
    .locals 1

    .line 312
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverBig:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initImageViewById(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 276
    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverThird:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverThird:Landroid/widget/ImageView;

    goto :goto_0

    .line 273
    :pswitch_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverSecond:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverSecond:Landroid/widget/ImageView;

    goto :goto_0

    .line 279
    :pswitch_2
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverFourth:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverFourth:Landroid/widget/ImageView;

    goto :goto_0

    .line 270
    :pswitch_3
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverFirst:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverFirst:Landroid/widget/ImageView;

    goto :goto_0

    .line 282
    :pswitch_4
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverBig:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel$VH;->mAlbumCoverBig:Landroid/widget/ImageView;

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a00c5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
