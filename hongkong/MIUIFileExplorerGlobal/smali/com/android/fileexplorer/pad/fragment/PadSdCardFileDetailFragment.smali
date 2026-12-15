.class public Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;
.super Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;->lambda$onFileChange$0()V

    return-void
.end method

.method private synthetic lambda$onFileChange$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/FileFragment;->updateUI()V

    return-void
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;->initView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    :cond_0
    return-void
.end method

.method public onFileChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 2

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    new-instance v0, Landroidx/activity/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
