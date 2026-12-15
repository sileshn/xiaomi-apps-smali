.class Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;
.super Landroidx/viewpager/widget/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$300(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$400(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$2;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getNavigationMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->getSelectedNavigationIndex()I

    move-result v1

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->setSelectedNavigationItem(I)V

    :cond_1
    return-void
.end method
