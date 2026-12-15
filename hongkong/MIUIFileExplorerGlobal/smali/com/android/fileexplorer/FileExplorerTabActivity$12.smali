.class Lcom/android/fileexplorer/FileExplorerTabActivity$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/adapter/CategoryAdapter$EditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/FileExplorerTabActivity;->createOtherNavigation(Lmiuix/navigator/Navigator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$12;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishEdit(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$12;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->w(Lcom/android/fileexplorer/FileExplorerTabActivity;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$12;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->y(Lcom/android/fileexplorer/FileExplorerTabActivity;Lmiuix/navigator/adapter/CategoryAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "FileExplorerTabActivity"

    const-string v0, "onFinishEdit fileSource error"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onStartEdit(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$12;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->w(Lcom/android/fileexplorer/FileExplorerTabActivity;Z)V

    return-void
.end method
