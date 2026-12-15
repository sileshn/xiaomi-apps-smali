.class Lcom/android/fileexplorer/util/MediaScanUtil$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/MediaScanUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/util/MediaScanUtil$1;

.field final synthetic val$count:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/util/MediaScanUtil$1;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/MediaScanUtil$1$1;->this$0:Lcom/android/fileexplorer/util/MediaScanUtil$1;

    iput-object p2, p0, Lcom/android/fileexplorer/util/MediaScanUtil$1$1;->val$count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    const-string p1, "scan file completed."

    const-string p2, "MediaScanUtil"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/util/MediaScanUtil$1$1;->this$0:Lcom/android/fileexplorer/util/MediaScanUtil$1;

    iget-boolean p1, p1, Lcom/android/fileexplorer/util/MediaScanUtil$1;->val$needNotify:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/util/MediaScanUtil$1$1;->val$count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "scan file completed, notify."

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isAllMiuiLite()Z

    :cond_0
    return-void
.end method
