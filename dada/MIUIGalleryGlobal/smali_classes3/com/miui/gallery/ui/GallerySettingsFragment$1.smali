.class public Lcom/miui/gallery/ui/GallerySettingsFragment$1;
.super Ljava/lang/Object;
.source "GallerySettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/GallerySettingsFragment;->onPreferenceClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V
    .locals 0

    .line 608
    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    .line 612
    const-string v0, "GallerySettingsFragment"

    const-string v2, "-----------\u6267\u884c\u4efb\u52a1---------"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    iget-object v0, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$fgetmLock(Lcom/miui/gallery/ui/GallerySettingsFragment;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 615
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->getClipManager()Lcom/xiaomi/aicr/clip/ClipManager;

    move-result-object v0

    .line 616
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportClip()I

    move-result v3

    if-eqz v3, :cond_0

    .line 617
    iget-object v3, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AI\u5b50\u7cfb\u7edf\u4e0d\u652f\u6301\uff0cisSupportClip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->isSupportClip()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 681
    :try_start_1
    const-string v0, "GallerySettingsFragment"

    const-string v1, "-----------\u5168\u90e8\u4efb\u52a1\u5b8c\u6210------------"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    .line 620
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 622
    iget-object v3, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    const-string v4, "AI\u5b50\u7cfb\u7edf\u8fd8\u672a\u8fc7CTA,\u8bf7\u8fc7CTA (\u901a\u8fc7\u6253\u5f00\u77ed\u4fe1\u641c\u7d22\u7b49\u4f1a\u89e6\u53d1\uff0c\u540e\u671f\u76f8\u518c\u641c\u7d22\u6309\u94ae\u4e5f\u4f1a\u89e6\u53d1)"

    invoke-static {v3, v4}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V

    .line 623
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->requestPermission()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 681
    :try_start_3
    const-string v0, "GallerySettingsFragment"

    const-string v1, "-----------\u5168\u90e8\u4efb\u52a1\u5b8c\u6210------------"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_1
    const/4 v4, -0x4

    if-ne v3, v4, :cond_2

    .line 626
    :try_start_4
    iget-object v0, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    const-string v3, "AI\u5b50\u7cfb\u7edf\u8fd8\u672a\u4e0b\u8f7d\u597d\u7b97\u6cd5\uff0c\u8bf7\u7b49\u5f85\u4e0b\u8f7d\u5b8c\u6bd5\uff0c\u7740\u6025\u53ef\u4ee5\u8fc7\u6ee4AiCrEngine\u65e5\u5fd7"

    invoke-static {v0, v3}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 681
    :try_start_5
    const-string v0, "GallerySettingsFragment"

    const-string v1, "-----------\u5168\u90e8\u4efb\u52a1\u5b8c\u6210------------"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    .line 629
    :cond_2
    :try_start_6
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v3

    const/4 v4, -0x2

    if-ne v3, v4, :cond_3

    .line 630
    iget-object v0, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    const-string v3, "AI\u5b50\u7cfb\u7edf\u76ee\u524d\u8fd8\u6ca1\u6709\u7d22\u5f15, \u662f\u7b2c\u4e00\u6b21\u8fdb\u884c\u4e48\uff1f"

    invoke-static {v0, v3}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 631
    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v3

    if-eqz v3, :cond_4

    .line 632
    iget-object v3, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AICore\u72b6\u6001\u9519\u8bef\uff1a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/aicr/clip/ClipManager;->checkStatus()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V

    .line 634
    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 635
    const-string v0, "GallerySettingsFragment"

    const-string/jumbo v5, "\u5f00\u59cb\u6267\u884c\u6587\u672cOCR\u8ba1\u7b97, "

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result v0

    const/4 v5, 0x4

    const v6, 0x186a0

    if-eqz v0, :cond_5

    .line 637
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    const/16 v7, 0xc

    invoke-direct {v0, v7}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;-><init>(I)V

    .line 638
    invoke-virtual {v0, v5}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->setAnalyseStatus(I)V

    .line 639
    invoke-virtual {v0, v6}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->processInternal(I)V

    .line 641
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 642
    const-string v0, "GallerySettingsFragment"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u6587\u672cOCR\u8ba1\u7b97\u6267\u884c\u5b8c\u6210, \u8017\u65f6: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v7, v3

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    sget-object v0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/search/core/source/lucene/LuceneManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->indexMediaBySync(I)V

    .line 644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 645
    const-string v0, "GallerySettingsFragment"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u6587\u672cOCR\u7d22\u5f15\u6267\u884c\u5b8c\u6210, \u8017\u65f6: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v7, v3

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 647
    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    .line 648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 649
    const-string v0, "GallerySettingsFragment"

    const-string/jumbo v10, "\u5f00\u59cb\u6267\u884c\u5411\u91cf\u8ba1\u7b97\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85... \u7740\u6025\u53ef\u4ee5\u8fc7\u6ee4 Gallery2 \u65e5\u5fd7\u770b\u7b97\u6cd5\u8f93\u51fa"

    invoke-static {v0, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    const/16 v10, 0xd

    invoke-direct {v0, v10}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;-><init>(I)V

    .line 651
    invoke-virtual {v0, v7}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    .line 652
    invoke-virtual {v0, v5}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->setAnalyseStatus(I)V

    .line 653
    invoke-virtual {v0, v6}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->processInternal(I)V

    .line 654
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 655
    const-string v0, "GallerySettingsFragment"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u5411\u91cf\u8ba1\u7b97\u6267\u884c\u5b8c\u6210 + \u7d22\u5f15\u5b8c\u6210, \u8017\u65f6"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v8

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 657
    :cond_6
    iget-object v0, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    const-string/jumbo v5, "\u6b64\u673a\u5668\u4e0d\u652f\u6301AI\u641c\u7d22"

    invoke-static {v0, v5}, Lcom/miui/gallery/ui/GallerySettingsFragment;->-$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V

    .line 659
    :goto_1
    const-string v0, "GallerySettingsFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u603b\u8017\u65f6\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    const-string v0, "GallerySettingsFragment"

    const-string/jumbo v3, "\u6b63\u5728\u9a8c\u8bc1\u7b97\u6cd5\u6267\u884c\u7ed3\u679c"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    const-class v9, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const-string v0, "flag"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "sha1 NOT NULL"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 663
    const-string v3, "GallerySettingsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OCR \u5b8c\u6210\u6570\uff1a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    :cond_7
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    const-class v9, Lcom/miui/gallery/search/MediaVisionFeature;

    const-string v0, "index_flag"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "mediaId > 0"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 666
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 667
    const-string v3, "GallerySettingsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5411\u91cf\u6267\u884c\u7ed3\u679c\u6570\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v7

    .line 670
    :cond_8
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_9

    add-int/lit8 v3, v3, 0x1

    .line 673
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_8

    .line 674
    const-string v0, "GallerySettingsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5411\u91cf\u7d22\u5f15\u5b8c\u6210\u7ed3\u679c\u6570\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 676
    :cond_a
    const-string v0, "GallerySettingsFragment"

    const-string/jumbo v3, "\u5411\u91cf\u6267\u884c\u7ed3\u679c\u67e5\u8be2\u51fa\u9519"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 681
    :goto_2
    :try_start_7
    const-string v0, "GallerySettingsFragment"

    const-string v3, "-----------\u5168\u90e8\u4efb\u52a1\u5b8c\u6210------------"

    :goto_3
    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    .line 679
    :goto_4
    :try_start_8
    const-string v3, "GallerySettingsFragment"

    const-string/jumbo v4, "\u6267\u884c\u5411\u91cf\u51fa\u9519\uff1a \u8bf7\u627e\u7814\u53d1\uff1a "

    invoke-static {v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 681
    :try_start_9
    const-string v0, "GallerySettingsFragment"

    const-string v3, "-----------\u5168\u90e8\u4efb\u52a1\u5b8c\u6210------------"

    goto :goto_3

    .line 685
    :goto_5
    iget-object v0, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->access$000(Lcom/miui/gallery/ui/GallerySettingsFragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->access$100(Lcom/miui/gallery/ui/GallerySettingsFragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    .line 686
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/GallerySettingsFragment$1$1;

    invoke-direct {v3, v1}, Lcom/miui/gallery/ui/GallerySettingsFragment$1$1;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment$1;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 699
    :cond_b
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    .line 681
    const-string v1, "GallerySettingsFragment"

    const-string v3, "-----------\u5168\u90e8\u4efb\u52a1\u5b8c\u6210------------"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    throw v0

    .line 699
    :goto_6
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method
