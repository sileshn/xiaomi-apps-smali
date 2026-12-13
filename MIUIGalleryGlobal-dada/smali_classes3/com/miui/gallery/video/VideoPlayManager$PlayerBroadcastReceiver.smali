.class public Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VideoPlayManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayerBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 1309
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    .line 1316
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 1317
    const-string v1, "com.miui.gallery.action.VIDEO_PLAYER_RETURN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1318
    const-string v0, "VideoPlayManager"

    const-string v1, "ACTION_VIDEO_PLAYER_RETURN"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoPageItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1320
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoPageItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarVisibility(Z)V

    .line 1321
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoPageItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSpecialViewVisibility(Z)V

    .line 1323
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoPlayMode(Lcom/miui/gallery/video/VideoPlayManager;)I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/IntentUtil;->isActionVideoEdit(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isScreenOrientationLocked()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1324
    const-string v0, "com.miui.video.extra.is.lock"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 1325
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setOrientationLocked(Z)V

    .line 1326
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->access$400(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1327
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->access$500(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshTopBarLockEnter()V

    .line 1330
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isScreenOrientationLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1331
    const-string v0, "com.miui.video.extra.screen_orientation"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1333
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->getRequestedOrientation()I

    move-result v3

    if-eq v0, v3, :cond_4

    .line 1335
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoPlayMode(Lcom/miui/gallery/video/VideoPlayManager;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 1336
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->tryRestoreOrientation()V

    goto :goto_0

    .line 1337
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmVideoPlayMode(Lcom/miui/gallery/video/VideoPlayManager;)I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/util/IntentUtil;->isActionVideoEdit(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1339
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v3

    const-string v4, "PlayerBroadcastReceiver"

    invoke-interface {v3, v0, v4}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setRequestedOrientation(ILjava/lang/String;)Z

    .line 1343
    :cond_4
    :goto_0
    const-string v0, "action_bar_visible"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 1344
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->access$600(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->access$700(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-nez v3, :cond_5

    .line 1345
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v3}, Lcom/miui/gallery/video/VideoPlayManager;->access$800(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageFragment;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 1347
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0, p2}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$mresetVideoState(Lcom/miui/gallery/video/VideoPlayManager;Landroid/content/Intent;)V

    .line 1348
    iget-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/video/VideoPlayManager;->prepareFinish(Landroid/content/Context;)V

    .line 1349
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fputmPlayerResultHandled(Lcom/miui/gallery/video/VideoPlayManager;Z)V

    :cond_6
    return-void
.end method
