.class Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->onPostExecute(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/filemanager/FileOperationManager$6;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager$6;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;->this$1:Lcom/android/fileexplorer/filemanager/FileOperationManager$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;-><init>(Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
