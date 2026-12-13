.class public final Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;
.super Ljava/lang/Object;
.source "ShareAlbumManageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumManageFragment;->cancelFamilyShare(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    .line 685
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 685
    check-cast p1, Ljava/lang/Void;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;->onCompletion(Ljava/lang/Void;Ljava/lang/String;IZ)V

    return-void
.end method

.method public onCompletion(Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 2

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-nez p3, :cond_0

    .line 693
    sget-object p3, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    const-string/jumbo v0, "sGetAndroidContext(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    iget-object v0, v0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    const-string v1, "mServerId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p3, p4, v0, v1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 694
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p3

    iget-object p4, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    iget-object p4, p4, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->removeAlbum(Ljava/lang/String;)V

    .line 695
    sget-object p3, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync()V

    .line 696
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/SyncUtil;->requestSyncHome(Landroid/content/Context;)V

    .line 697
    const-string p3, "cancel family finished"

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4, p2, p1, p2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 699
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cancel family share failed, error code: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4, p2, p1, p2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 701
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$cancelFamilyShare$1;->this$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    .line 702
    const-string/jumbo p4, "share album manage activity finished cause share cancelled"

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0, p2, p1, p2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/16 p1, 0x7d0

    .line 703
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->access$getResultIntent$p(Lcom/miui/gallery/share/ShareAlbumManageFragment;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 704
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
