.class public final synthetic Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;

    check-cast p1, Lcom/miui/gallery/model/dto/PageResults;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->$r8$lambda$Q199fT3HkvNc72HzC1oFxNZPnFA(Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;Lcom/miui/gallery/model/dto/PageResults;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
