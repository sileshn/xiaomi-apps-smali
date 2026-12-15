.class Lcom/android/fileexplorer/fragment/SearchResultFragment$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchResultFragment;->initActionBar()V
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

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->i0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {p2}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {p2}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->P(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Landroid/widget/EditText;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p4

    invoke-static {p3, p4}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->Z(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->l0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->b0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->f0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    sget-object p3, Lcom/android/fileexplorer/fragment/SearchResultFragment$State;->SHOW_SEARCH_HINT:Lcom/android/fileexplorer/fragment/SearchResultFragment$State;

    invoke-static {p1, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->m0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/fileexplorer/fragment/SearchResultFragment$State;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const-string p3, ""

    invoke-static {p1, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->Y(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->Q(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->X(Lcom/android/fileexplorer/fragment/SearchResultFragment;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->O(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    sget-object p3, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {p1, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->p0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;)V

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->getInstance()Lcom/android/fileexplorer/adapter/search/SearchDataContainer;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->F(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/search/SearchDataContainer;->cancel(Landroid/app/Activity;)V

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->K(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->k0(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->U(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object p3

    invoke-static {p1, p2, p3, p4}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->g0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;Lcom/android/fileexplorer/adapter/search/SearchType;Z)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->f0(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->Y(Lcom/android/fileexplorer/fragment/SearchResultFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->M(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    iget-boolean p2, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p2, :cond_6

    invoke-virtual {p1, p4}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$10;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->O(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->notifyData()V

    :cond_6
    return-void
.end method
