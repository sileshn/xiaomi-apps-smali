.class public Lcom/android/fileexplorer/view/FileGridItemWithFav;
.super Lcom/android/fileexplorer/view/FileGridItem;
.source "SourceFile"


# instance fields
.field private mFavoriteTagView:Landroid/view/View;

.field private rootView:Lcom/android/fileexplorer/view/FileGridItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/FileGridItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/view/FileGridItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZ)V
    .locals 6

    .line 1
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/view/FileGridItemWithFav;->onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;)V

    return-void
.end method

.method public onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/view/FileGridItem;->onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItemWithFav;->mFavoriteTagView:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    iget-boolean p2, p2, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    const/16 p3, 0x8

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    if-eq p1, p5, :cond_2

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItemWithFav;->mFavoriteTagView:Landroid/view/View;

    if-eqz p2, :cond_1

    move p3, p4

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/view/FileGridItem;->onFinishInflate()V

    const v0, 0x7f0a021a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItemWithFav;->mFavoriteTagView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1105d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0174

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/FileGridItem;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItemWithFav;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    return-void
.end method
