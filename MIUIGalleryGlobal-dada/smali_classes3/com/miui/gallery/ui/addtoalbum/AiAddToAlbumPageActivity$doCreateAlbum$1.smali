.class public final Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;
.super Ljava/lang/Object;
.source "AiAddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->doCreateAlbum()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

.field public final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    iput-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;->$creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    .line 466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "albumName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "result"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    const-string p4, "403.100.1.1.28266"

    invoke-static {p4}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p4

    .line 476
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 477
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SOURCE_ADD_PAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new_source"

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 478
    const-string v1, "album_id"

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 480
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SUCCESS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 482
    :cond_0
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    :goto_0
    invoke-static {p4}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    .line 485
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;->$creator:Lcom/miui/gallery/ui/AlbumCreatorDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onOperationFailedByConflict(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 2

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 469
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$doCreateAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->showAlbumConflictConfirmDialog(Lcom/miui/gallery/model/dto/Album;)V

    return v1
.end method
