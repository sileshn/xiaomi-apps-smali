.class Lcom/android/fileexplorer/filemanager/FileSyncManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileSyncManager;->closeAllSync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/filemanager/FileSyncManager;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileSyncManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileSyncManager$1;->this$0:Lcom/android/fileexplorer/filemanager/FileSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileSyncManager$1;->this$0:Lcom/android/fileexplorer/filemanager/FileSyncManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/filemanager/FileSyncManager;->closeAll(Z)V

    return-void
.end method
