.class public Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;
.super Landroid/os/AsyncTask;
.source "FolderItemsLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->reload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/ArrayList<",
        "Lcom/miui/gallery/model/DisplayFolderItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/FolderItemsLoader;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 91
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->doInBackground([Ljava/lang/Void;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->refreshCloudFolderItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->-$$Nest$fputmLoadedItems(Lcom/miui/gallery/ui/renameface/FolderItemsLoader;Ljava/util/ArrayList;)V

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->-$$Nest$fgetmLoadedItems(Lcom/miui/gallery/ui/renameface/FolderItemsLoader;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 91
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->onPostExecute(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    iput-object p1, v0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->mItems:Ljava/util/ArrayList;

    .line 101
    invoke-static {v0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->-$$Nest$fgetmCancelled(Lcom/miui/gallery/ui/renameface/FolderItemsLoader;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->-$$Nest$fgetmOutListener(Lcom/miui/gallery/ui/renameface/FolderItemsLoader;)Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$1;->this$0:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->-$$Nest$fgetmOutListener(Lcom/miui/gallery/ui/renameface/FolderItemsLoader;)Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;->onLoaderUpdatedItems()V

    :cond_0
    return-void
.end method
