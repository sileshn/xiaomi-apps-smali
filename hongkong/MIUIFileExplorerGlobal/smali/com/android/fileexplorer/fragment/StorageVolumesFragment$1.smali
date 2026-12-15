.class Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/StorageVolumesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->p(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->p(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->q(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$1;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->q(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
