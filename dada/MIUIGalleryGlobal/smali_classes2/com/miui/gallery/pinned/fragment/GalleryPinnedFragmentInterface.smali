.class public interface abstract Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;
.super Ljava/lang/Object;
.source "GalleryPinnedFragment.kt"


# direct methods
.method public static synthetic loadDatabase$default(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Lcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 72
    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;->loadDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadDatabase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract doJumpRenameDialogFragment(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V
.end method

.method public abstract jumpEditorCover(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
.end method

.method public abstract loadDatabase(Lcom/miui/gallery/picker/helper/PickViewModel;)V
.end method
