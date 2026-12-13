.class public final synthetic Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    check-cast p1, Lmiuix/appcompat/widget/PopupMenu;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->$r8$lambda$bNzT4o7McbXYrigEsN_rrzehCbk(Ljava/util/List;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
