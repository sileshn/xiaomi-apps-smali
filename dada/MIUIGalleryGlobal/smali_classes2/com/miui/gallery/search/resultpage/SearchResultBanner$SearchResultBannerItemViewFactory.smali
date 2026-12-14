.class public Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;
.super Lcom/miui/gallery/search/adapter/AdapterViewFactory;
.source "SearchResultBanner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchResultBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchResultBannerItemViewFactory"
.end annotation


# instance fields
.field public mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V
    .locals 0

    .line 279
    invoke-direct {p0}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;-><init>()V

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    return-void
.end method


# virtual methods
.method public createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 282
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    instance-of v0, p2, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    if-eqz v0, :cond_0

    .line 284
    check-cast p2, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->setResultClickListener(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V

    :cond_0
    return-object p1
.end method

.method public getViewIdByType(I)I
    .locals 0

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    return p0

    .line 293
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0d037f

    return p0

    :cond_1
    const p0, 0x7f0d037e

    return p0
.end method

.method public final setMItemClickListener(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    return-void
.end method
