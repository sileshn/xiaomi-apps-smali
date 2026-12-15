.class Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchDetailFragment;->doSearch(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

.field final synthetic val$force:Z

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchDetailFragment;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->val$text:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->val$force:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "SearchDetailFragment"

    const-string v1, "searchTask run real"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->val$text:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->val$force:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->q(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    move-result-object v8

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->v(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/search/SearchUtils;->putTypeExtra(Lcom/android/fileexplorer/adapter/search/SearchType;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->o(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v10

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$5;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-boolean v11, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    const-string v4, ""

    const-wide/16 v5, 0x1

    invoke-virtual/range {v2 .. v11}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->requestData(Ljava/lang/String;Ljava/lang/String;JZLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Landroid/app/Activity;Z)V

    return-void
.end method
