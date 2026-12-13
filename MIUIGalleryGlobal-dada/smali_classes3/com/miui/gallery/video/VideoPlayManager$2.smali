.class public Lcom/miui/gallery/video/VideoPlayManager$2;
.super Landroid/content/BroadcastReceiver;
.source "VideoPlayManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 860
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    if-eqz p2, :cond_7

    .line 864
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 867
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->access$000(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->access$100(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/activity/BaseActivity;->resumed()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 870
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmCurrentItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 873
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmCurrentItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 876
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 880
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_5

    .line 881
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->access$200(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;

    move-result-object p1

    const p2, 0x7f120711

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 882
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->pauseVideo()V

    return-void

    .line 887
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 888
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->pauseVideo()V

    .line 889
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmUrlOnline(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 890
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmCurrentItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmUrlOnline(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmPostData(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmRecordKey(Lcom/miui/gallery/video/VideoPlayManager;)[B

    move-result-object v4

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p1}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmRecordIv(Lcom/miui/gallery/video/VideoPlayManager;)[B

    move-result-object v5

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$2;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmSecretUrl(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/video/VideoPlayManager;->doPlayDifferentVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)V

    goto :goto_0

    .line 892
    :cond_6
    const-string p0, "VideoPlayManager"

    const-string p1, "mNetworkReceiver isActiveNetworkMetered mUrlOnline IS NULL"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method
