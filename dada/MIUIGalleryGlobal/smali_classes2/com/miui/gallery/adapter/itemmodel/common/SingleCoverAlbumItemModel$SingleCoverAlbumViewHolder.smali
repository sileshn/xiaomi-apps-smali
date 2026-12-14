.class public Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;
.source "SingleCoverAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleCoverAlbumViewHolder"
.end annotation


# instance fields
.field public final mAlbumIndicator:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a00e4

    .line 124
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;->mAlbumIndicator:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public displayIndicator(I)V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;->mAlbumIndicator:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;->mAlbumIndicator:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 133
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
