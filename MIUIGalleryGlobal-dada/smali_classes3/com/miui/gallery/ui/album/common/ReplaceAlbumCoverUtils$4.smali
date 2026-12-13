.class public Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;
.super Ljava/lang/Object;
.source "ReplaceAlbumCoverUtils.java"

# interfaces
.implements Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->startReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$albums:Ljava/util/Collection;

.field public final synthetic val$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field public final synthetic val$mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic val$mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic val$mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

.field public final synthetic val$pickAlbumCoverIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 353
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$albums:Ljava/util/Collection;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$pickAlbumCoverIntent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p5, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iput-object p6, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperationSelected(I)Z
    .locals 5

    .line 356
    const-string v0, "403.7.4.1.10542"

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    return v1

    .line 366
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$albums:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    if-le v3, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v4, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$mReplaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    invoke-static {p1, v1, v3, v4}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->doRecoverAlbumCover(Ljava/util/Collection;ZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    .line 367
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$albums:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const-string p1, "403.7.4.1.10348"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return v2

    .line 358
    :pswitch_1
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$albums:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_1

    .line 359
    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$pickAlbumCoverIntent:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 360
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$mPickMultiAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_2

    .line 361
    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$pickAlbumCoverIntent:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 363
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;->val$albums:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const-string p1, "403.7.4.1.10347"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a072f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
