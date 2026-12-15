.class Lcom/android/fileexplorer/util/MultiThreadTaskHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/MultiThreadTaskHelper;->addTask(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/util/MultiThreadTaskHelper;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/util/MultiThreadTaskHelper;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/MultiThreadTaskHelper$1;->this$0:Lcom/android/fileexplorer/util/MultiThreadTaskHelper;

    iput-object p2, p0, Lcom/android/fileexplorer/util/MultiThreadTaskHelper$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/MultiThreadTaskHelper$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/MultiThreadTaskHelper$1;->this$0:Lcom/android/fileexplorer/util/MultiThreadTaskHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/util/MultiThreadTaskHelper;->a(Lcom/android/fileexplorer/util/MultiThreadTaskHelper;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, Lcom/android/fileexplorer/util/MultiThreadTaskHelper$1;->this$0:Lcom/android/fileexplorer/util/MultiThreadTaskHelper;

    invoke-static {v1}, Lcom/android/fileexplorer/util/MultiThreadTaskHelper;->a(Lcom/android/fileexplorer/util/MultiThreadTaskHelper;)V

    throw v0
.end method
