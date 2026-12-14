.class public Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;
.source "SimpleGridAlbumItemModel2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public mOtherGroupView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public inflateIndicatorViewIfNeed()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;->mOtherGroupView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a00c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
