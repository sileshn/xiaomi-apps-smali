.class Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread$1;->this$0:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread$1;->this$0:Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->a(Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/FileFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    const/4 v3, 0x0

    const-string v4, "buildSize"

    invoke-virtual {v2, v3, v1, v4}, Landroidx/recyclerview/widget/v0;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/FileFragment;->setMiuiDefaultItemAnimator()V

    :cond_1
    return-void
.end method
