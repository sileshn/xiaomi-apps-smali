.class Lcom/android/fileexplorer/adapter/search/SearchView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/search/SearchView;->createExpandView(Lcom/google/android/flexbox/FlexboxLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/search/SearchView;

.field final synthetic val$expandView:Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;

.field final synthetic val$layout:Lcom/google/android/flexbox/FlexboxLayout;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/search/SearchView;Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->this$0:Lcom/android/fileexplorer/adapter/search/SearchView;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->val$expandView:Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;

    iput-object p3, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->val$layout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->val$expandView:Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->val$expandView:Lcom/android/fileexplorer/adapter/search/SearchSuggestItemView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->this$0:Lcom/android/fileexplorer/adapter/search/SearchView;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/search/SearchView;->c(Lcom/android/fileexplorer/adapter/search/SearchView;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/adapter/search/SearchListTag;

    iget-object v0, p1, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->this$0:Lcom/android/fileexplorer/adapter/search/SearchView;

    iget-object v3, p1, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/adapter/search/SearchTag;

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/search/SearchView$3;->val$layout:Lcom/google/android/flexbox/FlexboxLayout;

    sget-object v5, Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;->AppTag:Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;

    invoke-static {v2, v3, v4, v5}, Lcom/android/fileexplorer/adapter/search/SearchView;->e(Lcom/android/fileexplorer/adapter/search/SearchView;Lcom/android/fileexplorer/adapter/search/SearchTag;Lcom/google/android/flexbox/FlexboxLayout;Lcom/android/fileexplorer/adapter/search/SearchTag$SearchTagType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
