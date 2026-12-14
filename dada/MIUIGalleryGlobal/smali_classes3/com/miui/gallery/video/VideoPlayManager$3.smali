.class public Lcom/miui/gallery/video/VideoPlayManager$3;
.super Ljava/lang/Object;
.source "VideoPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoPlayManager;->doMiPlayCirculate(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;

.field public final synthetic val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic val$postMeta:Ljava/lang/String;

.field public final synthetic val$recordIv:[B

.field public final synthetic val$recordKey:[B

.field public final synthetic val$urlOnline:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$op9rvsjnZvwOorpvBuMqBQHw_Go(Lcom/miui/gallery/video/VideoPlayManager$3;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/video/VideoPlayManager$3;->lambda$onCirculateFailed$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1109
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    iput-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    iput-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$urlOnline:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$postMeta:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$recordKey:[B

    iput-object p6, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$recordIv:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onCirculateFailed$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 7

    .line 1134
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/video/VideoPlayManager;->doPlayDifferentVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)V

    return-void
.end method

.method public onCirculateFailed()V
    .locals 9

    .line 1129
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fputmMiPlayCirculateHandled(Lcom/miui/gallery/video/VideoPlayManager;Z)V

    .line 1130
    const-string v0, "VideoPlayManager"

    const-string v1, "Miplay circulate failed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120918

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 1132
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$mhideCirculatingDialog(Lcom/miui/gallery/video/VideoPlayManager;)V

    .line 1134
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v4, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$urlOnline:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$postMeta:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$recordKey:[B

    iget-object v7, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->val$recordIv:[B

    new-instance v8, Lcom/miui/gallery/video/VideoPlayManager$3$$ExternalSyntheticLambda0;

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/video/VideoPlayManager$3$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/video/VideoPlayManager$3;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCirculatePreparing(Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;)V
    .locals 2

    .line 1112
    const-string v0, "VideoPlayManager"

    const-string v1, "Miplay circulate prepare, show loding dialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fputmMiPlayCirculateHandled(Lcom/miui/gallery/video/VideoPlayManager;Z)V

    .line 1114
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fputmMiPlayMetaData(Lcom/miui/gallery/video/VideoPlayManager;Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;)V

    .line 1115
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$mshowCirculatingDialog(Lcom/miui/gallery/video/VideoPlayManager;)V

    return-void
.end method

.method public onCirculateStart()V
    .locals 2

    .line 1120
    const-string v0, "VideoPlayManager"

    const-string v1, "Miplay circulate start"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->pauseVideo()V

    .line 1123
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$mhideCirculatingDialog(Lcom/miui/gallery/video/VideoPlayManager;)V

    .line 1124
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->access$300(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmMiPlayMetaData(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/IntentUtil;->goToMipalyControlActivity(Landroidx/fragment/app/FragmentActivity;Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;)V

    return-void
.end method

.method public onMirrorResumed()V
    .locals 2

    .line 1139
    const-string v0, "VideoPlayManager"

    const-string v1, "mirror resume, refresh tv"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$mcheckProjectionManager(Lcom/miui/gallery/video/VideoPlayManager;)V

    .line 1141
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmPagerHelper(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPagerHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmPagerHelper(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPagerHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmProjectManager(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1142
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmPagerHelper(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPagerHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1145
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmProjectManager(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->stopPhotoShow()V

    .line 1146
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$3;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmProjectManager(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->onMirrorResume(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
