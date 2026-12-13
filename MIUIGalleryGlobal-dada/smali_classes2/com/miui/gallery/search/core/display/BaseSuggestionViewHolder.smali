.class public Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseSuggestionViewHolder.java"


# instance fields
.field public mAlbumCoverBig:Landroid/widget/ImageView;

.field public mAlbumCoverFirst:Landroid/widget/ImageView;

.field public mAlbumCoverFourth:Landroid/widget/ImageView;

.field public mAlbumCoverSecond:Landroid/widget/ImageView;

.field public mAlbumCoverThird:Landroid/widget/ImageView;

.field public mBackupIconView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public mClickView:Landroid/view/View;

.field public mCount:Landroid/widget/TextView;

.field public mIconView:Landroid/widget/ImageView;

.field public mLineView:Landroid/view/View;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

.field public mSubTitle:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;

.field public mViewType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01e2

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mClickView:Landroid/view/View;

    const v0, 0x7f0a03ef

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mIconView:Landroid/widget/ImageView;

    const v0, 0x7f0a08db

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0867

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mSubTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0219

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mCount:Landroid/widget/TextView;

    const v0, 0x7f0a0397

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    const v0, 0x7f0a071b

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mLineView:Landroid/view/View;

    const v0, 0x7f0a00c6

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    const v0, 0x7f0a00c8

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    const v0, 0x7f0a00c9

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    const v0, 0x7f0a00c7

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    const v0, 0x7f0a00c5

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getClickView()Landroid/view/View;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mClickView:Landroid/view/View;

    return-object p0
.end method

.method public getCount()Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mCount:Landroid/widget/TextView;

    return-object p0
.end method

.method public getIconView()Landroid/widget/ImageView;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mIconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getRecyclerView()Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    return-object p0
.end method

.method public getSubTitle()Landroid/widget/TextView;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mSubTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public getSuggestionIconBigView()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->showOrHideBackupIconViewList(Z)V

    const/4 v0, 0x1

    .line 111
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->showOrHideBackupBigView(Z)V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getSuggestionIconViewList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mBackupIconView:Ljava/util/List;

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mBackupIconView:Ljava/util/List;

    .line 86
    iget-object v1, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mBackupIconView:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mBackupIconView:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mBackupIconView:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->showOrHideBackupIconViewList(Z)V

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->showOrHideBackupBigView(Z)V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mBackupIconView:Ljava/util/List;

    return-object p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public getViewType()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mViewType:Ljava/lang/String;

    return-object p0
.end method

.method public hasSuggestionIconsView()Z
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewType(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mViewType:Ljava/lang/String;

    return-void
.end method

.method public final showOrHideBackupBigView(Z)V
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverBig:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 105
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final showOrHideBackupIconViewList(Z)V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFirst:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverSecond:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverThird:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->mAlbumCoverFourth:Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    return-void
.end method
