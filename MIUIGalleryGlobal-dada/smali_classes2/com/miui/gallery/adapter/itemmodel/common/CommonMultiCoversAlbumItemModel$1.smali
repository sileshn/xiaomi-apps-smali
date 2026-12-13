.class public Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$1;
.super Ljava/lang/Object;
.source "CommonMultiCoversAlbumItemModel.java"

# interfaces
.implements Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;)V
    .locals 0

    .line 373
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$1;->this$0:Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/view/View;)Lcom/miui/epoxy/EpoxyViewHolder;
    .locals 0

    .line 373
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$1;->create(Landroid/view/View;)Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public create(Landroid/view/View;)Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation

    .line 377
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method
