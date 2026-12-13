.class public Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;
.super Ljava/lang/Object;
.source "CloudAlbumListFragment.java"

# interfaces
.implements Lcom/miui/gallery/micloud/OnVerificationResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->doChangeAutoUpload(Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

.field public final synthetic val$tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;->val$tag:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVerificationResult(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 250
    iget-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;->val$tag:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->doChangeAlbumUploadStatus(Ljava/lang/Object;Z)V

    goto :goto_0

    .line 252
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$2;->val$tag:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListPresenter;->converterTagBeanToCloudAlbumItemItemViewBean(Ljava/lang/Object;)Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->showChangeAlbumUploadStatusFailed(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    :goto_0
    return-void
.end method
