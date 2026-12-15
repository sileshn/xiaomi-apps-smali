.class Lcom/android/fileexplorer/fragment/SearchResultFragment$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/search/SearchView$OnSearchItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchResultFragment;->initSearchSuggestView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchClick(Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->W(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->a0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->H(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p4}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->n0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->K(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->h0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$7;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->M(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
