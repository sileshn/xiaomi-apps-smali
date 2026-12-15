.class Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1$1;->this$1:Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1$1;->this$1:Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;

    iget-object v0, v0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;->this$0:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1$1;->this$1:Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;

    iget-object v0, v0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity$1;->this$0:Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->g(Lcom/android/fileexplorer/FileExplorerTabBaseActivity;)V

    :cond_0
    return-void
.end method
