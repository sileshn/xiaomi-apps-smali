.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/micloud/OnVerificationResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

.field public final synthetic val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1498
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVerificationResult(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 1502
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->getAdapter()Lcom/miui/gallery/adapter/IMediaAdapter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/adapter/IAlbumAdapter;

    invoke-interface {p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->updateGalleryCloudSyncableState()V

    .line 1503
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v1, p1, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumId:J

    const/4 p1, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAutoUpload(Landroid/content/Context;JZ)V

    .line 1504
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f120195

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    .line 1505
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;

    if-eqz p0, :cond_1

    .line 1506
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;->onResult(Z)V

    goto :goto_0

    .line 1508
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$15;->val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 1509
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;->onResult(Z)V

    :cond_1
    :goto_0
    return-void
.end method
