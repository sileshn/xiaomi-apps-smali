.class public final Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;
.super Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
.source "SearchResultBanner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SearchResultBanner;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;-><init>(Lcom/miui/gallery/search/adapter/AdapterViewFactory;)V

    return-void
.end method

.method public static final synthetic access$getMData(Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;)Ljava/util/ArrayList;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Landroidx/recyclerview/widget/DiffUtil$Callback;"
        }
    .end annotation

    const-string/jumbo v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;Ljava/util/List;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 90
    invoke-super {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemCount()I

    move-result p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
