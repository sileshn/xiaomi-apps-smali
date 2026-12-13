.class public Lcom/miui/gallery/assistant/library/LibraryManager$7;
.super Ljava/lang/Object;
.source "LibraryManager.java"

# interfaces
.implements Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadLibrary(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 805
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    iput-wide p2, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->val$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadProgress(JI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 10

    .line 808
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Library %d download result:%d."

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sStoryLibraries:[Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/CloudUtils;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    .line 810
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->triggerGuaranteeScenarios(Z)V

    :cond_0
    if-nez p3, :cond_3

    .line 813
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p4, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$misStorySceneLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    const-wide/16 v1, 0xdb0

    .line 814
    invoke-static {v1, v2, v0}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->setAlgorithmManualDownload(JZ)V

    goto :goto_0

    .line 815
    :cond_1
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p4, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$misStoryFaceLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z

    move-result p4

    if-eqz p4, :cond_2

    const-wide/32 v1, 0x135017a    # 1.00053244E-316

    .line 816
    invoke-static {v1, v2, v0}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->setAlgorithmManualDownload(JZ)V

    .line 818
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->val$startTime:J

    sub-long v7, v0, v4

    const-string v9, "finish"

    move v4, p3

    move-wide v5, p1

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$mstatLibraryDownloadStatus(Lcom/miui/gallery/assistant/library/LibraryManager;IJJLjava/lang/String;)V

    goto :goto_3

    .line 820
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$misStorySceneLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$misStoryFaceLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 821
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$7;->val$startTime:J

    sub-long v5, v2, v4

    if-nez p4, :cond_5

    const-string/jumbo p0, "unknown"

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->getDesc()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    move v2, p3

    move-wide v3, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$mstatLibraryDownloadStatus(Lcom/miui/gallery/assistant/library/LibraryManager;IJJLjava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method
