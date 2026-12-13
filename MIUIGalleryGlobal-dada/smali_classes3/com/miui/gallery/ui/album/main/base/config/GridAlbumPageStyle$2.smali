.class public Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridAlbumPageStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle$2;->this$0:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 230
    iget-object p3, p0, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle$2;->this$0:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->getAlbumGroupState(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    .line 231
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle$2;->this$0:Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;

    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/GridAlbumPageStyle;->mExpandHeightWhenEmptyGroup:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
