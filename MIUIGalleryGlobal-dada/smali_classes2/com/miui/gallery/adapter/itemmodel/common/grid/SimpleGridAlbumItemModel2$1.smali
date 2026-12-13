.class public Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$1;
.super Ljava/lang/Object;
.source "SimpleGridAlbumItemModel2.java"

# interfaces
.implements Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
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
.field public final synthetic this$0:Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$1;->this$0:Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/view/View;)Lcom/miui/epoxy/EpoxyViewHolder;
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$1;->create(Landroid/view/View;)Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public create(Landroid/view/View;)Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation

    .line 120
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method
