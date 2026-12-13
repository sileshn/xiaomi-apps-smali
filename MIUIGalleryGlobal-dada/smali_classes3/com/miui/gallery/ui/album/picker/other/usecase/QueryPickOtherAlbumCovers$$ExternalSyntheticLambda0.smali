.class public final synthetic Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/model/dto/PageResults;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;->$r8$lambda$v4Q9sif_OvoVxL9B4wOHfEdyAI4(Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    move-result-object p0

    return-object p0
.end method
