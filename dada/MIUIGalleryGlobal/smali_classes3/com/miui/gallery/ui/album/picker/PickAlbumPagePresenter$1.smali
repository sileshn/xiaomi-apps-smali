.class public Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter$1;
.super Lcom/miui/gallery/util/SimpleDisposableSubscriber;
.source "PickAlbumPagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->queryOtherAlbumCover(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/SimpleDisposableSubscriber<",
        "Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter$1;->this$0:Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;

    invoke-direct {p0}, Lcom/miui/gallery/util/SimpleDisposableSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onNext(Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;)V
    .locals 1

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter$1;->this$0:Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->access$000(Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter$1;->onNext(Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;)V

    return-void
.end method
