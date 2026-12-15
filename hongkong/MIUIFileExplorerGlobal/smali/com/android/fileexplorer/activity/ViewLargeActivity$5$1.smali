.class Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/ViewLargeActivity$5;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v1, v1, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v2, v2, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v2}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->r(Lcom/android/fileexplorer/activity/ViewLargeActivity;Lcom/android/fileexplorer/model/FileWithExt;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity$5$1;->this$1:Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    iget-object v1, v1, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;->this$0:Lcom/android/fileexplorer/activity/ViewLargeActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/MediaScanUtil;->scan(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
