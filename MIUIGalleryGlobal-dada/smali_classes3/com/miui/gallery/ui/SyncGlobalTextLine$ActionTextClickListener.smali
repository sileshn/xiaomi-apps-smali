.class public Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;
.super Ljava/lang/Object;
.source "SyncGlobalTextLine.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SyncGlobalTextLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActionTextClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;)V
    .locals 0

    .line 733
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 737
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    .line 739
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 740
    const-string/jumbo v2, "tip"

    const-string v3, "403.102.6.1.31207"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v2, "element_name"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 751
    :pswitch_0
    sget-object p1, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    .line 752
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 753
    const-string p1, "403.86.2.1.28244"

    const-string v0, "Transfer items"

    invoke-static {p1, v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "https://i.mi.com"

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/transfer/GoogleSyncRouting;->jumpToWebFlow(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 755
    const-string p0, "detail"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 743
    :pswitch_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne v0, p0, :cond_0

    .line 744
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveCleanThumbnailTextLineTag()V

    .line 745
    const-string p0, "cancel"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    .line 762
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a08b7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
