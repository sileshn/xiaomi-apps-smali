.class public Lcom/miui/gallery/assistant/library/LibraryManager$6;
.super Ljava/lang/Object;
.source "LibraryManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;->downloadMapAlgorithm()V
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

    .line 720
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$6;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 720
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$6;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$6;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$mdownloadMapLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    const/4 p0, 0x0

    return-object p0
.end method
