.class public Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;
.super Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$P;
.source "OtherAlbumPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OtherAlbumPresenter"


# instance fields
.field private isNeedDiscardMemoryDatas:Z

.field private mHotUseCases:[Lcom/miui/gallery/base_optimization/clean/HotUseCase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$P;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchAlbumDatas(Lcom/miui/gallery/model/dto/PageResults;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/dto/PageResults<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;",
            ">;>;)V"
        }
    .end annotation

    .line 23
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;->isNeedDiscardMemoryDatas:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/PageResults;->isFromFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;->isNeedDiscardMemoryDatas:Z

    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->dispatchAlbumDatas(Lcom/miui/gallery/model/dto/PageResults;)V

    return-void
.end method

.method public bridge synthetic onAttachView(Lcom/miui/gallery/base_optimization/mvp/view/IView;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;->onAttachView(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;)V

    return-void
.end method

.method public onAttachView(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;)V
    .locals 1

    .line 17
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->onAttachView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumContract$V;)V

    .line 18
    iget-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->mQueryOtherAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->mQueryRubbishAlbumCoverList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    filled-new-array {p1, v0}, [Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;->mHotUseCases:[Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    return-void
.end method

.method public bridge synthetic onAttachView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumContract$V;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumPresenter;->onAttachView(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumContract$V;)V

    return-void
.end method
