.class public Lcom/miui/gallery/assistant/library/LibraryManager$5;
.super Ljava/lang/Object;
.source "LibraryManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;->downloadStoryAlgorithm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    .line 701
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$5;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 701
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$5;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 704
    sget-object p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$5;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->isStoryLibraryValid()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 705
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadStoryLibrary()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
