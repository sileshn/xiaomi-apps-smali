.class Lcom/android/fileexplorer/service/MediaStoreChangeObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/MediaStoreChangeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/MediaStoreChangeObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/MediaStoreChangeObserver$1;->this$0:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "MediaStoreChangeObserver"

    const-string v1, "run getAllFilesListAsync: "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getAllFilesListAsync(ZZ)V

    return-void
.end method
