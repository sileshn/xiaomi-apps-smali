.class public Lcom/miui/gallery/ui/FacePageFragment$6;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment;->showShareContainer(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/FacePageFragment;

.field public final synthetic val$share:Lcom/miui/gallery/widget/ActionMenuItemView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/widget/ActionMenuItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 418
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->val$share:Lcom/miui/gallery/widget/ActionMenuItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 422
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    const-string v0, "FacePageFragment"

    if-eqz p1, :cond_0

    .line 423
    const-string p0, "click share too fast, ignore"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 426
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/FacePageFragment;->getIsHasEverNotCreateBabyAlbumFromThis()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$mtoast2CreateBabyAlbumBeforeShare(Lcom/miui/gallery/ui/FacePageFragment;)V

    goto/16 :goto_1

    .line 430
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->val$share:Lcom/miui/gallery/widget/ActionMenuItemView;

    sget v3, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    invoke-static {p1, v3}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 431
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    .line 434
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 431
    const-string v6, "_id=?"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 441
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 442
    invoke-static {p1}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 445
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v3}, Lcom/miui/gallery/util/IntentUtil;->createAlbumDetailJumpIntent(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;IZ)Landroid/content/Intent;

    move-result-object v10

    .line 446
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result v0

    if-nez v0, :cond_4

    .line 447
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lcom/miui/gallery/share/Path;

    .line 448
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result p0

    invoke-direct {v6, v1, v2, p0, v3}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    .line 447
    invoke-static/range {v4 .. v11}, Lcom/miui/gallery/share/UIHelper;->goToShareAlbumManagePage(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;ILjava/lang/Boolean;Ljava/lang/String;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_1

    .line 450
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$6;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    new-instance v4, Lcom/miui/gallery/share/Path;

    .line 451
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result p1

    invoke-direct {v4, v1, v2, p1, v3}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    .line 450
    invoke-static {v0, p0, v4}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    goto :goto_1

    .line 454
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Cannot query album for albumId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
