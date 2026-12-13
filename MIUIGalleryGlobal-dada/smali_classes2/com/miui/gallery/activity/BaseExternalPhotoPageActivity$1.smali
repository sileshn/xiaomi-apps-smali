.class public Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$1;
.super Ljava/lang/Object;
.source "BaseExternalPhotoPageActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->recordCountEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$1;->this$0:Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 211
    const-string/jumbo v0, "photoPageStartup"

    const-string/jumbo v1, "recordEnterEvent"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity$1;->this$0:Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->getCallingPackage(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p0

    .line 214
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Unknown"

    .line 215
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 216
    const-string/jumbo v1, "tip"

    const-string v2, "403.11.0.1.21791"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    const-string v1, "calling_package"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method
