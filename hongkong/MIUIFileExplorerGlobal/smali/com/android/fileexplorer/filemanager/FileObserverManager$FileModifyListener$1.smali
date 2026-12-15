.class Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener$1;->this$0:Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "FileObserverManager"

    const-string v1, "FileModifyListener.run"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener$1;->this$0:Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;->a(Lcom/android/fileexplorer/filemanager/FileObserverManager$FileModifyListener;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MediaScanUtil;->scanFolder(Ljava/lang/String;Z)V

    return-void
.end method
