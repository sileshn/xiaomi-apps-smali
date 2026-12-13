.class public Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1$1;
.super Ljava/lang/Object;
.source "CloudAlbumListPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;->onNext(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;

.field public final synthetic val$cloudAlbumItemViewBeans:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1$1;->this$1:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1$1;->val$cloudAlbumItemViewBeans:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1$1;->this$1:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1$1;->this$1:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;

    iget-object v0, v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter$1$1;->val$cloudAlbumItemViewBeans:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListContract$V;->showCloudList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
