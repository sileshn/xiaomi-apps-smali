.class public Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;
.super Ljava/lang/Object;
.source "LibraryManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LibraryDownloadJob"
.end annotation


# instance fields
.field public final mAllowedOverMetered:Z

.field public final mDownloadSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/assistant/library/LibraryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mLibrary:Lcom/miui/gallery/assistant/library/Library;

.field public final mLibraryDownloadListener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

.field public final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V
    .locals 0

    .line 623
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 624
    iput-object p2, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    .line 625
    iput-boolean p3, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mAllowedOverMetered:Z

    .line 626
    iput-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibraryDownloadListener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    .line 627
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mDownloadSet:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 9

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/Library;->getLibraryItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 635
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/Library;->getLibraryItems()Ljava/util/List;

    move-result-object v0

    .line 636
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/library/LibraryItem;

    .line 637
    iget-object v4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryItem;->isExist(J)Z

    move-result v4

    if-nez v4, :cond_0

    .line 638
    iget-object v4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mDownloadSet:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 641
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mDownloadSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 642
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibraryDownloadListener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;->onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    goto :goto_1

    .line 643
    :cond_2
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 644
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LibraryDownloadJob LibraryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$fgetmLibraryDownloadManager(Lcom/miui/gallery/assistant/library/LibraryManager;)Lcom/miui/gallery/net/library/LibraryDownloadManager;

    move-result-object v3

    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v4

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mAllowedOverMetered:Z

    iget-object v7, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mDownloadSet:Ljava/util/Set;

    iget-object v8, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibraryDownloadListener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->download(JZLjava/util/Set;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V

    goto :goto_1

    .line 647
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibraryDownloadListener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v3

    invoke-interface {p1, v3, v4, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;->onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    goto :goto_1

    .line 650
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibraryDownloadListener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;->mLibrary:Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v3

    invoke-interface {p1, v3, v4, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;->onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    :goto_1
    return-object v2
.end method
