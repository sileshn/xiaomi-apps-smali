.class public final synthetic Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;

.field public final synthetic f$1:Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;

    check-cast p1, Lcom/miui/gallery/model/dto/PageResults;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->$r8$lambda$bO6VtHbWp9cA6sW_arZk4LSRRFc(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    move-result-object p0

    return-object p0
.end method
