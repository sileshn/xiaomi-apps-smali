.class Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterPrivate()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->enterPrivateFolder(Landroid/app/Activity;)V

    return-void
.end method

.method public onLoadMore()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->onLoadMoreData()V

    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mPendingPullRefresh:Z

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->onPullRefresh()V

    return-void
.end method
