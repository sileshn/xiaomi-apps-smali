.class public Lcom/android/fileexplorer/fragment/category/WidgetDocCategorySubFragment;
.super Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00f2

    return v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public initItemDecoration(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->initItemDecoration(I)V

    return-void
.end method

.method public onBack()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/AbsCategoryFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/listener/choice/WidgetChoiceListener;->doPickCancel(Lmiuix/appcompat/app/Fragment;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
