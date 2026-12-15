.class Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterPrivate()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->enterPrivateFolder(Landroid/app/Activity;)V

    return-void
.end method

.method public onLoadMore()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;->k(Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;->m(ZLcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;)V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;->m(ZLcom/android/fileexplorer/mirror/fragments/MirrorHomeVideoFragment;)V

    return-void
.end method
