.class Lcom/android/fileexplorer/FileExplorerApplication$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/FileExplorerApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/FileExplorerApplication;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/FileExplorerApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerApplication$2;->this$0:Lcom/android/fileexplorer/FileExplorerApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->isDiskHasEnoughSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/statistics/Statistics;->init()V

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerApplication$2;->this$0:Lcom/android/fileexplorer/FileExplorerApplication;

    invoke-static {v0}, Lcom/android/fileexplorer/FileExplorerApplication;->b(Lcom/android/fileexplorer/FileExplorerApplication;)V

    :cond_0
    return-void
.end method
