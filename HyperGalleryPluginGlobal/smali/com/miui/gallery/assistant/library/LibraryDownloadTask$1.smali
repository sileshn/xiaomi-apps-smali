.class Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/LibraryDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadProgress(JI)V
    .locals 0

    return-void
.end method

.method public onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 0

    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-static {p4}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;->a(Lcom/miui/gallery/assistant/library/LibraryDownloadTask;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-static {p1}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;->a(Lcom/miui/gallery/assistant/library/LibraryDownloadTask;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-static {p1}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;->c(Lcom/miui/gallery/assistant/library/LibraryDownloadTask;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    const-string p1, "LibraryDownloadTask"

    const-string p2, "LibraryDownloadTask download success!"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-static {p2}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;->c(Lcom/miui/gallery/assistant/library/LibraryDownloadTask;)I

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-static {p0}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;->b(Lcom/miui/gallery/assistant/library/LibraryDownloadTask;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
