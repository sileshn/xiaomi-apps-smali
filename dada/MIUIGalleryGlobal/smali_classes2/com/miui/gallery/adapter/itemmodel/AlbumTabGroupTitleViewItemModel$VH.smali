.class public Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;
.super Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;
.source "AlbumTabGroupTitleViewItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VH"
.end annotation


# instance fields
.field public final mTvTitle:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmTvTitle(Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;->mTvTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 108
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0961

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel$VH;->mTvTitle:Landroid/widget/TextView;

    return-void
.end method
