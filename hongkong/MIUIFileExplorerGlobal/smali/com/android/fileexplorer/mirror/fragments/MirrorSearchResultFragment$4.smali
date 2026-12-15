.class Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->doSearch(Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

.field final synthetic val$force:Z

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$type:Lcom/android/fileexplorer/adapter/search/SearchType;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$type:Lcom/android/fileexplorer/adapter/search/SearchType;

    iput-boolean p4, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$force:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "SearchResultFragment"

    const-string v1, "searchTask run real"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$text:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$type:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->v(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    sget-object v1, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$State;->SHOW_SEARCH_LOADING:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$State;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->t(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$State;)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$text:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->k(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$force:Z

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->l(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;)Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    move-result-object v8

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->val$type:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/search/SearchUtils;->putTypeExtra(Lcom/android/fileexplorer/adapter/search/SearchType;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment$4;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;->i(Lcom/android/fileexplorer/mirror/fragments/MirrorSearchResultFragment;)Lcom/android/fileexplorer/activity/BaseActivity;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v5, 0x1

    invoke-virtual/range {v2 .. v11}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->requestData(Ljava/lang/String;Ljava/lang/String;JZLcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;Landroid/os/Bundle;Landroid/app/Activity;Z)V

    return-void
.end method
