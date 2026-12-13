.class public Lcom/miui/gallery/assistant/library/LibraryManager$1;
.super Landroid/os/AsyncTask;
.source "LibraryManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 155
    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$1;->doInBackground([Landroid/content/Context;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Landroid/content/Context;)Ljava/lang/Void;
    .locals 2

    const/4 v0, 0x0

    .line 158
    aget-object p1, p1, v0

    .line 159
    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$minitAllLibrarys(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    .line 160
    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v1, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$fputmInitializing(Lcom/miui/gallery/assistant/library/LibraryManager;Z)V

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$fputmInitialized(Lcom/miui/gallery/assistant/library/LibraryManager;Z)V

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$fgetmCountDownLatch(Lcom/miui/gallery/assistant/library/LibraryManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$mtryDownloadAllLibrarys(Lcom/miui/gallery/assistant/library/LibraryManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {v0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$mregisterNetObserver(Lcom/miui/gallery/assistant/library/LibraryManager;Landroid/content/Context;)V

    .line 166
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$1;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->tryLoadMapLibrary()V

    const/4 p0, 0x0

    return-object p0
.end method
