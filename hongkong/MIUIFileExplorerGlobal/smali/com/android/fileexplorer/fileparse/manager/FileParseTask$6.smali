.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->initMockConvertProgressHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

.field final synthetic val$maxConvertProgress:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    iput p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->val$maxConvertProgress:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->b(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->val$maxConvertProgress:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->b(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->j(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0x7d2

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->y(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 v1, 0xfa2

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->y(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->g(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Landroid/os/Handler;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->g(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_1
    return v2
.end method
