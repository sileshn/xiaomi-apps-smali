.class public final synthetic Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field public final synthetic f$1:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;->f$2:I

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$r8$lambda$UHd2bLPLQ6vcsw-r8JTLZI4R5-A(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;IJLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
