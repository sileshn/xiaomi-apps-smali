.class public Lcom/android/fileexplorer/view/FileListItemWithFav;
.super Lcom/android/fileexplorer/view/FileListItem;
.source "SourceFile"


# instance fields
.field private mCheckBoxLayout:Landroid/widget/FrameLayout;

.field protected mFavoriteTagView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FileListItem;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/FileListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/view/FileListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onBind(Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/view/FileListItem;->onBind(Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;Z)V

    .line 3
    iget-object p2, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mFavoriteTagView:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 4
    iget-boolean p3, p1, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    if-eqz p3, :cond_0

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBind(Lcom/android/fileexplorer/model/FileInfo;ZZZ)V
    .locals 6

    .line 1
    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/view/FileListItemWithFav;->onBind(Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public onBindFavItem(Lcom/android/fileexplorer/model/FileInfo;ZZ)V
    .locals 6

    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-super/range {v0 .. v5}, Lcom/android/fileexplorer/view/FileListItem;->onBind(Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mFavoriteTagView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/view/FileListItem;->onFinishInflate()V

    const v0, 0x7f0a021a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mFavoriteTagView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1105d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0262

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mCheckBoxLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onShowGoItem()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/FileListItem;->onShowGoList(Z)V

    return-void
.end method

.method public setCheckBoxMargin(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mCheckBoxLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/android/fileexplorer/util/DisplayUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mCheckBoxLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
