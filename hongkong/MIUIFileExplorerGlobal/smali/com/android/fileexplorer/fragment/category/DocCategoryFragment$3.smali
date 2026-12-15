.class Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->setupActionBarTabs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

.field final synthetic val$index:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    iput p2, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$500(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$600(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$700(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$800(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result p1

    iget p2, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->val$index:I

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->this$0:Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->access$900(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;)Lcom/android/fileexplorer/view/ScrollControlViewPager;

    move-result-object p1

    iget p2, p0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment$3;->val$index:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/u;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public onTabUnselected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V
    .locals 0

    return-void
.end method
