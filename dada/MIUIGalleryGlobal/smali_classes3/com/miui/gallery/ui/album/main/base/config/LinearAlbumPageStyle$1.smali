.class public Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "LinearAlbumPageStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 122
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 124
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    invoke-virtual {v0, p2, p3}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->isAlbumGroupHeader(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 128
    iget-object p3, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getAlbumGroupState(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    if-nez p4, :cond_0

    .line 130
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    iget p2, p2, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mFirstLineItemTopMargin:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 132
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    iget p2, p2, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHeaderTopMargin:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 134
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    iget p2, p2, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHeaderBottomMargin:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 137
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    iget p2, p2, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemVerticalSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 139
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;->this$0:Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;

    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHorizontalSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
